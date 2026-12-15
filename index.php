<?php
    require_once(__DIR__."/config/config.php");
    require_once(__DIR__."/config/function.php");
    require_once(__DIR__."/class/Mobile_Detect.php");
    $title = 'HOME | '.$CMSNAV->site('tenweb');
    require_once(__DIR__."/public/client/Header.php");
    if($CMSNAV->site('baotri') == 'OFF') {
        require_once(__DIR__.'/public/baotri/baotri.php');
        exit();
    }
    require_once(__DIR__."/public/client/Nav.php");
    require_once(__DIR__."/class/Date/HumanDiff.php");
    $rateRobux = $CMSNAV->get_row(" SELECT * FROM `raterobux`");
    
    if(isset($_GET['ref']) ){
        $ref_id = check_string($_GET['ref']);
        if($CMSNAV->get_row("SELECT * FROM `users` WHERE `id` = '$ref_id' ")['ip'] != myip()){
            $CMSNAV->cong("users", "ref_click", 1, " `id` = '$ref_id' ");
            $_SESSION['ref'] = check_string($_GET['ref']);
        }
        else{
            $_SESSION['ref'] = NULL;
        } 
    }

 
if(empty($_SESSION['ref'])) 
{ 
    $_SESSION['ref'] = NULL;
}
?>

<style>
/* CSS cho máy tính */
@media screen and (min-width: 768px) {
    .swiper-desktop {
        display: block;
    }
    .swiper-mobile {
        display: none;
    }
}

/* CSS cho điện thoại di động */
@media screen and (max-width: 767px) {
    .swiper-desktop {
        display: none;
    }
    .swiper-mobile {
        display: block;
    }
}
</style>
    <!-- Script Header -->
    <style>
.snowflake {
    position: absolute;
    width: 10px;
    height: 10px;
    background: linear-gradient(#fff, #fff);
    border-radius: 50%;
    filter: drop-shadow(0 0 10px #fff);
}
    .custom-buttons-container {
        position: fixed;
        bottom: 20px;
        right: 20px;
        display: flex;
        flex-direction: column;
        align-items: flex-end;
    }
    .custom-buttons-container {
    display: flex;
    flex-direction: column;
    align-items: flex-end;
    position: fixed;
    right: 20px;
}

.custom-buttons-container a {
    margin-bottom: 10px; /* Để tạo khoảng cách giữa các nút */
}

@media only screen and (min-width: 600px) {
    /* CSS cho PC */
    .custom-buttons-container {
        bottom: 20px;
    }
}

@media only screen and (max-width: 599px) {
    /* CSS cho di động */
    .custom-buttons-container {
        bottom: 57px;
    }
}

    .custom-button {
        display: flex;
        align-items: center;
        padding: 10px;
        border-radius: 5px;
        box-shadow: 0 2px 4px rgba(0, 0, 0, 0.2);
        cursor: pointer;
        text-decoration: none;
        margin-bottom: 10px;
        color: #fff;
        font-size: 14px;
        font-weight: bold;
        text-align: center;
        transition: background-color 0.3s;
    }

    .buy-button {
        background-color: #d872da;
    }

    .support-button {
        background-color: #1B8FD2;
    }

    .custom-button img {
        width: 30px;
        height: 30px;
        margin-right: 5px;
    }
</style>    <style>
        /* Thêm đoạn CSS sau vào phần style của bạn */
        #searchButton {
            position: relative; /* Đảm bảo rằng nút tìm kiếm có vị trí tương đối */
            z-index: 1000; /* Đặt giá trị z-index cho nút tìm kiếm */
        }
        
        #navbar {
            position: fixed;
            top: 0;
            left: 0;
            right: 0;
            z-index: 1200; /* Đặt giá trị z-index cho thanh điều hướng */
            background-color: #fff; /* Màu nền của thanh điều hướng */
            border-bottom: 1px solid #ddd; /* Đường viền dưới của thanh điều hướng */
            padding: 10px;
        }
        
        #searchPopover {
            display: none;
            position: fixed;
            bottom: 60px; /* Đặt khoảng cách từ bottom sao cho nó nằm trên thanh điều hướng */
            left: 50%;
            transform: translateX(-50%);
            z-index: 1500; /* Đặt giá trị z-index cao hơn thanh điều hướng */
            width: 320px;
        }
        
        #searchPopover.visible {
            display: block;
        }




        @media only screen and (max-width: 600px) {
            /* Hiển thị thanh điều hướng trên các màn hình nhỏ hơn 600px (điện thoại di động) */
            .ws-sticky-navbar {
                position: fixed;
                bottom: 0;
                left: 0;
                right: 0;
                z-index: 999;
                background-color: white;
                border-top: 1px solid #ddd; /* Thêm đường viền trên thanh điều hướng nếu cần */
                padding: 2px 1px;
                display: flex;
                justify-content: space-between;
                align-items: center;
            }

            .ws-sticky-navbar a {
                text-decoration: none;
                color: #333; /* Màu chữ của các liên kết */
                padding: 10px;
                display: flex;
                flex-direction: column;
                align-items: center;
            }

            .ws-sticky-navbar i {
                font-size: 20px;
                margin-bottom: 5px;
            }

            .ws-sticky-navbar span {
                font-weight: bold;
                font-size: 12px;
            }
        }
        #dropdownContent {
            position: fixed;
            display: none;
            z-index: 2001;
            max-height: 100vh; /* Chiều cao tối đa là chiều cao của cửa sổ */
            overflow: hidden;
            white-space: nowrap; /* Ngăn chặn chữ xuống dòng */
        }
        .el-input--suffix .el-input__inner {
            padding-right: 30px;
        }
        .el-select .el-input__inner {
            cursor: pointer;
            padding-right: 35px;
        }
        .el-input--suffix .el-input__inner {
            padding-right: 30px;
        }
        .el-select .el-input__inner {
            cursor: pointer;
            padding-right: 35px;
        }
        .el-input__inner {
            -webkit-appearance: none;
            background-color: #fff;
            background-image: none;
            border-radius: 4px;
            border: 1px solid #dcdfe6;
            box-sizing: border-box;
            color: #606266;
            display: inline-block;
            font-size: inherit;
            height: 40px;
            line-height: 40px;
            outline: none;
            padding: 0 15px;
            transition: border-color .2s cubic-bezier(.645,.045,.355,1);
            width: 100%;
        }
        .custom-swal-container {
            z-index: 2012;
        }
        .tw-text-red-500 {
            --tw-text-opacity: 1;
            color: rgba(48,184,242,var(--tw-text-opacity));
        }
        .tw-font-bold {
            font-weight: 700;
        }
        .tw-py-2 {
            padding-top: 0.5rem;
            padding-bottom: 0.5rem;
        }
        .tw-px-2 {
            padding-left: 0.5rem;
            padding-right: 0.5rem;
        }
        .tw-bg-white {
            --tw-bg-opacity: 1;
            background-color: rgba(255,255,255,var(--tw-bg-opacity));
        }
        .tw-mb-4 {
            margin-bottom: 1rem;
        }
        .tw-relative {
            position: relative;
        }
        .tw-flex {
            display: flex;
        }
        .tw-h-10 {
            height: 2.5rem;
        }
        .tw-items-center {
            align-items: center;
        }
        .tw-justify-center {
            justify-content: center;
        }
        .tw-flex {
            display: flex;
        }
        .tw-justify-center {
            justify-content: center;
        }
        @media (min-width: 768px)
        .md\:tw-rounded {
            border-radius: 6rem;
        }
        .tw-text-xl {
            font-size: 1.25rem;
            line-height: 1.75rem;
        }
        .tw-bg-white {
            --tw-bg-opacity: 1;
            background-color: rgba(255,255,255,var(--tw-bg-opacity));
        }
        .tw-justify-center {
            justify-content: center;
        }
        .tw-items-center {
            align-items: center;
        }
        .tw-w-10 {
            width: 2.5rem;
        }
        .tw-h-10 {
            height: 2.5rem;
        }
        .tw-flex {
            display: flex;
        }
        .tw-absolute {
            position: absolute;
        }
        .tw-flex {
            display: flex;
        }
        .tw-items-center {
            align-items: center;
        }
        .tw-flex {
            display: flex;
        }
        .tw-items-center {
            align-items: center;
        }
        .tw-w-full {
            width: 100%;
        }
        .tw-flex {
            display: flex;
        }.tw-w-full {
            width: 100%;
        }
    </style>
    
    <style type="text/css">


        .fade {
        display: none;
        }
    
        .fade.show {
            display: flex !important;
        }
    
        .open {
            display: block !important;
        }
    </style>
  
    
   
    </script>
 <div class="ws-bg-yellow-300" data-v-596f3477>
        <div class="ws-py-2 ws-px-3 ws-mx-auto ws-flex ws-max-w-7xl ws-text-sm" data-v-596f3477>
            <div data-v-596f3477>
                <p><span style="color:rgb(13,13,13);">🔥 </span><span style="color:hsl(0,75%,60%);"><strong>Siêu Sự Kiện
                            Tháng <?=date('m');?></strong></span><span style="color:rgb(13,13,13);"><strong> : Chào Hè,
                            Đón
                            Sale - Tài
                            Khoản
                        </strong></span><span style="color:hsl(0,75%,60%);"><strong>Ngon</strong></span><span
                        style="color:rgb(13,13,13);"><strong>, Giảm Giá </strong></span><span
                        style="color:hsl(0,75%,60%);"><strong>Shock</strong></span></p>
            </div>
        </div>
    </div>
<div class="" style="min-height:70vh;"><!--[--><!--[-->
                   <!--End Login Trước Khi Vô Xem Các Danh Mục-->


<div data-v-ce09c1fd="">
    <div class="ws-home ws-px-2 ws-mx-auto ws-max-w-7xl ws-my-4" data-v-ce09c1fd="">
        <div class="ws-col-span-12 md:ws-col-span-12" data-v-ce09c1fd="">
            <div class="ws-grid ws-grid-cols-12 ws-gap-5" data-v-ce09c1fd="">
                <div class="ws-col-span-12 md:ws-col-span-6" data-v-ce09c1fd="">
                    <!--[-->
                     
                    <div data-v-ce09c1fd="" class="swiper swiper-initialized swiper-horizontal ws-rounded-lg swiper-desktop swiper-backface-hidden">
                        <div class="swiper-wrapper" style="transition-duration: 0ms; transform: translate3d(0px, 0px, 0px); transition-delay: 0ms;">
                            <div data-v-ce09c1fd="" class="swiper-slide swiper-slide-active" style="width: 622px;"><a data-v-ce09c1fd="" href="" target="_blank">
                                    <div data-v-ce09c1fd="" class="ws-overflow-hidden ws-select-none !ws-h-[11rem] lg:!ws-h-[19.3rem] !ws-rounded-lg ws-bg-zinc-50" style="">
                                        <img src="<?=base_url('assets/storage/images/gif_loading4D9.png');?>" data-src="<?=$CMSNAV->site('banner1');?>" class="lazy ws-select-none ws-rounded-lg ws-w-full !ws-h-[11rem] lg:!ws-h-[19.3rem] !ws-rounded-lg lazyload isLoaded" loading="lazy" title="NAV">
                            <!----></div>
                                </a><!----></div>
                        </div><!----><!---->
                        <div class="swiper-pagination swiper-pagination-clickable swiper-pagination-bullets swiper-pagination-horizontal swiper-pagination-lock"><span class="swiper-pagination-bullet swiper-pagination-bullet-active"></span></div>
                    </div>
                                        <!--]-->
                </div>
                <div class="ws-hidden lg:ws-block ws-col-span-12 md:ws-col-span-3" data-v-ce09c1fd="">
                    <div class="ws-grid ws-grid-cols-12 ws-gap-5" data-v-ce09c1fd=""><!--[-->
                         
                        <div class="ws-col-span-12" data-v-ce09c1fd="">
                            <a href="" target="_blank" data-v-ce09c1fd="">
                                <div class="ws-overflow-hidden ws-select-none !ws-h-[9.05rem] ws-w-full ws-rounded-lg ws-bg-zinc-50 ws-h-[9.05rem] ws-w-full ws-rounded-lg" style="aspect-ratio:16 / 9;" data-v-ce09c1fd="">
                                    <img src="<?=base_url('assets/storage/images/gif_loading4D9.png');?>" data-src="<?=$CMSNAV->site('banner2');?>" class="lazy ws-select-none ws-rounded-lg ws-w-full !ws-h-[9.05rem] ws-w-full ws-rounded-lg lazyload isLoaded" loading="lazy" title="NAV">
                        <!----></div>
                            </a><!---->
                        </div>
                         
                        <div class="ws-col-span-12" data-v-ce09c1fd="">
                            <a href="" target="_blank" data-v-ce09c1fd="">
                                <div class="ws-overflow-hidden ws-select-none !ws-h-[9.05rem] ws-w-full ws-rounded-lg ws-bg-zinc-50 ws-h-[9.05rem] ws-w-full ws-rounded-lg" style="aspect-ratio:16 / 9;" data-v-ce09c1fd="">
                                    <img src="<?=base_url('assets/storage/images/gif_loading4D9.png');?>" data-src="<?=$CMSNAV->site('banner3');?>" class="lazy ws-select-none ws-rounded-lg ws-w-full !ws-h-[9.05rem] ws-w-full ws-rounded-lg lazyload isLoaded" loading="lazy" title="NAV">
                        <!----></div>
                            </a><!---->
                        </div>
                                                <!--]-->
                    </div>
                </div>
            <div class="ws-col-span-12 md:ws-col-span-6 swiper-mobile" data-v-ce09c1fd="">
                <div data-v-ce09c1fd="" class="swiper swiper-initialized swiper-horizontal ws-rounded-lg" data-autoplay="true" data-delay="2000">
                    <div class="swiper-wrapper" style="transition-duration: 0ms; transform: translate3d(-396px, 0px, 0px); transition-delay: 0ms;">
                                                <div data-v-ce09c1fd="" class="swiper-slide swiper-slide-prev" style="width: 396px;">
                            <a data-v-ce09c1fd="" target="_blank">
                                <div data-v-ce09c1fd="" class="ws-overflow-hidden ws-select-none !ws-h-[11rem] lg:!ws-h-[19.3rem] !ws-rounded-lg ws-bg-zinc-50" style="">
                                    <img src="<?=base_url('assets/storage/images/gif_loading4D9.png');?>" data-src="<?=$CMSNAV->site('banner1');?>" class="lazy ws-select-none ws-rounded-lg ws-w-full !ws-h-[11rem] lg:!ws-h-[19.3rem] !ws-rounded-lg lazyload isLoaded" loading="lazy" title="NAV">
                                </div>
                            </a>
                        </div>
                                                <div data-v-ce09c1fd="" class="swiper-slide swiper-slide-prev" style="width: 396px;">
                            <a data-v-ce09c1fd="" target="_blank">
                                <div data-v-ce09c1fd="" class="ws-overflow-hidden ws-select-none !ws-h-[11rem] lg:!ws-h-[19.3rem] !ws-rounded-lg ws-bg-zinc-50" style="">
                                    <img src="<?=base_url('assets/storage/images/gif_loading4D9.png');?>" data-src="<?=$CMSNAV->site('banner2');?>" class="lazy ws-select-none ws-rounded-lg ws-w-full !ws-h-[11rem] lg:!ws-h-[19.3rem] !ws-rounded-lg lazyload isLoaded" loading="lazy" title="NAV">
                                </div>
                            </a>
                        </div>
                                                <div data-v-ce09c1fd="" class="swiper-slide swiper-slide-prev" style="width: 396px;">
                            <a data-v-ce09c1fd="" target="_blank">
                                <div data-v-ce09c1fd="" class="ws-overflow-hidden ws-select-none !ws-h-[11rem] lg:!ws-h-[19.3rem] !ws-rounded-lg ws-bg-zinc-50" style="">
                                    <img src="<?=base_url('assets/storage/images/gif_loading4D9.png');?>" data-src="<?=$CMSNAV->site('banner3');?>" class="lazy ws-select-none ws-rounded-lg ws-w-full !ws-h-[11rem] lg:!ws-h-[19.3rem] !ws-rounded-lg lazyload isLoaded" loading="lazy" title="NAV">
                                </div>
                            </a>
                        </div>
                                            </div>
                    <div class="swiper-pagination swiper-pagination-clickable swiper-pagination-bullets swiper-pagination-horizontal">
                    </div>
                </div>
            </div> 
        <script>
            function Tab(id){
                var i, tabcontent, tablinks;
                tabcontent = document.getElementsByClassName("tabcontent");
                for (i = 0; i < tabcontent.length; i++) {
                        tabcontent[i].style.display = "none";
                }
                tablinks = document.getElementsByClassName("tablinks");
                for (i = 0; i < tablinks.length; i++) {
                    tablinks[i].className = tablinks[i].className.replace(" active", "");
                }
                document.getElementById(id).style.display = "block";
                event.currentTarget.className += " active";
            }
        </script>
    <script src="https://cdnjs.cloudflare.com/ajax/libs/slick-carousel/1.8.1/slick.min.js"></script>
                   <div class="ws-col-span-12 md:ws-col-span-3 ws-rounded-lg ws-bg-white">
                        <div class="ws-min-h-[19.3rem]">
                            <div class="ws-rounded-t-lg ws-bg-white"><label class="ws-py-2 ws-flex ws-text-lg ws-items-center ws-px-3 ws-block ws-text-center ws-font-bold">
                    <img src="https://i.imgur.com/M2DmZOz.png" alt="top" class="ws-w-6 ws-mr-2"> TOP NẠP T.<?=date('m');?></label></div>
                    <div class="ws-mb-1 ws-px-2">
                       
                            <div class="ws-border ws-rounded-lg ws-border-zinc-200 ws-grid ws-grid-cols-12 ws-gap-0 ws-py-1 ws-px-1 ws-text-zinc-800 ws-text-base md:ws-text-xs ws-font-medium">
                                                        <div class="ws-col-span-4 ws-text-center"><span class="ws-cursor-pointer ws-inline-block ws-px-0 md:ws-py-2.5 ws-py-2 ws-w-full ws-rounded-lg tablinks ws-bg-red-500 ws-text-white" onclick ="Tab('top-tuan')">Nạp thẻ</span></div>
                                                                                    <div class="ws-col-span-4 ws-text-center"><span class="ws-cursor-pointer ws-inline-block ws-px-0 md:ws-py-2.5 ws-py-2 ws-w-full ws-rounded-lg tablinks" onclick ="Tab('top')">Tháng này</span></div>
                            <div class="ws-col-span-4 ws-text-center"><span class="ws-cursor-pointer ws-inline-block ws-px-0 md:ws-py-2.5 ws-py-2 ws-w-full ws-rounded-lg tablinks" onclick="Tab('gift')">Phần thưởng</span></div>
                        </div>
                    </div> 
                    <div id="thongbaonapthe" style="padding-bottom: 13px;"></div>
                    <div class="ws-px-3 ws-py-1 tabcontent" id="top-tuan">
                        <div class="el-form-item is-required asterisk-left"><!--v-if-->
                        
                            <div class="el-form-item__content">
                                <div class="el-select el-select--large" style="width: 100%;">
                                    <div class="select-trigger el-tooltip__trigger el-tooltip__trigger"><!--v-if--><!--v-if-->
                                        <div class="el-input el-input--large el-input--suffix"><!-- input --><!-- prepend slot --><!--v-if-->
                                            <select class="el-input__inner" role="combobox" aria-activedescendant="" aria-controls="el-id-1024-14" aria-expanded="false" aria-autocomplete="none" aria-haspopup="listbox" type="text" readonly="" autocomplete="off" tabindex="0" style="height: 38px;" placeholder="Chọn loại thẻ" id="loaithe"><!-- suffix slot -->
                                                 <option value="VIETTEL">Viettel</option>
                                                 <option value="VINAPHONE">Vinaphone</option>
                                                 <option value="MOBIFONE">Mobifone</option>
                                            </select>
                                            </div><!-- append slot --><!--v-if-->
                                    </div>
                                </div>
                            </div>
                        </div>
                        <div class="el-form-item is-required asterisk-left"><!--v-if-->
                            <div class="el-form-item__content">
                                <div class="el-select el-select--large" style="width: 100%;">
                                    <div class="select-trigger el-tooltip__trigger el-tooltip__trigger"><!--v-if--><!--v-if-->
                                        <div class="el-input el-input--large el-input--suffix"><!-- input --><!-- prepend slot --><!--v-if-->
                                            <select class="el-input__inner" role="combobox" aria-activedescendant="" aria-controls="el-id-1024-14" aria-expanded="false" aria-autocomplete="none" aria-haspopup="listbox" type="text" readonly="" autocomplete="off" tabindex="0" style="height: 38px;" placeholder="Chọn mệnh giá thẻ" onchange="totalPrice()" id="menhgia"><!-- suffix slot -->
                                                <option value="">-- Chọn đúng mệnh giá. Sai mất thẻ --</option>
                                                <option value="10000">
                                                    Thẻ 10,000đ
                                                </option>
                                                <option value="20000">
                                                    Thẻ 20,000đ
                                                </option>
                                                <option value="30000">
                                                    Thẻ 30,000đ
                                                </option>
                                                <option value="50000">
                                                    Thẻ 50,000đ
                                                </option>
                                                <option value="100000">
                                                    Thẻ 100,000đ
                                                </option>
                                                <option value="200000">
                                                    Thẻ 200,000đ
                                                </option>
                                                <option value="300000">
                                                    Thẻ 300,000đ
                                                </option>
                                                <option value="500000">
                                                    Thẻ 500,000đ
                                                </option>
                                                <option value="1000000">
                                                    Thẻ 1,000,000đ
                                                </option>
                                            </select>
                                            </div><!-- append slot --><!--v-if-->
                                    </div>
                                </div>
                            </div>
                        </div>
                        <div class="el-form-item is-required asterisk-left"><!--v-if-->
                            <div class="el-form-item__content">
                                <div class="el-input el-input--large"><!-- input --><!-- prepend slot --><!--v-if-->
                                    <!-- prefix slot --><!--v-if--><input class="el-input__inner" type="text" autocomplete="off" tabindex="0" placeholder="Nhập mã thẻ" id="pin" value=""><!-- suffix slot --><!--v-if--><!-- append slot --><!--v-if-->
                                </div>
                            </div>
                        </div>
                        <div class="el-form-item is-required asterisk-left"><!--v-if-->
                            <div class="el-form-item__content">
                                <div class="el-input el-input--large"><!-- input --><!-- prepend slot --><!--v-if-->
                                    <!-- prefix slot --><!--v-if--><input class="el-input__inner" type="text" autocomplete="off" tabindex="0" placeholder="Nhập số serial" id="seri" value=""><!-- suffix slot --><!--v-if--><!-- append slot --><!--v-if-->
                                </div>
                            </div>
                        </div>
                        
                        <button type="button" class="el-button el-button--primary el-button--large ws-w-full ws-font-extrabold" id="NapThe"><!--v-if--><span class="">NẠP THẺ NGAY</span></button>                           
                        
                        
                        <!---->
                    </div><!---->
                    <div class="ws-px-3 ws-py-1 tabcontent" id="top" style="display: none;">
                                                  <?php $i=1; foreach($CMSNAV->get_list("SELECT * FROM `users` ORDER BY `total_money` DESC LIMIT 5 ") as $top) { ?>
                          
                                               <div data-v-d28c7cce="" class="tw-flex tw-items-center tw-justify-between tw-px-2 tw-py-0" style="height: 2.2rem;">
					<div data-v-d28c7cce="" class="tw-flex tw-items-center">
					  <div data-v-d28c7cce="" class="v-star">
						<?php if($i == 1){?>
                   <img src="<?=base_url('assets/images/upload/top/1.svg');?>" alt="img" class="ws-h-6">
                    <?php } elseif($i == 2) {?>
                    <img src="<?=base_url('assets/images/upload/top/2.svg');?>" alt="img" class="ws-h-6">
                    <?php } elseif($i == 3) {?>
                     <img src="<?=base_url('assets/images/upload/top/3.svg');?>" alt="img" class="ws-h-6">
                    <?php } elseif($i == 4) {?>
                    <img src="<?=base_url('assets/images/upload/top/4.svg');?>" alt="img" class="ws-h-6">
                    <?php } else {?>
                    <img src="<?=base_url('assets/images/upload/top/5.svg');?>" alt="img" class="ws-h-6">
                    <?php } ?>
						<span data-v-d28c7cce="" class="tw-absolute tw-text-sm tw-font-bold tw-text-white" style="top: 5px; left: 10.5px;"> <?=$i++;?> </span>
					  </div>
					  <span class="ws-ml-2 ws-text-sm ws-font-semibold"><?=substr($top['username'], 0, -3) . '***';?></span>
                                </div>
				 <div class="ws-col-span-6 ws-flex ws-justify-end"><span class="ws-block ws-flex ws-items-center ws-justify-center ws-w-32 ws-text-sm md:ws-w-full ws-font-semibold ws-text-center ws-bg-red-500 ws-text-white ws-rounded"> <?=format_cash($top['total_money']);?><small class="ws-relative ws-top-[-2px] ws-font-medium ws-ml-1">đ</small>
						</span>
					  </span>
					</div>
				  </div>
				  <?php }?>			
                                                
                        
                                                <!---->
                    </div><!---->
                    <div class="ws-px-3 ws-py-1 ws-text-sm ws-overflow-auto ws-max-h-[12.6rem] tabcontent" id="gift" style="display: none;">
                        <div>
                            <p><span style="color:hsl(0, 75%, 60%)"><strong>ĐUA TOP NẠP THẺ H&Agrave;NG TUẦN-TRẢ THƯỞNG H&Agrave;NG TUẦN</strong></span></p>

<p><?=$CMSNAV->site('motatopnap');?></p>
                        </div><!---->
                    </div>
                </div><!--]-->
            </div>
        </div>
        
<br>

<div class="tw-mb-4 tw-text-red-500 tw-font-bold tw-px-2 tw-bg-white tw-rounded tw-py-2 tw-relative">
	<span class="tw-absolute tw-flex tw-items-center tw-justify-center tw-text-xl tw-h-10 tw-w-10 tw-bg-white tw-rounded" style="top: 0px; left: 0px; z-index: 5;">
	  <i class="bx bxs-bell-ring"></i>
	</span>
	<div class="tw-flex tw-w-full tw-items-center tw-notification-home">
	  <style>
.text-success {
    color: black;
    margin: 0 0.5em 0 0;
    padding: 0.4em 0.833em;
    min-width: 3em;
    text-align: center;
    background-color: #FBC02D!important;
    border-color: #FBC02D!important;
    border-radius: 0.2857rem;
    white-space: nowrap;
}
</style>

<div class="tw-marquee tw-w-full">
	<marquee scrollamount="10" style="margin-left:30px">
	  <div style="margin-top: 0px; margin-bottom: -12px">
							<p style="text-align: center;"><img src="/assets/images/run.gif" alt="mua ban acc lmht" height="24" width="24"></p>
					
		
                <!--Accounts-->
                <?php if($CMSNAV->site('accounts') == 'ON') { ?>
                <?php foreach($CMSNAV->get_list("SELECT * FROM accounts WHERE username IS NOT NULL ORDER BY updatedate DESC LIMIT 20") as $row){ ?>
				<p style="text-align: center;">
					<span style="color: #dc2626;">
						<a href="javascript:;" style="margin-left:20px" target="_blank"><span class="text-success"><?echo $row['username'];?></span></a> 
						 
							đã mua thành công accounts mang mã số #<?=$row['id'];?> chỉ với giá <?=format_cash($row['money']);?>đ cách đây <strong><?=time_elapsed_string($row['updatedate']);?> |</strong>
												<sup style="top:-1.5em" class="text-muted">
							<img src="/assets/images/robux_icon.png" width="15px" height="15px">
						</sup>
					</span>
				</p>
				<?php }?>
				<?php }?>
				<!--Accounts-->
				<!---------------------------------->
                <!--CÀY THUÊ-->
                <?php if($CMSNAV->site('robux') == 'ON') { ?>  
                <?php foreach($CMSNAV->get_list(" SELECT * FROM `orders_caythue`  ORDER BY id DESC LIMIT 3 ") as $row){?>
				<p style="text-align: center;">
					<span style="color: #dc2626;">
						<a href="javascript:;" style="margin-left:20px" target="_blank"><span class="text-success"><?echo $row['username'];?></span></a> 
						 
							đặt thành công gói <?=$row['dichvu'];?> chỉ với giá <?=format_cash($row['money']);?>
												<sup style="top:-1.5em" class="text-muted">
							<img src="/assets/images/robux_icon.png" width="15px" height="15px">
						</sup>
					</span>
				</p>
				<?php }?>
				<?php }?>
                <!--CÀY THUÊ-->
                
                <!---------------------------------->
                
                <!--ROBUX-->
                <?php if($CMSNAV->site('robux') == 'ON') { ?>  
                <?php foreach($CMSNAV->get_list(" SELECT * FROM `orders_robux`  ORDER BY id DESC LIMIT 3 ") as $row){?>
				<p style="text-align: center;">
					<span style="color: #dc2626;">
						<a href="javascript:;" style="margin-left:20px" target="_blank"><span class="text-success"><?echo $row['username'];?></span></a> 
						 
							đặt thành công gói <?=$row['dichvu'];?> chỉ với giá <?=format_cash($row['money']);?>
												<sup style="top:-1.5em" class="text-muted">
							<img src="/assets/images/robux_icon.png" width="15px" height="15px">
						</sup>
					</span>
				</p>
				<?php }?>
				<?php }?>
                <!--ROBUX-->
                
                <!---------------------------------->
                
                <!--GAMEPASS-->
                <?php if($CMSNAV->site('gamepass') == 'ON') { ?>  
                <?php foreach($CMSNAV->get_list(" SELECT * FROM `orders_gamepass`  ORDER BY id DESC LIMIT 3 ") as $row){?>
				<p style="text-align: center;">
					<span style="color: #dc2626;">
						<a href="javascript:;" style="margin-left:20px" target="_blank"><span class="text-success"><?echo $row['username'];?></span></a> 
						 
							đặt thành công gói <?=$row['dichvu'];?> chỉ với giá <?=format_cash($row['money']);?>
												<sup style="top:-1.5em" class="text-muted">
							<img src="/assets/images/robux_icon.png" width="15px" height="15px">
						</sup>
					</span>
				</p>
				<?php }?>
				<?php }?>
                <!--GAMEPASS-->

				
								  </div>
	</marquee>
</div>	</div>
  </div>
    
 
	<style type="text/css">
.tw-bg-white h3 {
    color: #009688;
}
.text-success {
    color: black;
    margin: 0 0.5em 0 0;
    padding: 0.4em 0.833em;
    min-width: 3em;
    text-align: center;
    background-color: #FBC02D!important;
    border-color: #FBC02D!important;
    border-radius: 0.2857rem;
    white-space: nowrap;
}
body{padding:0;position:relative}*{box-sizing:border-box;-webkit-box-sizing:border-box;-moz-box-sizing:border-box}.tw-max-w-7xl{max-width:72rem}.ws-max-w-7xl{max-width:80rem;margin:auto}.uudai-time{padding-left:.5rem;padding-right:.5rem;padding-bottom:.01rem}.uudai-time-bg{padding:20px 20px 20px 20px;background:url(https://png.pngtree.com/thumb_back/fh260/background/20230222/pngtree-red-sale-luxury-gradient-geometric-light-line-modern-image_1686990.jpg) no-repeat;background-size:cover;width:100%}.uudai-time .uudai--title{display:inline-flex;align-items:center}.uudai-time img{width:32px;transform:translateY(0)}.uudai-time h3{font-size:1.5rem;line-height:2rem;font-weight:900;font-style:italic;color:#fff}.uudai--detail ul{padding:0}.uudai--detail ul li{display:inline-block;width:24%;text-align:center;padding-bottom:.25rem;padding-top:.25rem;padding-left:1.25rem;padding-right:1.25rem;border-radius:.25rem;margin-top:.75em;cursor:pointer}.uudai--detail ul li.active{background-color:#fff}.uudai--detail ul li.active p{color:#dc2626}.uudai--detail ul li.active sub{color:#000}.uudai--detail ul li.dadienra p{text-decoration:line-through}.uudai--detail ul li p{margin:0;color:#fff;font-size:1.5rem;line-height:2rem;font-weight:700}.uudai--detail ul li sub{color:#fff;font-size:.75rem;line-height:1rem;font-weight:500}.uudai-info{background-color:#fff}.uudai-info .content-tab{padding-bottom:20px}.uudai-info ul li{background:url(https://i.imgur.com/CCh426m.png) no-repeat center center;background-size:cover;display:inline-block;width:19.5%;text-align:center;padding:.25rem;border-radius:.25rem;margin-top:.75em;transform:scale(.97)}.uudai-info ul{padding:0}.uudai-info ul li .uudai--text{min-height:80px;text-align:left;padding:.05rem .25rem}.uudai-info ul li .uudai--text div{width:100%;overflow:hidden;text-overflow:ellipsis;-webkit-line-clamp:3;display:-webkit-box;-webkit-box-orient:vertical;font-size:14px}.uudai-info ul li .uudai--text p{width:100%;overflow:hidden;text-overflow:ellipsis;color:#ef4444;font-weight:700}.uudai-info ul li .uudai--img{height:8.4rem;overflow:hidden;margin:auto}.uudai-info ul li .uudai--img img{width:100%}.uudai-info ul li .uudai--button{font-weight:800;padding-top:.375rem;padding-bottom:.375rem}.uudai-info ul li .uudai--button a{text-transform:uppercase;color:#fff;font-size:.875rem}.uudai-info ul li{position:relative}.uudai-info ul li div.active::after{content:"Săp Diễn Ra";position:absolute;top:50%;left:50%;transform:translate(-50%,-50%) rotate(45deg);z-index:8;border:3px dashed #ef4444;width:70%;color:#ef4444;;font-weight:700;padding:.25em}.uudai-info ul li div.active::before{content:"";position:absolute;top:50%;left:50%;transform:translate(-50%,-50%);z-index:7;background-color:#fff;width:100%;height:100%;opacity:.8}.uudai .content-tab .tab{display:none}.uudai .tab.active{display:block;height:max-content}.bg-white{background:#fff}.uudai-info ul li .uudai-gia{display:inline-flex!important;align-items:center;justify-content:space-between;width:100%;align-items:center;margin:6px 0}.uudai-info ul li .uudai-gia .sale{color:#ef4444;font-weight:600;font-size:16px}.uudai-info ul li .uudai-gia .gia{text-decoration:line-through;font-size:13px}.uudai-info ul li .uudai-gia>div{width:auto!important}
</style>
<script type="text/javascript">
(function ($){"use strict";$(document).ready(function (){var slickInstance;$('.uudai .menu-tab li').click(function(){$('.menu-tab li').removeClass('active');$(this).addClass('active');var $inDex=$(this).index()+1;$('.uudai .content-tab .tab').removeClass('active');$('.uudai .content-tab .tab:nth-child('+$inDex+')').addClass('active');if (slickInstance){slickInstance.slick('unslick')}$('.uudai .content-tab .tab:nth-child('+$inDex+') .slide-uudai').slick({infinite:true,slidesToShow:5,slidesToScroll:1,dots:false,arrows:false,autoplay:true,autoplaySpeed:1000,lazyLoad:'onDemand',responsive:[{breakpoint:768,settings:{slidesToShow:3,slidesToScroll:1,}},{breakpoint:576,settings:{slidesToShow:2,slidesToScroll:1,}}]});slickInstance=$('.uudai .content-tab .tab:nth-child('+$inDex+') .slide-uudai')});$('.uudai .content-tab .tab.active .slide-uudai').slick({infinite:true,slidesToShow:5,slidesToScroll:1,dots:false,arrows:false,lazyLoad:'onDemand',autoplay:true,autoplaySpeed:1000,responsive:[{breakpoint:768,settings:{slidesToShow:3,slidesToScroll:1,}},{breakpoint:576,settings:{slidesToShow:2,slidesToScroll:1,}}]});slickInstance=$('.uudai .content-tab .tab.active .slide-uudai')})})(jQuery);
</script>
<style>
.tw-text-red-500 {
    --tw-text-opacity: 1;
    color: rgba(239, 68, 68, var(--tw-text-opacity));
}
@media (min-width: 1024px) {
    .lg\:ws-text-base {
        font-size: 1rem;
        line-height: 1.5rem;
    }
}
.ws-font-semibold {
    font-weight: 600;
}
.ws-text-sm {
    font-size: 0.875rem;
    line-height: 1.25rem;
}
.ws-mt-2 {
    margin-top: 0.5rem;
}


</style>
<div class="ws-home tw-mb-4 tw-text-red-500 tw-font-bold tw-px-2 tw-bg-white tw-rounded tw-py-2 tw-relative ws-px-2 ws-mx-auto ws-max-w-7xl ws-my-4">
            	<div class="ws-grid ws-grid-cols-12 ws-gap-4">



                
                                  	<?php foreach($CMSNAV->get_list("SELECT * FROM `boxtype` ") as $row) { ?>
    <div class="ws-py-2 ws-col-span-4 md:ws-col-span-3 lg:ws-col-span-2 hover:ws-bg-white hover:ws-text-red-500 ws-transition ws-duration-200 ws-rounded-lg">
        <a href="<?= $row['link']; ?>" class="ws-flex ws-items-center ws-flex-col ws-justify-center ws-text-center">
            <img 
                style="border-radius:15px;margin: 0 auto;width: 62px;" 
                class="ws-inline-block ws-h-16 lg:ws-h-18 lazyLoad"
                alt="<?= htmlspecialchars($row['description']); ?>"
                src="<?= $row['image_url']; ?>" 
                data-src="<?= $row['image_url']; ?>">
            
            <span class="ws-mt-2 ws-font-semibold ws-text-sm lg:ws-text-base">
                <?= htmlspecialchars($row['description']); ?>
            </span>
        </a>
    </div>
<?php } ?>

            		</div>


            		</div>
            		                 </div>
            </div>






     <div class="tw-rounded">
    <div class="ws-max-w-7xl uudai">
        <div>	
        <div class="uudai-time uudai-time-bg">
            <div class="uudai--title">
                <img src="https://i.imgur.com/eLV5Hj1.png">
                    <h3>ĐẠI TIỆC SALE THÁNG <?=date('m');?></h3>
				</div>
			 <div class="ws-grid ws-grid-cols-12 ws-gap-0" data-v-596f3477>
                <!--[-->
                	<?php foreach($CMSNAV->get_list("SELECT * FROM `giosale` WHERE `status` = 'ON'") as $row) { ?>
                 <div class="ws-col-span-4 lg:ws-col-span-3 ws-py-2 ws-px-2 ws-text-center" data-v-5216f3477>
                    <div class="<?php if($gio==$row['gio']){echo 'ws-bg-white';}?>  ws-rounded ws-px-5 ws-py-1 ws-cursor-pointer"
                        data-v-5216f3477><label
                            class="<?php if($gio>$row['gio']){echo 'ws-line-through ';}elseif($gio<$row['gio']){echo 'ws-text-white';}?>ws-text-red-600<?php if($gio!=$row['gio']){echo ' ws-text-white';}?> ws-text-lg lg:ws-text-2xl ws-font-bold ws-block"
                            data-v-5216f3477><?=$row['gio'];?>:00 </label>
                        <p class="<?php if($gio>$row['gio']){ echo 'ws-text-white';}elseif($gio<$row['gio']){echo 'ws-text-white';}elseif($gio==$row['gio']){echo 'ws-text-zinc-800';}else{echo 'ws-text-white';}?> ws-text-xs ws-font-medium"
                            data-v-5216f3477>
                            <?php if($gio>$row['gio']){ echo 'Đã diễn ra';}elseif($gio<$row['gio']){echo 'Sắp diễn ra';}elseif($gio=$row['gio']){echo 'Đang diễn ra';}else{echo 'Lỗi hệ thống';}?>
                        </p>
                    </div>
                </div>
        
		<?php }?>
			
			</div>
			</div>
			<div class="uudai-info">
				<div class="content-tab">
                    <div class="tab active">
                        <ul class="slide-uudai">
                            	<?php foreach($CMSNAV->get_list("SELECT * FROM `giosale` WHERE `status` = 'ON'") as $row) { ?>
                            
                             <?php foreach($CMSNAV->get_list("SELECT * FROM `accounts` WHERE `sale` = 'SHOW' AND `username` IS NULL ") as $group) { ?>
                             <?php if($gio==$row['gio']){?>
                                                <li> 
                        <a href="<?=BASE_URL('Orders/'.$group['id']);?>">
                        <div>
                        <div class="bg-white">
                            <div class="uudai--img"><img src="<?=$group['img'];?>"></div>
                            <div class="ws-py-1 ws-px-2 ws-text-red-500 ws-text-base">
                                <div class="ws-flex ws-justify-between ws-items-center">
                                    <div class="ws-col-span-12">
                                        <span class="ws-text-sm ws-flex ws-items-center ws-block">
                                        <span class="ws-line-through ws-text-zinc-500"><?=format_cash($group['money']*$CMSNAV->site('nhangiatien'));?></span><small class="ws-text-zinc-500">đ</small>
                                        <small class="ws-ml-2 ws-rounded-r ws-font-semibold ws-inline-flex ws-items-center ws-pr-2 ws-text-[12px]" style="background-color: rgb(255, 233, 122); color: rgb(236, 56, 20);">
                                        <i class="bx bxs-zap"></i><span class="ws-ml-1">Flash Sale</span>
                                        </small>
                                        </span>
                                        <span class="ws-text-sm ws-flex ws-items-center ws-block">
                                        <span class="ws-font-semibold ws-inline-flex ws-items-start"><span class="ws-text-lg"><?=format_cash($group['money']);?></span><small class="ws-ml-[0.5px]">đ</small></span>
                                        </span>
                                    </div>
                                </div>
                            </div>
                            <div class="uudai--text ws-text-xs ws-text-zinc-800 ws-border-t ws-border-dashed ws-py-1 ws-px-2"><br>
                                                                <div><i class="ws-relative ws-top-[1px] bx bx-caret-right"></i><b>Mô Tả:</b> <?=$group['chitiet'];?></div>
                                                            </div>
                        </div>
                        <div class="uudai--button"><a href="<?=BASE_URL('Orders/'.$group['id']);?>">XEM NGAY</a></div>
                        </div></a>
                        </li>
                        
                         
                        
 
  <?php }?>  
                                    <?php }?>    
            <?php }?> 
           
                                                </ul>
                    </div>
                    
                </div>
            </div>
        </div>
    </div>
</div>
     
   <div class="tw-rounded">
  
	<?php if($CMSNAV->site('minigame') == 'ON') { ?> 
	<!-- MINI GAME -->
<div class="ws-home-id1000 ws-my-2 ws-py-4 ws-col-span-3 ">
    <div class="ws-home-child ws-px-2 ws-mx-auto ws-max-w-7xl">
        <div class="ws-my-4 ws-px-1 md:ws-px-2 lg:ws-px-0">
            <div class="ws-mb-4">
                <div class="ws-flex ws-items-start ws-justify-between">
                    <label class="ws-label-title ws-text-base md:ws-text-lg ws-font-bold">DANH MỤC MINIGAME</label>
                    <a href="#"><button ariadisabled="false" type="button" class="el-button el-button--primary el-button--small"><span>Khám Phá</span></button></a> 
                </div>
            </div>
	 <div class="ws-grid ws-grid-cols-12 md:ws-grid-cols-12 lg:ws-grid-cols-10 ws-gap-3 md:ws-gap-4 lg:ws-gap-3">
		  <?php foreach ($CMSNAV->get_list("SELECT * FROM `mini_game` WHERE `status` = 'true' ") as $minigame) { ?>
						 <div class="ws-wrap-box ws-col-span-6 md:ws-col-span-4 lg:ws-col-span-2">
                <a href="<?=BASE_URL('VongQuay/' . $minigame['id']); ?>" class="ws-block">
                <div class="ws-relative ws-mb-2">
                    <div class="ws-overflow-hidden ws-select-none ws-bg-zinc-50 ws-rounded-lg ws-w-full md:ws-h-[9.5rem] lg:ws-h-[8.4rem]" style="aspect-ratio:16 / 9;">
                         <img src="<?=base_url('assets/storage/images/gif_loading4D9.png');?>" data-src="<?=mini_game($minigame['id'], 'thumb'); ?>" class="lazy ws-select-none ws-rounded-lg ws-w-full lazyload isLoaded" loading="lazy"  title=" <?=$minigame['name']; ?>">
                    </div>
                    <span class="ws-absolute ws-font-semibold ws-bottom-[5px] ws-right-[5px] ws-bg-blue-600 ws-rounded ws-px-2 ws-text-xs ws-text-white">
                        <small>
                                                <span class="ws-inline-block">Đã Chơi: <?=$minigame['sudung']; ?></span>
                                                <div class="el-divider el-divider--vertical" style="--el-border-style:solid;" role="separator"></div>
                        <span class="ws-inline-block">Xem: 358K</span>
                        </small>
                    </span>
                </div>
                <div class="ws-min-h-[50px]">
                    <label class="ws-wrap-box-title ws-block ws-font-medium ws-text-xs md:ws-text-sm ws-text-zinc-900"><?=$minigame['name']; ?></label>
                                         <span class="ws-mr-2 ws-font-semibold ws-text-xs md:ws-text-base ws-text-red-600"><?= number_format($minigame['price']); ?>đ</span>
            <span class="ws-line-through ws-text-zinc-400 ws-text-xs md:ws-text-sm ws-font-semibold"><?= number_format($minigame['price']* $CMSNAV->site('nhangiatien')); ?>đ</span>
                                    </div></a>
            </div>
			<?php } ?>
			<?php foreach($CMSNAV->get_list("SELECT * FROM `setting_latthe` WHERE `display` = 'SHOW' ") as $latthe) { ?>
		 <div class="ws-wrap-box ws-col-span-6 md:ws-col-span-4 lg:ws-col-span-2">
                <a href="<?=BASE_URL('LatThe/'.$latthe['id']);?>" class="ws-block">
                <div class="ws-relative ws-mb-2">
                    <div class="ws-overflow-hidden ws-select-none ws-bg-zinc-50 ws-rounded-lg ws-w-full md:ws-h-[9.5rem] lg:ws-h-[8.4rem]" style="aspect-ratio:16 / 9;">
                        <img src="<?=base_url('assets/storage/images/gif_loading4D9.png');?>" data-src="<?=$latthe['imglatthe_thumb'];?>" class="lazy ws-select-none ws-rounded-lg ws-w-full lazyload isLoaded" loading="lazy" title=" <?=$latthe['title'];?> ">
                    </div>
                    <span class="ws-absolute ws-font-semibold ws-bottom-[5px] ws-right-[5px] ws-bg-blue-600 ws-rounded ws-px-2 ws-text-xs ws-text-white">
                        <small>
                                                <span class="ws-inline-block">Đã Chơi: <?=$latthe['luotdaquay']; ?></span>
                                                <div class="el-divider el-divider--vertical" style="--el-border-style:solid;" role="separator"></div>
                        <span class="ws-inline-block">Xem: 358K</span>
                        </small>
                    </span>
                </div>
                <div class="ws-min-h-[50px]">
                    <label class="ws-wrap-box-title ws-block ws-font-medium ws-text-xs md:ws-text-sm ws-text-zinc-900"><?=$latthe['title'];?> </label> 
                                        <span class="ws-mr-2 ws-font-semibold ws-text-xs md:ws-text-base ws-text-red-600"><?= number_format($latthe['giatien']); ?>đ</span>
            <span class="ws-line-through ws-text-zinc-400 ws-text-xs md:ws-text-sm ws-font-semibold"><?= number_format($latthe['giatien']* $CMSNAV->site('nhangiatien')); ?>đ </span>
                                    </div></a>
            </div>
			<?php } ?>
						
					 
		 
		</div>
	  </div>
	</div>
		</div>
		
	<!-- END MINIGAME -->
	<?php }?>
	<?php foreach($CMSNAV->get_list("SELECT * FROM `danh_muc_tai_khoan` WHERE `status` = 'ON' AND `danhmuc` = 'account'") as $row) { ?>
 
 
    
   <div class="ws-home-id1000 ws-my-2 ws-py-4 ws-col-span-3 ">
    <div class="ws-home-child ws-px-2 ws-mx-auto ws-max-w-7xl">
        <div class="ws-my-4 ws-px-1 md:ws-px-2 lg:ws-px-0">
            <div class="ws-mb-4">
                <div class="ws-flex ws-items-start ws-justify-between">
                    <label class="ws-label-title ws-text-base md:ws-text-lg ws-font-bold"><?=$row['name'];?></label>
                    <a href="#"><button ariadisabled="false" type="button" class="el-button el-button--primary el-button--small"><span>Khám Phá</span></button></a> 
                </div>
                <p class="ws-text-sm ws-text-zinc-700" data-v-596f3477>
                                                        <?=$row['noidung'];?></p>
            </div>
	 <div class="ws-grid ws-grid-cols-12 md:ws-grid-cols-12 lg:ws-grid-cols-10 ws-gap-3 md:ws-gap-4 lg:ws-gap-3">
                        
		        <?php foreach($CMSNAV->get_list("SELECT * FROM `groups` WHERE `display` = 'SHOW' AND `danhmuc` = '".$row['id']."'") as $group) { ?>
		        <div class="ws-wrap-box ws-col-span-6 md:ws-col-span-4 lg:ws-col-span-2">
                <a href="<?=BASE_URL('Accounts/'.$group['id']);?>" class="ws-block">
                <div class="ws-relative ws-mb-2">
                    <div class="ws-overflow-hidden ws-select-none ws-bg-zinc-50 ws-rounded-lg ws-w-full md:ws-h-[9.5rem] lg:ws-h-[8.4rem]" style="aspect-ratio:16 / 9;">
                        <img src="<?=base_url('assets/storage/images/gif_loading4D9.png');?>" data-src="<?=$group['img'];?>" class="lazy ws-select-none ws-rounded-lg ws-w-full lazyload isLoaded" loading="lazy" title=" <?=$group['title'];?>">
                    </div>
                    <span class="ws-absolute ws-font-semibold ws-bottom-[5px] ws-right-[5px] ws-bg-blue-600 ws-rounded ws-px-2 ws-text-xs ws-text-white">
                        <small>
                                                <span class="ws-inline-block">Còn Lại: <?=format_cash($CMSNAV->num_rows("SELECT * FROM `accounts` WHERE `groups` = '".$group['id']."' AND `username` IS NULL "));?></span>
                                                <div class="el-divider el-divider--vertical" style="--el-border-style:solid;" role="separator"></div>
                        <span class="ws-inline-block">Luợt Xem: <?=$group['luotxem'];?></span>
                        </small>
                    </span>
                </div>
                <div class="ws-min-h-[50px]">
                    <label class="ws-wrap-box-title ws-block ws-font-medium ws-text-xs md:ws-text-sm ws-text-zinc-900"><?=$group['title'];?></label>
                                       <span class="ws-mr-2 ws-font-semibold ws-text-xs md:ws-text-base ws-text-red-600"><?=format_cash($group['giamgia']);?>đ</span>
            <span class="ws-line-through ws-text-zinc-400 ws-text-xs md:ws-text-sm ws-font-semibold"><?=format_cash($group['giatiengoc']);?>đ</span>
                                    </div></a>
            </div>
			<?php } ?>
			
		</div>
	  </div>
	</div>
</div>

	
	
	
	<?php } ?>
   <?php if($CMSNAV->site('robux') == 'ON') { ?>
	<?php foreach($CMSNAV->get_list("SELECT * FROM `danh_muc_tai_khoan` WHERE `status` = 'ON' AND `danhmuc` = 'robux'") as $row) { ?>
    
    <!-- Robux Services -->
   <div class="ws-home-id1000 ws-my-2 ws-py-4 ws-col-span-3 ">
    <div class="ws-home-child ws-px-2 ws-mx-auto ws-max-w-7xl">
        <div class="ws-my-4 ws-px-1 md:ws-px-2 lg:ws-px-0">
            <div class="ws-mb-4">
                <div class="ws-flex ws-items-start ws-justify-between">
                    <label class="ws-label-title ws-text-base md:ws-text-lg ws-font-bold"><?=$row['name'];?></label>
                    <a href="#"><button ariadisabled="false" type="button" class="el-button el-button--primary el-button--small"><span>Khám Phá</span></button></a>
                </div>
                 <p class="ws-text-sm ws-text-zinc-700" data-v-596f3477>
                                                        <?=$row['noidung'];?></p>
            </div>
            <div class="ws-grid ws-grid-cols-12 md:ws-grid-cols-12 lg:ws-grid-cols-10 ws-gap-3 md:ws-gap-4 lg:ws-gap-3">
                <!---->
                <?php if($CMSNAV->site('status_autorobux') == 'ON') { ?>
                <div class="tw-col-span-6 sm:tw-col-span-3 tw-bg-white tw-shadow-sm tw-relative" data-v-614870ea="">
					<a href="/AutoRobux/" data-v-614870ea="">
					  <div class="tw-col-span-5" data-v-614870ea="">
						<img src="<?=$CMSNAV->site('img_autorb');?>" 
							data-src="<?=$CMSNAV->site('img_autorb');?>" class="tw-w-full lazyload isLoaded" data-v-614870ea="" />
					  </div>
					  <div class="tw-col-span-12 tw-px-2 md:tw-px-3 tw-py-3 tw-h-28 tw-relative" data-v-614870ea="">
						<h4 class="tw-sub-interface-title tw-uppercase tw-text-xs md:tw-text-sm tw-font-semibold tw-text-gray-800 tw-mb-0 tw-truncate" data-v-614870ea=""> 
							ROBUX TỰ ĐỘNG						</h4>
						<div class="tw-my-2 tw-grid tw-grid-cols-12 tw-gap-0" data-v-614870ea="">
						  <div class="tw-col-span-8 tw-text-xs tw-flex tw-items-center tw-text-gray-600 tw-sub-interface-info" data-v-614870ea="">
							<span data-v-614870ea=""> 
								Đã bán: <b class="tw-text-red-500" data-v-614870ea="">10,000</b>
							</span>
							<!---->
						  </div>
						  <div class="tw-col-span-4" data-v-614870ea="">
							<div class="tw-font-semibold tw-text-gray-600 tw-text-sm tw-flex tw-items-center tw-justify-end" data-v-614870ea="">
							  <i class="tw-relative tw-text-lg bx bx-show-alt" style="top: 0px;" data-v-614870ea=""></i>
							  <span class="tw-ml-1" data-v-614870ea="">
								<small data-v-614870ea="">10,000</small>
							  </span>
							</div>
						  </div>
						</div>
						<div class="tw-w-full" data-v-614870ea="">
						<div class="tw-absolute tw-bottom-2 tw-right-2 tw-left-2 tw-mt-2">
						   <button aria-label=""  class="eKJDZl tw-new tw-text-xs tw-border tw-px-1.5"><img src="https://imgur.com/T3Hrken.gif"></button>
						</div>
					</div>
					  </div>
					</a>
				</div>
				<?php }?>
                <!---->
                <?php foreach($CMSNAV->get_list("SELECT * FROM `category_robux120h` WHERE `display` = 'SHOW' and `loai` = 'link' AND `danhmuc` = '".$row['id']."'") as $category) { ?>
                 <div class="ws-wrap-box ws-col-span-6 md:ws-col-span-4 lg:ws-col-span-2">
                    <a href="<?=BASE_URL('rb-link/'.$category['id']);?>" class="ws-block">
                    <div class="ws-relative ws-mb-2">
                        <div class="ws-overflow-hidden ws-select-none ws-bg-zinc-50 ws-rounded-lg ws-w-full md:ws-h-[9.5rem] lg:ws-h-[8.4rem]" style="aspect-ratio:16 / 9;">
                            <img src="<?=base_url('assets/storage/images/gif_loading4D9.png');?>" data-src="<?=$category['img'];?>" class="lazy ws-select-none ws-rounded-lg ws-w-full lazyload isLoaded" loading="lazy" title="<?=$category['title'];?>">
                        </div>
                        <span class="ws-absolute ws-font-semibold ws-bottom-[5px] ws-right-[5px] ws-bg-blue-600 ws-rounded ws-px-2 ws-text-xs ws-text-white">
                            <small>
                            <span class="ws-inline-block">Đã Bán: 10K+</span>
                            <div class="el-divider el-divider--vertical" style="--el-border-style:solid;" role="separator"></div>
                            <span class="ws-inline-block">Xem: 10K+</span>
                            </small>
                        </span>
                    </div>
                    <div class="ws-min-h-[50px]">
                        <label class="ws-wrap-box-title ws-block ws-font-medium ws-text-xs md:ws-text-sm ws-text-zinc-900"><?=$category['title'];?></label>
                        <span class="ws-text-red-600 ws-text-xs md:ws-text-sm ws-font-semibold"><?=$CMSNAV->site('giamgia');?></span>
                    </div></a>
                </div>
				<?php }?>
				<?php foreach($CMSNAV->get_list("SELECT * FROM `category_robux120h` WHERE `display` = 'SHOW' and `loai` = 'userpass' AND `danhmuc` = '".$row['id']."'") as $category) { ?>
                 <div class="ws-wrap-box ws-col-span-6 md:ws-col-span-4 lg:ws-col-span-2">
                    <a href="<?=BASE_URL('rb-tkmk/'.$category['id']);?>" class="ws-block">
                    <div class="ws-relative ws-mb-2">
                        <div class="ws-overflow-hidden ws-select-none ws-bg-zinc-50 ws-rounded-lg ws-w-full md:ws-h-[9.5rem] lg:ws-h-[8.4rem]" style="aspect-ratio:16 / 9;">
                            <img src="<?=base_url('assets/storage/images/gif_loading4D9.png');?>" data-src="<?=$category['img'];?>" class="lazy ws-select-none ws-rounded-lg ws-w-full lazyload isLoaded" loading="lazy" title="<?=$category['title'];?>">
                        </div>
                        <span class="ws-absolute ws-font-semibold ws-bottom-[5px] ws-right-[5px] ws-bg-blue-600 ws-rounded ws-px-2 ws-text-xs ws-text-white">
                            <small>
                            <span class="ws-inline-block">Đã Bán: 10K+</span>
                            <div class="el-divider el-divider--vertical" style="--el-border-style:solid;" role="separator"></div>
                            <span class="ws-inline-block">Xem: 10K+</span>
                            </small>
                        </span>
                    </div>
                    <div class="ws-min-h-[50px]">
                        <label class="ws-wrap-box-title ws-block ws-font-medium ws-text-xs md:ws-text-sm ws-text-zinc-900"><?=$category['title'];?></label>
                        <span class="ws-text-red-600 ws-text-xs md:ws-text-sm ws-font-semibold"><?=$CMSNAV->site('giamgia');?></span>
                    </div></a>
                </div>
				<?php }?>
                <?php foreach($CMSNAV->get_list("SELECT * FROM `category_robux` WHERE `display` = 'SHOW' AND `danhmuc` = '".$row['id']."'") as $category) { ?>
                <div class="ws-wrap-box ws-col-span-6 md:ws-col-span-4 lg:ws-col-span-2">
                    <a href="<?=BASE_URL('Robux/'.$category['id']);?>" class="ws-block">
                    <div class="ws-relative ws-mb-2">
                        <div class="ws-overflow-hidden ws-select-none ws-bg-zinc-50 ws-rounded-lg ws-w-full md:ws-h-[9.5rem] lg:ws-h-[8.4rem]" style="aspect-ratio:16 / 9;">
                            <img src="<?=base_url('assets/storage/images/gif_loading4D9.png');?>" data-src="<?=$category['img'];?>" class="lazy ws-select-none ws-rounded-lg ws-w-full lazyload isLoaded" loading="lazy" title="<?=$category['title'];?>">
                        </div>
                        <span class="ws-absolute ws-font-semibold ws-bottom-[5px] ws-right-[5px] ws-bg-blue-600 ws-rounded ws-px-2 ws-text-xs ws-text-white">
                            <small>
                            <span class="ws-inline-block">Đã Bán: 10K+</span>
                            <div class="el-divider el-divider--vertical" style="--el-border-style:solid;" role="separator"></div>
                            <span class="ws-inline-block">Xem: 10K+</span>
                            </small>
                        </span>
                    </div>
                    <div class="ws-min-h-[50px]">
                        <label class="ws-wrap-box-title ws-block ws-font-medium ws-text-xs md:ws-text-sm ws-text-zinc-900"><?=$category['title'];?></label>
                        <span class="ws-text-red-600 ws-text-xs md:ws-text-sm ws-font-semibold"><?=$CMSNAV->site('giamgia');?></span>
                    </div></a>
                </div>
				<?php }?>
                </div>
                                
            </div>
        </div>
        </div>

    <!-- Robux Services -->
    <?php }?>
    <?php } ?>
    
    <!--CÀY THUÊ + TRÁI ÁC QUỶ GAMEPASS VĨNH VIỄN-->
    <?php if($CMSNAV->site('gamepass') == 'ON') { ?>
    <?php foreach($CMSNAV->get_list("SELECT * FROM `danh_muc_tai_khoan` WHERE `status` = 'ON' AND `danhmuc` = 'vatpham'") as $row) { ?>
   <div class="ws-home-id1000 ws-my-2 ws-py-4 ws-col-span-3 ">
    <div class="ws-home-child ws-px-2 ws-mx-auto ws-max-w-7xl">
        <div class="ws-my-4 ws-px-1 md:ws-px-2 lg:ws-px-0">
            <div class="ws-mb-4">
               <div class="ws-flex ws-items-start ws-justify-between">
                    <label class="ws-label-title ws-text-base md:ws-text-lg ws-font-bold"><?=$row['name'];?></label>
                    <a href="#"><button ariadisabled="false" type="button" class="el-button el-button--primary el-button--small"><span>Khám Phá</span></button></a>
                </div>
                 <p class="ws-text-sm ws-text-zinc-700" data-v-596f3477>
                                                        <?=$row['noidung'];?></p>
            </div>
	 <div class="ws-grid ws-grid-cols-12 md:ws-grid-cols-12 lg:ws-grid-cols-10 ws-gap-3 md:ws-gap-4 lg:ws-gap-3">
                
                <?php foreach($CMSNAV->get_list("SELECT * FROM `category_gamepass` WHERE `display` = 'SHOW' AND `danhmuc` = '".$row['id']."'") as $category) { ?>
               <div class="ws-wrap-box ws-col-span-6 md:ws-col-span-4 lg:ws-col-span-2">
                    <a href="<?=BASE_URL('gpasssv/'.$category['id']);?>" class="ws-block">
                    <div class="ws-relative ws-mb-2">
                        <div class="ws-overflow-hidden ws-select-none ws-bg-zinc-50 ws-rounded-lg ws-w-full md:ws-h-[9.5rem] lg:ws-h-[8.4rem]" style="aspect-ratio:16 / 9;">
                            <img src="<?=base_url('assets/storage/images/gif_loading4D9.png');?>" data-src="<?=$category['img'];?>" class="lazy ws-select-none ws-rounded-lg ws-w-full lazyload isLoaded" loading="lazy" title="<?=$category['title'];?>">
                        </div>
                        <span class="ws-absolute ws-font-semibold ws-bottom-[5px] ws-right-[5px] ws-bg-blue-600 ws-rounded ws-px-2 ws-text-xs ws-text-white">
                            <small>
                            <span class="ws-inline-block">Đã Bán: 10K+</span>
                            <div class="el-divider el-divider--vertical" style="--el-border-style:solid;" role="separator"></div>
                            <span class="ws-inline-block">Xem: 10K+</span>
                            </small>
                        </span>
                    </div>
                    <div class="ws-min-h-[50px]">
                        <label class="ws-wrap-box-title ws-block ws-font-medium ws-text-xs md:ws-text-sm ws-text-zinc-900"><?=$category['title'];?></label>
                        <span class="ws-text-red-600 ws-text-xs md:ws-text-sm ws-font-semibold"><?=$CMSNAV->site('giamgia');?></span>
                    </div></a>
                </div>
				<?php }?>
				
				
                </div>
                 <?php }?>               
            </div>
        </div>
        </div>
</div>
 <?php }?>    

        <?php if($CMSNAV->site('caythue') == 'ON') { ?>
        <?php foreach($CMSNAV->get_list("SELECT * FROM `danh_muc_tai_khoan` WHERE `status` = 'ON' AND `danhmuc` = 'dichvu'") as $row) { ?>
         <div class="ws-home-id1000 ws-my-2 ws-py-4 ws-col-span-3 ">
    <div class="ws-home-child ws-px-2 ws-mx-auto ws-max-w-7xl">
        <div class="ws-my-4 ws-px-1 md:ws-px-2 lg:ws-px-0">
            <div class="ws-mb-4">
                 <div class="ws-flex ws-items-start ws-justify-between">
                    <label class="ws-label-title ws-text-base md:ws-text-lg ws-font-bold"><?=$row['name'];?></label>
                    <a href="#"><button ariadisabled="false" type="button" class="el-button el-button--primary el-button--small"><span>Khám Phá</span></button></a>
                </div>
                 <p class="ws-text-sm ws-text-zinc-700" data-v-596f3477>
                                                        <?=$row['noidung'];?></p>
            </div>
	 <div class="ws-grid ws-grid-cols-12 md:ws-grid-cols-12 lg:ws-grid-cols-10 ws-gap-3 md:ws-gap-4 lg:ws-gap-3">
                
                <?php foreach($CMSNAV->get_list("SELECT * FROM `category_caythue` WHERE `display` = 'SHOW' AND `danhmuc` = '".$row['id']."'") as $category) { ?>
						<div class="ws-wrap-box ws-col-span-6 md:ws-col-span-4 lg:ws-col-span-2">
                    <a href="<?=BASE_URL('dich-vu/'.$category['id']);?>" class="ws-block">
                    <div class="ws-relative ws-mb-2">
                        <div class="ws-overflow-hidden ws-select-none ws-bg-zinc-50 ws-rounded-lg ws-w-full md:ws-h-[9.5rem] lg:ws-h-[8.4rem]" style="aspect-ratio:16 / 9;">
                            <img src="<?=base_url('assets/storage/images/gif_loading4D9.png');?>" data-src="<?=$category['img'];?>" class="lazy ws-select-none ws-rounded-lg ws-w-full lazyload isLoaded" loading="lazy" title="<?=$category['title'];?>">
                        </div>
                        <span class="ws-absolute ws-font-semibold ws-bottom-[5px] ws-right-[5px] ws-bg-blue-600 ws-rounded ws-px-2 ws-text-xs ws-text-white">
                            <small>
                            <span class="ws-inline-block">Đã Bán: 10K+</span>
                            <div class="el-divider el-divider--vertical" style="--el-border-style:solid;" role="separator"></div>
                            <span class="ws-inline-block">Xem: 10K+</span>
                            </small>
                        </span>
                    </div>
                    <div class="ws-min-h-[50px]">
                        <label class="ws-wrap-box-title ws-block ws-font-medium ws-text-xs md:ws-text-sm ws-text-zinc-900"><?=$category['title'];?></label>
                        <span class="ws-text-red-600 ws-text-xs md:ws-text-sm ws-font-semibold"><?=$CMSNAV->site('giamgia');?></span>
                    </div></a>
                </div>
                <?php }?>
                </div>
                 <?php }?>               
            </div>
        </div>
        </div>
</div>
 <?php }?>    
        <div class="ws-mt-5 ws-hidden md:ws-block ws-py-4 ws-bg-white">
    <div class="ws-px-2 ws-mx-auto ws-max-w-7xl ws-flex ws-items-center"><span class="ws-font-medium">Hỗ Trợ Các Phương Thức Nạp:</span>
        <div class="ws-items-center ws-flex ws-text-sm ws-ml-4"><img src="https://i.imgur.com/AITzzVY.png" alt="Thẻ Cào" class="ws-h-6 ws-mr-2"><span>Thẻ Cào</span></div>
        <div class="ws-items-center ws-flex ws-text-sm ws-ml-4"><img src="https://i.imgur.com/8Or1LnF.png" alt="Ngân Hàng" class="ws-h-6 ws-mr-2"><span>Ngân Hàng</span></div>
        <div class="ws-items-center ws-flex ws-text-sm ws-ml-4"><img src="https://i.imgur.com/0xsN0HT.png" alt="Ví Điện Tử" class="ws-h-6 ws-mr-2"><span>Ví Điện Tử</span></div>
    </div>
</div>
</div>
</div>
    <!--END CÀY THUÊ + TRÁI ÁC QUỶ GAMEPASS VĨNH VIỄN-->
    <?php if($CMSNAV->site('notification') == 'ON') { ?>
     <div id="pop_thongbao" class="el-overlay ws-notihomes" style="z-index: 2006;"><!--[-->
        <div role="dialog" aria-modal="true" aria-labelledby="el-id-1024-6" aria-describedby="el-id-1024-7" class="el-overlay-dialog" style=""><!--[-->
            <div class="el-dialog" tabindex="-1">
                <header class="el-dialog__header">
                    <div data-v-ce09c1fd="" class="ws-text-red-500 ws-font-bold"><i data-v-ce09c1fd="" class="ws-relative bx bxs-bell-ring ws-text-xl" style="top: 3px;"></i> THÔNG BÁO </div><button aria-label="el.dialog.close" class="el-dialog__headerbtn" type="button"><i class="el-icon el-dialog__close"><svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 1024 1024">
                                <path fill="currentColor" d="M764.288 214.592 512 466.88 259.712 214.592a31.936 31.936 0 0 0-45.12 45.12L466.752 512 214.528 764.224a31.936 31.936 0 1 0 45.12 45.184L512 557.184l252.288 252.288a31.936 31.936 0 0 0 45.12-45.12L557.12 512.064l252.288-252.352a31.936 31.936 0 1 0-45.12-45.184z"></path>
                            </svg></i></button>
                </header>
                <form action="" method="POST">
                    <div id="el-id-1024-7" class="el-dialog__body">
                        <div data-v-ce09c1fd="">
                                <?=$CMSNAV->site('thongbao');?>
                                
                            </div>
                        </div>
                         <footer class="el-dialog__footer">
        
        <span class="dialog-footer"><button aria-disabled="false" type="button" class="el-button" data-dismiss="modal" aria-label="Close"><span>Tắt Thông Báo</span></button></span>
        </footer>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <style>
    .el-input__inner2 {
    --el-input-inner-height: calc(var(--el-input-height, 40px) + 2px);
    }
    .ws-auth .el-input__inner2 {
        color: #000;
    }
    .el-input--large .el-input__inner2 {
        --el-input-inner-height: calc(var(--el-input-height, 40px) - 2px);
    }
    .el-input__inner2 {
        --el-input-inner-height: calc(var(--el-input-height, 32px) - 2px);
        -webkit-appearance: none;
        background: none;
        border: none;
        box-sizing: border-box;
        color: var(--el-input-text-color,var(--el-text-color-regular));
        flex-grow: 1;
        font-size: inherit;
        height: 30px;
        height: var(--el-input-inner-height);
        line-height: 30px;
        line-height: var(--el-input-inner-height);
        outline: none;
        padding: 0;
        width: 100%;
    }
</style>

    <script>
    function FuncHideModal() {
        var x = document.getElementById("indexModal");
        if (x.style.display === "none") {
            x.style.display = "block";
        } else {
            x.style.display = "none";
        }
    }
    </script>
<?php }?>
    <script type="text/javascript">
    $("#NapThe").on("click", function() {
        $('#NapThe').html('<i class="fa fa-spinner fa-spin"></i> ĐANG XỬ LÝ').prop('disabled',
            true);
        $.ajax({
            url: "<?=BASE_URL("assets/ajaxs/NapThe.php");?>",
            method: "POST",
            data: {
                loaithe: $("#loaithe").val(),
                menhgia: $("#menhgia").val(),
                seri: $("#seri").val(),
                pin: $("#pin").val()
            },
            success: function(response) {
                $("#thongbaonapthe").html(response);
                $('#NapThe').html(
                        'NẠP NGAY')
                    .prop('disabled', false);
            }
        });
    });
    </script>
    <script type="text/javascript">
    $(document).ready(function(){
    $("#modalThongBao").show();
    });
    </script>
    
<?php if($CMSNAV->site('thongtinfake') == 'ON') { ?>

<?php }?>
</div>
</div>
</div>
</div>
</div>
<script>
    document.addEventListener('DOMContentLoaded', function () {
        var swiper = new Swiper('.myswiper2', {
            slidesPerView: 5,
            spaceBetween: 10,
            pagination: {
                el: '.swiper-pagination',
                clickable: true,
            },
            navigation: {
                nextEl: '.swiper-button-next',
                prevEl: '.swiper-button-prev',
            },
            breakpoints: {
                300: {
                    slidesPerView: 2,
                    spaceBetween: 10,
                },
                1024: {
                    slidesPerView: 5,
                    spaceBetween: 10,
                }
            }
        });
    });
</script>

<script>
    $(function() {
        $("img.lazyLoad").lazyload({
            effect: "fadeIn"
        });
    });
</script>
<script src="https://unpkg.com/swiper/swiper-bundle.min.js"></script>
<?php 
    require_once(__DIR__."/public/client/Footer.php");
?>