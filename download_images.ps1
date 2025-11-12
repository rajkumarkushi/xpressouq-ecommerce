<!-- Navbar -->
<nav class="navbar navbar-expand-lg navbar-light bg-white shadow-sm sticky-top">
  <div class="d-flex align-items-center w-100" style="width: 100vw;">
    <div class="container d-flex align-items-center p-0 m-0" style="max-width: 1100px;">
  <a class="navbar-brand ms-3 me-4 d-flex align-items-center" href="products.html" style="text-decoration: none;">
  <img src="C:\Users\mohith\Desktop\logo.jpg" alt="Xpressouq Logo" style="height:68px; width:auto; display:block; margin-left:24px;">
  </a>
  <div class="d-flex ms-4" style="width: 500px;">
        <div class="input-group searchbar-bg">
          <div class="dropdown" style="min-width: 170px; max-width: 180px;">
            <button class="btn dropdown-toggle categories-dropdown w-200 text-start ps-4 pe-6 d-flex justify-content-between align-items-center" type="button" id="allCategoriesDropdown" data-bs-toggle="dropdown" aria-expanded="false" style="background: #fff; border: none; font-weight: 400; color: #111; box-shadow: none;">
              <span>All Categories</span>
            </button>
            <ul class="dropdown-menu w-100" aria-labelledby="allCategoriesDropdown">
              <li><a class="dropdown-item text-wrap" href="products.html?category=fresh-arrival">Fresh arrival</a></li>
              <li><a class="dropdown-item text-wrap" href="products.html?category=super-deals">Super deals</a></li>

              <!-- Electronics with nested submenu -->
              <li class="dropend">
                <a class="dropdown-item dropdown-toggle text-wrap" href="products.html?category=electronics" id="electronicsMenu" aria-haspopup="true">
                  Electronics
                </a>
                <ul class="dropdown-menu" aria-labelledby="electronicsMenu">
                  <li><a class="dropdown-item" href="products.html?category=mobile-accessories">Mobile Accessories</a></li>
                  <li><a class="dropdown-item" href="products.html?category=car-accessories">Car Accessories</a></li>
                  <li><a class="dropdown-item" href="products.html?category=computer-accessories">Computer Accessories</a></li>
                  <li><a class="dropdown-item" href="products.html?category=cameras-photo">Cameras & Photo</a></li>
                  <li><a class="dropdown-item" href="products.html?category=tv-home-theater">TV & Home Theater</a></li>
                </ul>
              </li>

              <li><a class="dropdown-item text-wrap" href="products.html?category=home-and-living">Home and Living</a></li>
              <li><a class="dropdown-item text-wrap" href="products.html?category=electronic-and-tools">Electronics and Tools</a></li>
              <li><a class="dropdown-item text-wrap" href="products.html?category=beauty-and-health">Beauty and Health</a></li>
              <li><a class="dropdown-item text-wrap" href="products.html?category=watches-and-sunglasses">Watches and Sunglasses</a></li>
              <li><a class="dropdown-item text-wrap" href="products.html?category=audio-and-sound">Audio and Sound</a></li>
            </ul>
          </div>
          <span class="search-divider"></span>
          <input id="homeSearchInput" class="form-control" type="search" placeholder="Search products">
          <button id="homeSearchBtn" class="btn" type="button">
            <svg width="22" height="22" fill="none" stroke="currentColor" stroke-width="2" viewBox="0 0 24 24">
              <circle cx="11" cy="11" r="8" stroke="#757575" stroke-width="2" fill="none"/>
              <line x1="21" y1="21" x2="16.65" y2="16.65" stroke="#757575" stroke-width="2"/>
            </svg>
          </button>
        </div>
      </div>
    </div>
    <div class="ms-auto d-flex align-items-center justify-content-end pe-3" style="height: 100%; min-width: 220px;">
      <ul class="navbar-nav d-flex flex-row align-items-center">
        <!-- Language Dropdown -->
        <li class="nav-item dropdown me-3">
          <a class="nav-link dropdown-toggle d-flex align-items-center" href="#" id="languageDropdown" role="button" data-bs-toggle="dropdown" aria-expanded="false" style="min-width: 100px;">
            <span class="me-1">Language</span>
          </a>
          <ul class="dropdown-menu" aria-labelledby="languageDropdown">
            <li><a class="dropdown-item" href="#">English</a></li>
            <li><a class="dropdown-item" href="#">Arabic</a></li>
          </ul>
        </li>
        <!-- Country Dropdown -->
        <li class="nav-item dropdown me-3">
          <a class="nav-link dropdown-toggle d-flex align-items-center country-dropdown-header" href="#" id="countryDropdown" role="button" data-bs-toggle="dropdown" aria-expanded="false" style="min-width: 110px;">
            <img src="https://flagcdn.com/24x18/ae.png" alt="UAE" style="width:24px;height:18px;object-fit:cover;" class="me-1"> <span class="me-1">UAE</span>
          </a>
          <ul class="dropdown-menu" aria-labelledby="countryDropdown">
            <li><a class="dropdown-item d-flex align-items-center" href="#"><img src="https://flagcdn.com/24x18/ae.png" alt="UAE" style="width:24px;height:18px;object-fit:cover;" class="me-2">UAE</a></li>
            <li><a class="dropdown-item d-flex align-items-center" href="#"><img src="https://flagcdn.com/24x18/sa.png" alt="Saudi" style="width:24px;height:18px;object-fit:cover;" class="me-2">Saudi</a></li>
            <li><a class="dropdown-item d-flex align-items-center" href="#"><img src="https://flagcdn.com/24x18/kw.png" alt="Kuwait" style="width:24px;height:18px;object-fit:cover;" class="me-2">Kuwait</a></li>
            <li><a class="dropdown-item d-flex align-items-center" href="#"><img src="https://flagcdn.com/24x18/qa.png" alt="Qatar" style="width:24px;height:18px;object-fit:cover;" class="me-2">Qatar</a></li>
            <li><a class="dropdown-item d-flex align-items-center" href="#"><img src="https://flagcdn.com/24x18/om.png" alt="Oman" style="width:24px;height:18px;object-fit:cover;" class="me-2">Oman</a></li>
            <li><a class="dropdown-item d-flex align-items-center" href="#"><img src="https://flagcdn.com/24x18/bh.png" alt="Bahrain" style="width:24px;height:18px;object-fit:cover;" class="me-2">Bahrain</a></li>
          </ul>
        </li>
        <!-- Cart -->
        <li class="nav-item me-3">
          <a class="nav-link d-flex align-items-center" href="#">
            <svg width="20" height="20" fill="currentColor" viewBox="0 0 16 16" class="me-1">
              <path d="M0 1.5A.5.5 0 0 1 .5 1H2a.5.5 0 0 1 .485.379L2.89 3H14.5a.5.5 0 0 1 .491.592l-1.5 8A.5.5 0 0 1 13 12H4a.5.5 0 0 1-.491-.408L2.01 3.607 1.61 2H.5a.5.5 0 0 1-.5-.5zM3.102 4l1.313 7h8.17l1.313-7H3.102zM5 12a2 2 0 1 0 0 4 2 2 0 0 0 0-4zm7 0a2 2 0 1 0 0 4 2 2 0 0 0 0-4zm-7 1a1 1 0 1 1 0 2 1 1 0 0 1 0-2zm7 0a1 1 0 1 1 0 2 1 1 0 0 1 0-2z"/>
            </svg>
            <span class="badge bg-warning rounded-pill" style="font-size: 10px; position: absolute; top: 8px; margin-left: 12px;"></span>
            Cart
          </a>
        </li>
        <li class="nav-item dropdown">
          <a class="nav-link d-flex align-items-center" href="#" id="accountDropdown" role="button" data-bs-toggle="dropdown" aria-expanded="false" style="padding-right: 0.5rem;">
            <svg width="20" height="20" fill="currentColor" viewBox="0 0 16 16" class="me-1">
              <path d="M8 8a3 3 0 1 0 0-6 3 3 0 0 0 0 6zm2-3a2 2 0 1 1-4 0 2 2 0 0 1 4 0zm4 8c0 1-1 1-1 1H3s-1 0-1-1 1-4 6-4 6 3 6 4zm-1-.004c-.001-.246-.154-.986-.832-1.664C11.516 10.68 10.289 10 8 10c-2.29 0-3.516.68-4.168 1.332-.678.678-.83 1.418-.832 1.664h10z"/>
            </svg>
            Account
          </a>
          <ul class="dropdown-menu" aria-labelledby="accountDropdown" style="left: -30px; min-width: 150px;">
            <li><a class="dropdown-item" href="#">My Account</a></li>
            <li><a class="dropdown-item" href="#">Logout</a></li>
          </ul>
        </li>
      </ul>
    </div>
  </div>
</nav>

<!-- Main Navigation Bar (moved below navbar) -->
<nav class="main-nav-bar border-top border-bottom py-1 bg-white">
  <div class="d-flex align-items-center w-100" style="width: 100vw;">
  <div class="container p-0 m-0" style="max-width: 1100px;">
  <ul class="nav mb-0 flex-nowrap flex-grow-1 justify-content-start">
    <li class="nav-item"><a class="nav-link nav-home active ps-1 pe-2" href="Home.html">Home</a></li>
    <li class="nav-item dropdown text-center">
      <a class="nav-link dropdown-toggle" href="#" id="productsDropdownAudio" role="button" data-bs-toggle="dropdown" aria-expanded="false">Audio and Sounds</a>
      <ul class="dropdown-menu" aria-labelledby="productsDropdownAudio">
        <li><a class="dropdown-item" href="products.html?category=Earphones">Earphones</a></li>
        <li><a class="dropdown-item" href="products.html?category=Headphones">Headphones</a></li>
        <li><a class="dropdown-item" href="products.html?category=Speakers">Speakers</a></li>
      </ul>
    </li>
  <li class="nav-item dropdown text-center">
      <a class="nav-link dropdown-toggle" href="#" id="productsDropdownElectronic" role="button" data-bs-toggle="dropdown" aria-expanded="false">Electronic</a>
         <ul class="dropdown-menu" aria-labelledby="productsDropdownElectronic">
        <li><a class="dropdown-item" href="products.html?category=car-accessories">car accessories</a></li>
        <li><a class="dropdown-item" href="products.html?category=computer-accessories">computer accessories</a></li>
        <li><a class="dropdown-item" href="products.html?category=mobile-accessories">mobile accessories</a></li>
      </ul>
      </li>
  <li class="nav-item dropdown text-center">
    <a class="nav-link dropdown-toggle" href="#" id="productsDropdownHome" role="button" data-bs-toggle="dropdown" aria-expanded="false">Home and Living</a>
      <ul class="dropdown-menu" aria-labelledby="productsDropdownHome">
        <li><a class="dropdown-item" href="products.html?category=Blankets">Blankets</a></li>
        <li><a class="dropdown-item" href="products.html?category=Household">Household</a></li>
      </ul>
      </li>
  <li class="nav-item"><a class="nav-link" href="products.html?category=Electronic-and-Tools">Electronics and Tools</a></li>
  <li class="nav-item dropdown text-center">
      <a class="nav-link dropdown-toggle" href="#" id="productsDropdownBeauty" role="button" data-bs-toggle="dropdown" aria-expanded="false">Beauty and Health</a>
      <ul class="dropdown-menu" aria-labelledby="productsDropdownBeauty">
        <li><a class="dropdown-item" href="products.html?category=Mens-accessories">Mens accessories</a></li>
        <li><a class="dropdown-item" href="products.html?category=Womens-accessories">Womens accessories</a></li>
      </ul>
  </li>
  <li class="nav-item"><a class="nav-link" href="products.html?category=Watches-and-Sunglasses">Watches and Sunglasses</a></li>
  <li class="nav-item"><a class="nav-link" href="products.html?category=Fresh-arrivals">Fresh arrivals</a></li>
  <li class="nav-item"><a class="nav-link" href="products.html?category=Super-Deals">Super Deals</a></li>

 
    </ul>
  </div>
  
    </div>
  </div>
</nav>