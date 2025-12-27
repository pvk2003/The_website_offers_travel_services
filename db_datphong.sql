

INSERT INTO `Account` (`accountId`, `username`, `password`, `role`, `status`) VALUES
(1, '1@gmail.com', '$2b$10$goDe2imtJDsQnEbxLxb5sOswdBMT60qrz7DszIwnZxrtcaw/XYNYu', 2, 'active'),
(2, 'nhacungcap', '$2b$10$goDe2imtJDsQnEbxLxb5sOswdBMT60qrz7DszIwnZxrtcaw/XYNYu', 1, 'deleted'),
(3, 'quantrivien', '$2b$10$goDe2imtJDsQnEbxLxb5sOswdBMT60qrz7DszIwnZxrtcaw/XYNYu', 0, 'active'),
(31, '2@gmail.com', '$2b$10$goDe2imtJDsQnEbxLxb5sOswdBMT60qrz7DszIwnZxrtcaw/XYNYu', 2, 'active'),
(32, '1', '$2b$10$goDe2imtJDsQnEbxLxb5sOswdBMT60qrz7DszIwnZxrtcaw/XYNYu', 1, 'active'),
(33, '2', '$2b$10$goDe2imtJDsQnEbxLxb5sOswdBMT60qrz7DszIwnZxrtcaw/XYNYu', 1, 'active'),
(34, '3', '$2b$10$goDe2imtJDsQnEbxLxb5sOswdBMT60qrz7DszIwnZxrtcaw/XYNYu', 1, 'active'),
(35, '4', '$2b$10$goDe2imtJDsQnEbxLxb5sOswdBMT60qrz7DszIwnZxrtcaw/XYNYu', 1, 'active'),
(36, '5', '$2b$10$goDe2imtJDsQnEbxLxb5sOswdBMT60qrz7DszIwnZxrtcaw/XYNYu', 1, 'active'),
(37, 'ductrong@gmail.com', '$2b$10$goDe2imtJDsQnEbxLxb5sOswdBMT60qrz7DszIwnZxrtcaw/XYNYu', 2, 'active'),
(38, '0373727249', '$2b$10$24OD7GApfdR/7kbD/XsA.e.TO9J4yOXoV5v2GANFIbGNzp7QJb/Tu', 1, 'active'),
(39, '0123456789', '$2b$10$crsqVx1EbzbI90co0aF/letfijdziiiJCI/4l5sbdEoPYJcXloEVi', 1, 'active'),
(40, '0338839351', '$2b$10$jqOzGI9Kbi8RH9XFW0sHiOOoQoeICqp0h15pAMJ97szVKj4goUHVm', 1, 'active'),
(41, '0987654321', '$2b$10$yVBvjkQS4tNO6t.4rdgOAOfatmWFzdMNG6dk44YfzyDIITspQt6VC', 1, 'active'),
(42, '123@gmail.com', '$2b$10$bRNkNp7LKejddjwND5p4XeaIHCVVnCOeinXijbR7JxMENa6l3LAoK', 2, 'active'),
(43, 'tai@gmail.com', '$2b$10$3MBelJoTMSz9L198NCAKGu1wKHh6OOu2wQdXvW7oQ81LR8YJlLhHS', 2, 'active'),
(44, 'tuvo068@gmail.com', '$2b$10$wTolEgSkvLcIEYqP1DFETOWqdm./2hNxWFYmGGCDFa5GAMgcATLme', 2, 'active');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `Address`
--

--
-- Đang đổ dữ liệu cho bảng `Address`
--

INSERT INTO `Address` (`addressId`, `city`, `district`, `ward`) VALUES
(22, 'Thành phố Hồ Chí Minh', 'Quận Bình Tân', 'Phường Tân Tạo A'),
(33, 'Thành phố Đà Nẵng', 'Quận Hải Châu', 'Phường Hải Châu I'),
(34, 'Thành phố Hồ Chí Minh', 'Quận Bình Tân', 'Phường Tân Tạo A'),
(35, 'Thành phố Đà Nẵng', 'Quận Thanh Khê', 'Phường Tân Chính'),
(36, 'Thành phố Hải Phòng', 'Quận Hồng Bàng', 'Phường Quán Toan'),
(37, 'Thành phố Cần Thơ', 'Quận Ninh Kiều', 'Phường An Hòa'),
(38, 'Tỉnh Bà Rịa - Vũng Tàu', 'Thành phố Vũng Tàu', 'Phường 1');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `Admin`
--

--
-- Đang đổ dữ liệu cho bảng `Admin`
--

INSERT INTO `Admin` (`adminId`, `email`, `phoneNumber`, `accountId`) VALUES
(3, 'support@maketrip.com', '123', 3);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `Amenity`
--

--
-- Đang đổ dữ liệu cho bảng `Amenity`
--

INSERT INTO `Amenity` (`amenityId`, `amenityName`, `icon`, `category`) VALUES
(1, 'Wifi miễn phí', 'fa-wifi', 'General'),
(2, 'Máy lạnh', 'fa-snowflake', 'General'),
(3, 'TV màn hình phẳng', 'fa-tv', 'General'),
(4, 'Tủ lạnh mini', 'fa-ice-cream', 'General'),
(5, 'Ấm đun nước điện', 'fa-coffee', 'General'),
(6, 'Bàn làm việc', 'fa-briefcase', 'General'),
(7, 'Ghế sofa', 'fa-couch', 'General'),
(8, 'Giường cỡ King', 'fa-bed', 'General'),
(9, 'Ban công riêng', 'fa-tree', 'General'),
(10, 'View biển', 'fa-water', 'General'),
(11, 'View thành phố', 'fa-city', 'General'),
(12, 'Máy sấy tóc', 'fa-wind', 'General'),
(13, 'Két an toàn', 'fa-lock', 'General'),
(14, 'Điện thoại bàn', 'fa-phone', 'General'),
(15, 'Tủ quần áo', 'fa-hanger', 'General'),
(16, 'Bàn là / Bàn ủi', 'fa-iron', 'General'),
(17, 'Đèn ngủ', 'fa-lightbulb', 'General'),
(18, 'Truyền hình cáp', 'fa-satellite-dish', 'General'),
(19, 'Hệ thống khóa từ', 'fa-key', 'General'),
(20, 'Thảm trải sàn', 'fa-border-style', 'General'),
(21, 'Phòng tắm riêng', 'fa-bath', 'General'),
(22, 'Bồn tắm', 'fa-shower', 'General'),
(23, 'Vòi sen nước nóng', 'fa-shower', 'General'),
(24, 'Khăn tắm & đồ vệ sinh cá nhân', 'fa-soap', 'General'),
(25, 'Áo choàng tắm', 'fa-user-tie', 'General'),
(26, 'Dép đi trong nhà', 'fa-slippers', 'General'),
(27, 'Gương trang điểm', 'fa-mirror', 'General'),
(28, 'Toilet riêng', 'fa-restroom', 'General'),
(29, 'Bữa sáng miễn phí', 'fa-egg', 'General'),
(30, 'Nhà hàng trong khuôn viên', 'fa-utensils', 'General'),
(31, 'Quầy bar / Lounge', 'fa-cocktail', 'General'),
(32, 'Cà phê miễn phí', 'fa-mug-hot', 'General'),
(33, 'Dịch vụ phòng 24/7', 'fa-bell', 'General'),
(34, 'Minibar', 'fa-glass-whiskey', 'General'),
(35, 'Dịch vụ phục vụ tại phòng', 'fa-concierge-bell', 'General'),
(36, 'Hồ bơi ngoài trời', 'fa-swimming-pool', 'General'),
(37, 'Hồ bơi trong nhà', 'fa-water', 'General'),
(38, 'Phòng tập gym', 'fa-dumbbell', 'General'),
(39, 'Spa & Massage', 'fa-spa', 'General'),
(40, 'Phòng xông hơi', 'fa-hot-tub', 'General'),
(41, 'Sân vườn', 'fa-leaf', 'General'),
(42, 'Sân thượng', 'fa-sun', 'General'),
(43, 'Sân chơi trẻ em', 'fa-child', 'General'),
(44, 'Khu BBQ', 'fa-fire', 'General'),
(45, 'Bãi biển riêng', 'fa-umbrella-beach', 'General'),
(46, 'Bãi đỗ xe miễn phí', 'fa-car', 'General'),
(47, 'Bãi đỗ xe có bảo vệ', 'fa-parking', 'General'),
(48, 'Dịch vụ đưa đón sân bay', 'fa-shuttle-van', 'General'),
(49, 'Thuê xe máy / ô tô', 'fa-motorcycle', 'General'),
(50, 'Thang máy', 'fa-elevator', 'General'),
(51, 'Dịch vụ giặt ủi', 'fa-tshirt', 'General'),
(52, 'Máy bán hàng tự động', 'fa-vending-machine', 'General'),
(53, 'ATM trong khuôn viên', 'fa-money-bill-wave', 'General'),
(54, 'Lễ tân 24 giờ', 'fa-concierge-bell', 'General'),
(55, 'Nhân viên đa ngôn ngữ', 'fa-comments', 'General'),
(56, 'Giữ hành lý', 'fa-suitcase-rolling', 'General'),
(57, 'Bảo vệ 24/7', 'fa-user-shield', 'General'),
(58, 'Dịch vụ du lịch / Tour', 'fa-map-marked-alt', 'General'),
(59, 'Dịch vụ thu đổi ngoại tệ', 'fa-dollar-sign', 'General'),
(60, 'Dịch vụ dọn phòng hàng ngày', 'fa-broom', 'General'),
(61, 'Nhận phòng / Trả phòng nhanh', 'fa-clock', 'General'),
(62, 'Dịch vụ đánh thức', 'fa-bell', 'General'),
(63, 'Phòng gia đình', 'fa-users', 'General'),
(64, 'Giường phụ theo yêu cầu', 'fa-bed', 'General'),
(65, 'Nôi em bé (theo yêu cầu)', 'fa-baby', 'General'),
(66, 'Trò chơi trong nhà', 'fa-puzzle-piece', 'General'),
(67, 'Khu vui chơi trẻ em', 'fa-gamepad', 'General'),
(68, 'Cho phép thú cưng', 'fa-paw', 'General'),
(69, 'Khu vực hút thuốc riêng', 'fa-smoking', 'General'),
(70, 'Không hút thuốc trong phòng', 'fa-ban-smoking', 'General'),
(71, 'Phòng cách âm', 'fa-volume-mute', 'General'),
(72, 'Phòng VIP', 'fa-star', 'General'),
(73, 'Phòng Honeymoon', 'fa-heart', 'General'),
(74, 'Bình chữa cháy', 'fa-fire-extinguisher', 'General'),
(75, 'Máy báo khói', 'fa-smog', 'General'),
(76, 'Camera an ninh 24/7', 'fa-video', 'General'),
(77, 'Nhân viên bảo vệ', 'fa-user-shield', 'General'),
(78, 'Lối thoát hiểm', 'fa-door-open', 'General'),
(79, 'Khóa an toàn trên cửa', 'fa-lock', 'General');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `Booking`
--

--
-- Đang đổ dữ liệu cho bảng `Booking`
--

INSERT INTO `Booking` (`bookingId`, `bookingDate`, `checkInDate`, `checkOutDate`, `status`, `totalAmount`, `numberOfGuests`, `customerId`, `roomId`, `quantity`) VALUES
(73, '2025-12-09', '2025-12-10', '2025-12-13', 'Đã hủy', 21000000, 1, 13, 93, 1),
(74, '2025-12-09', '2025-12-09', '2025-12-11', 'Đã hủy', 14000000, 1, 13, 93, 1),
(75, '2025-12-09', '2025-12-09', '2025-12-10', 'Đang sử dụng', 7000000, 1, 13, 93, 1),
(76, '2025-12-09', '2025-12-14', '2025-12-15', 'Chờ nhận phòng', 7000000, 1, 13, 93, 1),
(77, '2025-12-09', '2025-12-10', '2025-12-13', 'Đã hoàn thành', 21000000, 1, 13, 93, 1);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `Customer`
--


--
-- Đang đổ dữ liệu cho bảng `Customer`
--

INSERT INTO `Customer` (`customerId`, `fullName`, `identityNumber`, `email`, `phoneNumber`, `accountId`) VALUES
(13, 'khachhang1', '012345678901', '1@gmail.com', '123', 1),
(15, 'khachhang2', '123123123123', '2@gmail.com', '1234', 31),
(16, 'Trần Văn Trường', '123456789456', 'ductrong@gmail.com', '0123456789', 37),
(17, 'Nguyễn Trí Dũng', '012345678910', '123@gmail.com', '0987654321', 42),
(18, 'Trần Tấn Tài ', '079122333444', 'tai@gmail.com', '0773586656', 43),
(19, 'Võ Thị Cẩm Tú', '200000000002', 'tuvo068@gmail.com', '0338839351', 44);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `Feedback`
--

--
-- Đang đổ dữ liệu cho bảng `Feedback`
--

INSERT INTO `Feedback` (`feedbackId`, `providerId`, `reviewId`, `message`, `feedbackDate`) VALUES
(12, 21, 13, '123', '2025-12-09 16:17:40');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `Invoice`
--


INSERT INTO `Invoice` (`invoiceId`, `invoiceDate`, `amount`, `status`, `customerId`, `bookingId`) VALUES
(35, '2025-12-08', 7000000, 'Chờ thanh toán', 13, 75),
(36, '2025-12-09', 21000000, 'Đã thanh toán', 13, 77);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `PaymentInfo`
--

-- Đang đổ dữ liệu cho bảng `PaymentInfo`
--

INSERT INTO `PaymentInfo` (`paymentInfoId`, `bankName`, `accountHolder`, `accountNumber`, `qrCode`, `providerId`) VALUES
(19, 'TPBank', 'Trần Tấn Tài', '09999999999', NULL, 27);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `Provider`
--



INSERT INTO `Provider` (`providerId`, `providerName`, `email`, `identityNumber`, `phoneNumber`, `taxCode`, `accountId`) VALUES
(21, 'Văn Trường', 'Vt123@gmail.com', '123123123123', '1', '1231231233', 32),
(22, 'Tấn Tài', 'Tt123@gmail.com', '321321321321', '2', '3213213211', 33),
(23, 'Vĩ Khang', 'Vk123@gmail.com', '456456456456', '3', '4564564566', 34),
(24, 'Trí Dũng', 'Td123@gmail.com', '789789789789', '4', '7897897899', 35),
(25, 'Cẩm Tú', 'Ct123@gmail.com', '987987987987', '5', '9879879879', 36),
(26, 'Khang Phạm', 'pvkhang1230@gmail.com', '087256236526', '0373727249', '0123456789', 38),
(27, 'Tài Provider', 'taiprovider1@gmail.com', '079122333444', '0123456789', '123456789', 39),
(28, 'tuvo', 'kh1@gmail.com', '200000000003', '0338839351', '12345552525', 40),
(29, 'Dũng', '123@gmail.com', '012345678910', '0987654321', '9876543210', 41);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `ProviderInfo`

INSERT INTO `ProviderInfo` (`infoId`, `providerId`, `businessName`, `addressId`, `businessAddress`, `description`, `popularAmenities`, `profileImage`, `allowSmoking`, `allowChildren`, `allowEvents`, `petPolicy`, `checkinFrom`, `checkinTo`, `checkoutFrom`, `checkoutTo`) VALUES
(1, 21, 'Trường Am', 34, '4429 Nguyễn Cửu Phú, Phường Tân Tạo A, Quận Bình Tân, Thành phố Hồ Chí Minh', 'Welcome to Royal Center Suite! Brand new apartment, built in 2018. The room is very spacious, comfortably suitable for 8-10 guests. The apartment has: -Elevator designed exclusively for cars - FREE and crazy high speed WIFI in all rooms - FREE outdoor swimming pool - FREE indoor gym - Non-Smoking Room - King size bed - Bed sheets, thin blankets, blankets Thick - Bath towels and hand towels - Smart TV in living room and master bedroom - Refrigerator / freezer - Electric cooker - Kettle - Plate, fork and spoon - Cup - Warm water shower 24/7 - Wardrobe and hangers - Desk - Washing machine - Building security - Ladder machine - Vending machine in the lobby - Hair dryer & iron - Shampoo, shower gel, toothpaste, toothbrush, toilet paper, hand soap - Keyless entrance ***Located right in the city center, convenient for commuting.Besides the free amenities offered to guests, there are plenty of restaurants and cafes around the corner, not to mention 24/7 convenience stores that can be found right under your building. Even though you have all the entertainment features around, your apartment is still very cozy and quiet so you can really relax after a tiring day exploring the city.', 'Ấm đun nước điện; Áo choàng tắm; Ban công riêng; Bàn là / Bàn ủi; Bữa sáng miễn phí; Dịch vụ đánh thức; Dịch vụ dọn phòng hàng ngày', 'uploads/1765221749995-922683735.png', 1, 1, 1, 'Không', '15:00:00', '18:00:00', '08:00:00', '11:00:00'),
(2, 26, 'Soi by La Doma Express', 35, '97 Đường 43, Phường Tân Chính, Quận Thanh Khê, Thành phố Đà Nẵng', 'Nằm ở TP. Hồ Chí Minh, cách Trung tâm Triển lãm và Hội nghị Sài Gòn 2.2 km, Soi by La Doma Express cung cấp chỗ nghỉ có hồ bơi ngoài trời, chỗ đậu xe riêng miễn phí, trung tâm thể dục và khu vườn. Khách sạn 4 sao này cung cấp dịch vụ phòng, dịch vụ tiền sảnh và Wi-Fi miễn phí. Một số phòng tại chỗ nghỉ có ban công với view thành phố.\r\n\r\nTất cả các phòng đi kèm tủ lạnh, lò vi sóng, ấm đun nước, vòi sen, máy sấy tóc và bàn làm việc. Với phòng tắm riêng được trang bị vòi xịt/chậu rửa vệ sinh và đồ vệ sinh cá nhân miễn phí, tất cả các căn tại khách sạn có TV màn hình phẳng và điều hòa, trong đó một số phòng có sân hiên. Tại Soi by La Doma Express, tất cả các phòng đều có ga trải giường và khăn tắm.\r\n\r\nChỗ nghỉ cách Bến cảng Nhà Rồng 4.8 km và Bảo tàng Mỹ thuật 5 km. Chỗ nghỉ cách Sân bay Quốc tế Tân Sơn Nhất 11 km và cung cấp dịch vụ đưa đón sân bay mất phí.', 'ATM trong khuôn viên; Dịch vụ giặt ủi; Giường cỡ King; Giường phụ theo yêu cầu; Két an toàn; Khóa an toàn trên cửa; Máy lạnh; Phòng gia đình; Toilet riêng; Wifi miễn phí', 'uploads/1765298768002-922297408.jpg', 0, 1, 0, 'Không', '15:00:00', '18:00:00', '08:00:00', '11:00:00'),
(3, 27, 'Tran Tan Tai Provider', 36, '23/4 , Phường Quán Toan, Quận Hồng Bàng, Thành phố Hải Phòng', 'Doanh nghiệp của Tài mới mở ra mong sẽ được đông khách và làm ăn thành công', 'Ấm đun nước điện; Áo choàng tắm; Điện thoại bàn; Ghế sofa; Giường cỡ King; Hệ thống khóa từ', 'uploads/1765298829000-638478140.jpg', 0, 1, 0, 'Không', '15:00:00', '18:00:00', '08:00:00', '11:00:00'),
(4, 28, 'Lev House', 37, '123 Nguyễn Trỗi, Phường An Hòa, Quận Ninh Kiều, Thành phố Cần Thơ', 'Cơ sở tọa lạc tại 123 Nguyễn Trãi, Phường An Hòa, Quận Ninh Kiều, Thành phố Cần Thơ. Đây là vị trí trung tâm, thuận tiện kết nối với các khu vực lân cận và dễ dàng cho khách hàng tìm đến. Khu vực có hạ tầng giao thông đồng bộ, an toàn và phù hợp cho hoạt động kinh doanh ổn định, lâu dài.', 'Ấm đun nước điện; Áo choàng tắm; Ban công riêng; Bàn là / Bàn ủi; Bảo vệ 24/7; Bồn tắm; Camera an ninh 24/7; Đèn ngủ; Dép đi trong nhà; Dịch vụ dọn phòng hàng ngày; Điện thoại bàn; Ghế sofa; Giữ hành lý; Giường cỡ King; Giường phụ theo yêu cầu; Gương trang điểm; Két an toàn; Khăn tắm & đồ vệ sinh cá nhân; Khóa an toàn trên cửa; Khu vực hút thuốc riêng; Khu vui chơi trẻ em; Lễ tân 24 giờ; Lối thoát hiểm; Máy bán hàng tự động; Máy lạnh; Máy sấy tóc; Nhận phòng / Trả phòng nhanh; Nhân viên bảo vệ; Phòng gia đình; Phòng Honeymoon; Phòng tắm riêng; Thảm trải sàn; Thang máy; Thuê xe máy / ô tô; Toilet riêng; Tủ lạnh mini; Tủ quần áo; View thành phố; Vòi sen nước nóng; Wifi miễn phí', 'uploads/1765298979204-7469651.png', 0, 1, 0, 'Không', '14:00:00', '23:59:00', '08:00:00', '11:00:00'),
(5, 29, 'Dũng', 38, '123 Nguyễn Huệ, Phường 1, Thành phố Vũng Tàu, Tỉnh Bà Rịa - Vũng Tàu', 'doanh nghiệp xịn doanh nghiệp xịn doanh nghiệp xịn doanh nghiệp xịn doanh nghiệp xịn doanh nghiệp xịn doanh nghiệp xịn', 'Ban công riêng; Phòng VIP; Thang máy; Thuê xe máy / ô tô; Tủ lạnh mini; View biển; Wifi miễn phí', 'uploads/1765299059885-920769215.png', 0, 1, 0, 'Không', '15:00:00', '18:00:00', '08:00:00', '11:00:00');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `Review`
--



INSERT INTO `Review` (`reviewId`, `customerId`, `roomId`, `comment`, `rating`, `reviewDate`) VALUES
(13, 13, 93, 'nhu lol', 1, '2025-12-09 16:15:01');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `Room`
--



INSERT INTO `Room` (`roomId`, `roomName`, `capacity`, `price`, `description`, `image`, `fullAddress`, `status`, `postedAt`, `approvalStatus`, `providerId`, `addressId`, `roomTypeId`, `availableRooms`, `roomNameId`, `totalRooms`) VALUES
(93, 'Phòng View Biển (Cho gia đình)', 10, 7000000, 'Với khu vườn, sân hiên, cùng quầy bar, VAH Villa 9 Bedrooms cung cấp chỗ nghỉ ở TP. Hồ Chí Minh có Wi-Fi miễn phí và nhìn ra sông. Chỗ nghỉ điều hòa này cách Bảo tàng lịch sử Việt Nam 5.3 km.', 'uploads/imgrooms/unknown-room-1765221834596.jpg;uploads/imgrooms/unknown-room-1765221834596.jpg;uploads/imgrooms/unknown-room-1765221834597.jpg', '4429 Nguyễn Cửu Phú, Phường Tân Tạo A, Quận Bình Tân, Thành phố Hồ Chí Minh', 'Hoạt động', '2025-12-08 19:23:54', 'Đã duyệt', 21, 22, 5, 1, 3, 1),
(94, 'Phòng VIP (Có ban công)', 4, 699998, 'Phòng VIP này có đồ vệ sinh cá nhân miễn phí và áo choàng tắm, phòng tắm riêng với buồng tắm đứng, chậu rửa vệ sinh (bidet) và máy sấy tóc. Nhà bếp đầy đủ tiện nghi với tủ lạnh, đồ dùng nhà bếp, lò vi sóng và ấm đun nước điện. Studio máy lạnh này được trang bị TV màn hình phẳng với dịch vụ phát trực tuyến, máy giặt, tường cách âm, minibar và tầm nhìn ra thành phố. Căn hộ có 1 giường.', 'uploads/imgrooms/unknown-room-1765298842494.jpg;uploads/imgrooms/unknown-room-1765298842568.jpg;uploads/imgrooms/unknown-room-1765298842707.jpg;uploads/imgrooms/unknown-room-1765298842763.jpg;uploads/imgrooms/unknown-room-1765298842832.jpg;uploads/imgrooms/unknown-room-1765298842881.jpg;uploads/imgrooms/unknown-room-1765298842938.jpg;uploads/imgrooms/unknown-room-1765298842993.jpg;uploads/imgrooms/unknown-room-1765298843039.jpg', '97 Đường 43, Phường Tân Chính, Quận Thanh Khê, Thành phố Đà Nẵng', 'Hoạt động', '2025-12-09 16:47:23', 'Đã duyệt', 26, 35, 3, 1, 1, 1),
(95, 'Phòng VIP (Có ban công)', 6, 2400000, 'Đây là phòng đẹp với nhiều tiện ích tốt không gian thoáng đãng thích hợp cho du lịch gia đình vào những dịp đi chơi', 'uploads/imgrooms/unknown-room-1765299124399.jpg;uploads/imgrooms/unknown-room-1765299124944.jfif', '23/4 , Phường Quán Toan, Quận Hồng Bàng, Thành phố Hải Phòng', 'Hoạt động', '2025-12-09 16:52:04', 'Đã duyệt', 27, 36, 8, 1, 1, 1),
(96, 'Phòng Nhìn Ra Vườn (Không hút thuốc)', 8, 600000, 'Đây là 1 căn phòng hướng ra sân vườn, đẹp và nhiều tiện ích cho gia đình có con trẻ', 'uploads/imgrooms/unknown-room-1765299585020.png;uploads/imgrooms/unknown-room-1765299586410.jpg', '23/4 , Phường Quán Toan, Quận Hồng Bàng, Thành phố Hải Phòng', 'Hoạt động', '2025-12-09 16:59:46', 'Đã duyệt', 27, 36, 14, 1, 29, 1),
(97, 'Phòng Suite (Mini bar)', 8, 3000000, 'Với hồ bơi ngoài trời, khu vườn, cùng phòng chờ chung, Maison Villa de Palm Marina A83 Lux cung cấp chỗ nghỉ ở TP. Hồ Chí Minh có Wi-Fi miễn phí và nhìn ra hồ.', 'uploads/imgrooms/unknown-room-1765299765981.jpg;uploads/imgrooms/unknown-room-1765299765981.jpg;uploads/imgrooms/unknown-room-1765299765982.jpg', '4429 Nguyễn Cửu Phú, Phường Tân Tạo A, Quận Bình Tân, Thành phố Hồ Chí Minh', 'Hoạt động', '2025-12-09 17:02:45', 'Đã duyệt', 21, 22, 12, 1, 4, 1),
(99, 'Phòng Giường Đôi (Phong cách hiện đại)', 4, 1600000, 'Nhìn ra hồ bơi, Sunrise City - 5 star ở TP. Hồ Chí Minh cung cấp chỗ nghỉ có hồ bơi ngoài trời, khu vườn, phòng chờ chung, nhà hàng và tiện nghi thể thao dưới nước. Chỗ nghỉ có điều hòa và bể sục.', 'uploads/imgrooms/unknown-room-1765299906058.jpg;uploads/imgrooms/unknown-room-1765299906059.jpg;uploads/imgrooms/unknown-room-1765299906059.jpg', '4429 Nguyễn Cửu Phú, Phường Tân Tạo A, Quận Bình Tân, Thành phố Hồ Chí Minh', 'Hoạt động', '2025-12-09 17:05:06', 'Đã duyệt', 21, 22, 6, 1, 57, 1),
(100, 'Phòng View Biển (Cho gia đình)', 4, 600000, 'Phòng VIP Phòng VIP Phòng VIP Phòng VIP Phòng VIP Phòng VIP Phòng VIP ', 'uploads/imgrooms/unknown-room-1765300027522.png;uploads/imgrooms/unknown-room-1765300027738.png', '123 Nguyễn Huệ, Phường 1, Thành phố Vũng Tàu, Tỉnh Bà Rịa - Vũng Tàu', 'Hoạt động', '2025-12-09 17:07:07', 'Đã duyệt', 29, 38, 3, 1, 3, 1),
(101, 'Phòng Đôi (Cửa sổ lớn)', 2, 300000, '🛏️ Phòng 2 Người – Tiện nghi & Thoải mái\r\n\r\nPhòng 2 người được thiết kế theo phong cách hiện đại – ấm áp, mang đến không gian nghỉ ngơi thoải mái và riêng tư cho khách lưu trú. Với diện tích rộng rãi, bố cục khoa học cùng nội thất cao cấp, phòng phù hợp cho cặp đôi, bạn bè hoặc khách đi công tác muốn tận hưởng sự tiện nghi và yên tĩnh.\r\n\r\n⭐ Tiện nghi nổi bật\r\n\r\nGiường đôi / 2 giường đơn với nệm cao cấp, mang lại giấc ngủ êm ái.\r\n\r\nPhòng tắm riêng trang bị vòi sen hiện đại, máy nước nóng, khăn tắm và đầy đủ vật dụng vệ sinh cá nhân.\r\n\r\nSmart TV kết nối internet đáp ứng nhu cầu giải trí.\r\n\r\nTủ quần áo, mini bar và khu vực để hành lý tiện dụng.\r\n\r\nBàn làm việc nhỏ phù hợp cho khách cần xử lý công việc.\r\n\r\nĐiều hòa, wifi tốc độ cao, và hệ thống chiếu sáng hiện đại.\r\n\r\n🌿 Không gian & trải nghiệm\r\n\r\nPhòng được vệ sinh kỹ lưỡng mỗi ngày, đảm bảo sạch sẽ và thơm tho. Thiết kế mang tông màu nhẹ nhàng giúp tạo cảm giác thư giãn. Cửa sổ đón ánh sáng tự nhiên, giúp không gian luôn thoáng đãng và dễ chịu.\r\n\r\n🎯 Phù hợp với\r\n\r\nCặp đôi cần không gian riêng tư\r\n\r\nNhóm bạn 2 người\r\n\r\nKhách công tác muốn phòng yên tĩnh, tiện nghi\r\n\r\nDu khách thích phong cách hiện đại, sạch đẹp và giá hợp lý', 'uploads/imgrooms/unknown-room-1765300154177.png;uploads/imgrooms/unknown-room-1765300155059.png;uploads/imgrooms/unknown-room-1765300155859.png;uploads/imgrooms/unknown-room-1765300156553.png', '123 Nguyễn Trỗi, Phường An Hòa, Quận Ninh Kiều, Thành phố Cần Thơ', 'Hoạt động', '2025-12-09 17:09:17', 'Đã duyệt', 28, 37, 10, 1, 91, 1),
(102, 'Phòng VIP (Hướng vườn)', 4, 1000000, 'Phòng VIP này có đồ vệ sinh cá nhân miễn phí và áo choàng tắm, phòng tắm riêng với buồng tắm đứng, chậu rửa vệ sinh (bidet) và máy sấy tóc. Nhà bếp đầy đủ tiện nghi được trang bị tủ lạnh, đồ dùng nhà bếp, lò vi sóng và ấm đun nước điện. Studio máy lạnh này được trang bị TV màn hình phẳng với dịch vụ phát trực tuyến, máy giặt, tường cách âm, minibar và tầm nhìn ra khu vườn. Căn hộ có 1 giường ngủ.', 'uploads/imgrooms/unknown-room-1765300748845.jpg;uploads/imgrooms/unknown-room-1765300748908.jpg;uploads/imgrooms/unknown-room-1765300748940.jpg;uploads/imgrooms/unknown-room-1765300748989.jpg;uploads/imgrooms/unknown-room-1765300749009.jpg;uploads/imgrooms/unknown-room-1765300749042.jpg', '97 Đường 43, Phường Tân Chính, Quận Thanh Khê, Thành phố Đà Nẵng', 'Hoạt động', '2025-12-09 17:19:09', 'Đã duyệt', 26, 35, 3, 1, 35, 1),
(103, 'Phòng Có Bồn Tắm (Trang bị đầy đủ)', 2, 700000, 'Phòng xịn Phòng xịn Phòng xịn Phòng xịn Phòng xịn Phòng xịn Phòng xịn Phòng xịn Phòng xịn Phòng xịn ', 'uploads/imgrooms/unknown-room-1765300782812.png;uploads/imgrooms/unknown-room-1765300782885.png', '123 Nguyễn Huệ, Phường 1, Thành phố Vũng Tàu, Tỉnh Bà Rịa - Vũng Tàu', 'Hoạt động', '2025-12-09 17:19:42', 'Đã duyệt', 29, 38, 6, 1, 6, 1),
(104, 'Phòng Honeymoon (Có bồn tắm)', 2, 800000, 'Phòng xịn Phòng xịn Phòng xịn Phòng xịn Phòng xịn Phòng xịn Phòng xịn Phòng xịn ', 'uploads/imgrooms/unknown-room-1765300897987.png;uploads/imgrooms/unknown-room-1765300898257.png', '123 Nguyễn Huệ, Phường 1, Thành phố Vũng Tàu, Tỉnh Bà Rịa - Vũng Tàu', 'Hoạt động', '2025-12-09 17:21:38', 'Đã duyệt', 29, 38, 13, 1, 7, 1),
(106, 'Phòng VIP (Nội thất cao cấp)', 4, 2000000, 'Phòng VIP này có đồ vệ sinh cá nhân miễn phí và áo choàng tắm, phòng tắm riêng với buồng tắm đứng, chậu rửa vệ sinh (bidet) và máy sấy tóc. Du khách có thể tự nấu ăn trong bếp được trang bị tủ lạnh, đồ dùng nhà bếp, lò vi sóng và ấm đun nước điện. Studio được trang bị máy lạnh, máy giặt, tường cách âm, minibar và TV màn hình phẳng với dịch vụ phát trực tuyến. Căn hộ có 1 giường.', 'uploads/imgrooms/unknown-room-1765301028230.jpg;uploads/imgrooms/unknown-room-1765301028291.jpg;uploads/imgrooms/unknown-room-1765301028350.jpg;uploads/imgrooms/unknown-room-1765301028382.jpg;uploads/imgrooms/unknown-room-1765301028386.jpg;uploads/imgrooms/unknown-room-1765301028434.jpg;uploads/imgrooms/unknown-room-1765301028441.jpg;uploads/imgrooms/unknown-room-1765301028457.jpg', '97 Đường 43, Phường Tân Chính, Quận Thanh Khê, Thành phố Đà Nẵng', 'Hoạt động', '2025-12-09 17:23:48', 'Đã duyệt', 26, 35, 3, 1, 68, 1);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `RoomAmenity`
--


-- Đang đổ dữ liệu cho bảng `RoomAmenity`
--

INSERT INTO `RoomAmenity` (`roomId`, `amenityId`) VALUES
(99, 1),
(100, 1),
(102, 1),
(103, 1),
(104, 1),
(106, 1),
(94, 2),
(106, 2),
(102, 3),
(106, 3),
(102, 4),
(106, 4),
(93, 5),
(99, 5),
(101, 5),
(102, 5),
(103, 5),
(106, 5),
(102, 6),
(102, 7),
(103, 7),
(106, 7),
(97, 8),
(102, 8),
(106, 8),
(100, 9),
(101, 9),
(103, 9),
(104, 9),
(100, 10),
(102, 10),
(104, 10),
(106, 11),
(94, 12),
(102, 12),
(106, 12),
(94, 13),
(102, 13),
(106, 14),
(106, 15),
(102, 17),
(106, 18),
(94, 19),
(102, 19),
(106, 19),
(94, 20),
(106, 20),
(94, 21),
(97, 22),
(102, 22),
(103, 22),
(106, 22),
(103, 23),
(104, 23),
(106, 23),
(101, 24),
(104, 24),
(106, 24),
(93, 25),
(94, 25),
(99, 25),
(103, 25),
(106, 25),
(96, 27),
(102, 27),
(96, 29),
(97, 29),
(101, 29),
(102, 29),
(106, 29),
(101, 30),
(102, 30),
(106, 31),
(102, 32),
(103, 32),
(106, 32),
(106, 33),
(94, 34),
(106, 34),
(101, 35),
(102, 35),
(106, 35),
(94, 36),
(102, 36),
(102, 37),
(102, 38),
(102, 39),
(106, 39),
(106, 40),
(102, 41),
(95, 44),
(102, 44),
(102, 45),
(99, 46),
(102, 46),
(106, 46),
(99, 47),
(97, 48),
(94, 49),
(96, 49),
(96, 51),
(102, 51),
(102, 52),
(102, 53),
(106, 53),
(94, 54),
(102, 54),
(94, 56),
(96, 56),
(97, 56),
(102, 56),
(93, 57),
(94, 58),
(97, 58),
(102, 58),
(106, 59),
(94, 60),
(97, 60),
(101, 62),
(106, 62),
(94, 63),
(106, 63),
(94, 64),
(96, 64),
(97, 64),
(106, 64),
(102, 65),
(106, 65),
(94, 66),
(106, 66),
(94, 67),
(94, 68),
(102, 68),
(102, 70),
(106, 70),
(104, 71),
(100, 72),
(102, 72),
(106, 72),
(94, 73),
(102, 73),
(106, 73),
(93, 74),
(102, 75),
(94, 76),
(102, 76),
(106, 76),
(101, 78),
(102, 78),
(106, 78),
(94, 79),
(95, 79),
(104, 79),
(106, 79);

-- --------------------------------------------------------



INSERT INTO `RoomName` (`roomNameId`, `roomName`) VALUES
(1, 'Phòng VIP (Có ban công)'),
(2, 'Phòng Gia đình (Hướng vườn)'),
(3, 'Phòng View Biển (Cho gia đình)'),
(4, 'Phòng Suite (Mini bar)'),
(5, 'Phòng Có Sofa (Không hút thuốc)'),
(6, 'Phòng Có Bồn Tắm (Trang bị đầy đủ)'),
(7, 'Phòng Honeymoon (Có bồn tắm)'),
(8, 'Phòng Giường Đôi (Mini bar)'),
(9, 'Phòng Có Bồn Tắm (Điều hòa riêng)'),
(10, 'Phòng Deluxe (Cho gia đình)'),
(11, 'Phòng Đôi (Giường King)'),
(12, 'Phòng VIP (Giường Queen)'),
(13, 'Phòng Superior (Nội thất gỗ)'),
(14, 'Phòng Giường Đôi (Có ban công)'),
(15, 'Phòng Hạng sang (Phù hợp cặp đôi)'),
(16, 'Phòng Tiêu chuẩn (Hướng vườn)'),
(17, 'Phòng Superior (Hướng vườn)'),
(18, 'Phòng Suite (Có phòng khách)'),
(19, 'Phòng 2 Giường (Có ban công)'),
(20, 'Phòng Tiêu chuẩn (Phong cách hiện đại)'),
(21, 'Phòng Đơn (Cách âm)'),
(22, 'Phòng Đơn (Có ban công)'),
(23, 'Phòng 2 Giường (Nội thất gỗ)'),
(24, 'Phòng Đơn (Nội thất gỗ)'),
(25, 'Phòng Superior (Điều hòa riêng)'),
(26, 'Phòng Honeymoon (Trang bị đầy đủ)'),
(27, 'Phòng Có Ban Công (Trang bị đầy đủ)'),
(28, 'Phòng View Biển (Cách âm)'),
(29, 'Phòng Nhìn Ra Vườn (Không hút thuốc)'),
(30, 'Phòng Tiêu chuẩn (Có bồn tắm)'),
(31, 'Phòng View Biển (Phong cách cổ điển)'),
(32, 'Phòng Superior (Cách âm)'),
(33, 'Phòng Đơn (Cửa sổ lớn)'),
(34, 'Phòng Đơn (Mini bar)'),
(35, 'Phòng VIP (Hướng vườn)'),
(36, 'Phòng View Thành phố (Cho gia đình)'),
(37, 'Phòng Deluxe (Mini bar)'),
(38, 'Phòng Deluxe (Tivi thông minh)'),
(39, 'Phòng 2 Giường (Phong cách cổ điển)'),
(40, 'Phòng Deluxe (Nội thất gỗ)'),
(41, 'Phòng Tiêu chuẩn (Điều hòa riêng)'),
(42, 'Phòng Suite (Có ban công)'),
(43, 'Phòng Suite (Điều hòa riêng)'),
(44, 'Phòng Tiêu chuẩn (Trang bị đầy đủ)'),
(45, 'Phòng Suite (Nội thất cao cấp)'),
(46, 'Phòng View Thành phố (Có bồn tắm)'),
(47, 'Phòng Hạng sang (Có bồn tắm)'),
(48, 'Phòng Tiêu chuẩn (Hướng biển)'),
(49, 'Phòng Nhìn Ra Vườn (Phong cách cổ điển)'),
(50, 'Phòng Giường Đôi (Có phòng khách)'),
(51, 'Phòng Đơn (Phù hợp cặp đôi)'),
(52, 'Phòng Có Ban Công (Giường Queen)'),
(53, 'Phòng Superior (Nội thất cao cấp)'),
(54, 'Phòng Có Bàn Làm Việc (Trang bị đầy đủ)'),
(55, 'Phòng Nhìn Ra Vườn (Mini bar)'),
(56, 'Phòng Nhìn Ra Vườn (Có phòng khách)'),
(57, 'Phòng Giường Đôi (Phong cách hiện đại)'),
(58, 'Phòng Suite (Phong cách cổ điển)'),
(59, 'Phòng Đơn (Có phòng khách)'),
(60, 'Phòng Có Sofa (Hướng biển)'),
(61, 'Phòng Đôi (Không hút thuốc)'),
(62, 'Phòng Gia đình (Có phòng khách)'),
(63, 'Phòng Superior (Tivi thông minh)'),
(64, 'Phòng Deluxe (Phong cách hiện đại)'),
(65, 'Phòng Nhìn Ra Vườn (Điều hòa riêng)'),
(66, 'Phòng Có Ban Công (Phù hợp cặp đôi)'),
(67, 'Phòng Nhìn Ra Vườn (Nội thất gỗ)'),
(68, 'Phòng VIP (Nội thất cao cấp)'),
(69, 'Phòng Nhìn Ra Vườn (Cách âm)'),
(70, 'Phòng View Biển (Hướng vườn)'),
(71, 'Phòng Cặp Đôi (Mini bar)'),
(72, 'Phòng Tiêu chuẩn (Cách âm)'),
(73, 'Phòng Suite (Hướng vườn)'),
(74, 'Phòng Cặp Đôi (Phù hợp cặp đôi)'),
(75, 'Phòng Có Bồn Tắm (Cách âm)'),
(76, 'Phòng Suite (Nội thất gỗ)'),
(77, 'Phòng Honeymoon (Có phòng khách)'),
(78, 'Phòng View Biển (Có phòng khách)'),
(79, 'Phòng Cặp Đôi (Trang bị đầy đủ)'),
(80, 'Phòng 2 Giường (Nội thất cao cấp)'),
(81, 'Phòng Hạng sang (Mini bar)'),
(82, 'Phòng Tiêu chuẩn (Mini bar)'),
(83, 'Phòng Có Bàn Làm Việc (Phong cách cổ điển)'),
(84, 'Phòng View Biển (Có bồn tắm)'),
(85, 'Phòng Có Bàn Làm Việc (Giường Queen)'),
(86, 'Phòng View Biển (Mini bar)'),
(87, 'Phòng Superior (Phong cách hiện đại)'),
(88, 'Phòng Đôi (Phù hợp cặp đôi)'),
(89, 'Phòng Nhìn Ra Vườn (Phù hợp cặp đôi)'),
(90, 'Phòng View Thành phố (Điều hòa riêng)'),
(91, 'Phòng Đôi (Cửa sổ lớn)'),
(92, 'Phòng Có Bồn Tắm (Hướng biển)'),
(93, 'Phòng Giường Đôi (Nội thất gỗ)'),
(94, 'Phòng Có Ban Công (Nội thất gỗ)'),
(95, 'Phòng Nhìn Ra Vườn (Tivi thông minh)'),
(96, 'Phòng Đôi (Điều hòa riêng)'),
(97, 'Phòng VIP (Điều hòa riêng)'),
(98, 'Phòng Giường Đôi (Có bồn tắm)'),
(99, 'Phòng Có Bàn Làm Việc (Phong cách hiện đại)'),
(100, 'Phòng Giường Đôi (Cho gia đình)');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `RoomType`
--


-- Đang đổ dữ liệu cho bảng `RoomType`
--

INSERT INTO `RoomType` (`roomTypeId`, `typeName`, `description`) VALUES
(1, 'Triple', 'Phòng cho nhóm 4 người, thoải mái và rộng rãi.'),
(2, 'Executive', 'Phòng cao cấp với nội thất sang trọng, view đẹp.'),
(3, 'VIP', 'Phòng phù hợp cho 1 người với đầy đủ tiện nghi.'),
(4, 'Mini', 'Phòng cao cấp với nội thất sang trọng, view đẹp.'),
(5, 'Dormitory', 'Phòng dành cho khách VIP, dịch vụ cao cấp.'),
(6, 'Modern', 'Phòng dạng căn hộ studio nhỏ gọn, tiện lợi.'),
(7, 'Suite', 'Phong cách cổ điển với nội thất gỗ truyền thống.'),
(8, 'Gia đình', 'Phòng có khu vực tiếp khách riêng biệt.'),
(9, 'Superior', 'Phòng có 2 giường đơn, phù hợp bạn bè đi chung.'),
(10, 'Studio', 'Phòng cho 3 người với 3 giường đơn hoặc 1 đôi + 1 đơn.'),
(11, 'Suite', 'Phòng dành cho khách doanh nhân, yên tĩnh, tiện nghi làm việc.'),
(12, 'Hạng sang', 'Phòng rộng rãi dành cho gia đình từ 3-5 người.'),
(13, 'Deluxe', 'Phòng dành cho khách doanh nhân, yên tĩnh, tiện nghi làm việc.'),
(14, 'Tiêu chuẩn', 'Phòng có khu vực tiếp khách riêng biệt.'),
(15, 'Hạng sang', 'Phong cách hiện đại, tối giản, ánh sáng tự nhiên.'),
(16, 'Twin', 'Phòng có 2 giường đơn, phù hợp bạn bè đi chung.'),
(17, 'Deluxe', 'Phong cách cổ điển với nội thất gỗ truyền thống.'),
(18, 'Twin', 'Phòng dành cho các cặp đôi, trang trí lãng mạn.'),
(19, 'Honeymoon', 'Phòng dành cho 2 người với giường đôi hoặc 2 giường đơn.'),
(20, 'Twin', 'Phòng ở tầng cao với tầm nhìn đẹp.'),
(21, 'Gia đình', 'Phòng dành cho 2 người với giường đôi hoặc 2 giường đơn.'),
(22, 'Penthouse', 'Phòng dành cho các cặp đôi, trang trí lãng mạn.'),
(23, 'Twin', 'Phòng trên tầng cao nhất, rộng rãi và sang trọng.'),
(24, 'Deluxe', 'Phòng rộng rãi dành cho gia đình từ 3-5 người.'),
(25, 'Superior', 'Phòng cho 3 người với 3 giường đơn hoặc 1 đôi + 1 đơn.'),
(26, 'Gia đình', 'Phòng rộng rãi dành cho gia đình từ 3-5 người.'),
(27, 'Hạng sang', 'Phòng dạng căn hộ studio nhỏ gọn, tiện lợi.'),
(28, 'Honeymoon', 'Phòng ở tầng cao với tầm nhìn đẹp.'),
(29, 'Quad', 'Phòng dành cho các cặp đôi, trang trí lãng mạn.'),
(30, 'Classic', 'Phòng dành cho các cặp đôi, trang trí lãng mạn.'),
(31, 'Dormitory', 'Phòng cao cấp với nội thất sang trọng, view đẹp.'),
(32, 'Twin', 'Phong cách hiện đại, tối giản, ánh sáng tự nhiên.'),
(33, 'Gia đình', 'Phong cách hiện đại, tối giản, ánh sáng tự nhiên.'),
(34, 'Honeymoon', 'Phòng có 2 giường đơn, phù hợp bạn bè đi chung.'),
(35, 'Đơn', 'Phòng có 2 giường đơn, phù hợp bạn bè đi chung.'),
(36, 'Studio', 'Phòng cao cấp với nội thất sang trọng, view đẹp.'),
(37, 'Honeymoon', 'Phòng thiết kế hiện đại, đầy đủ tiện nghi.'),
(38, 'Quad', 'Phòng dạng căn hộ studio nhỏ gọn, tiện lợi.'),
(39, 'Đôi', 'Phòng dành cho khách VIP, dịch vụ cao cấp.'),
(40, 'Triple', 'Phòng cơ bản, giá tốt, phù hợp ngân sách tiết kiệm.'),
(41, 'Deluxe', 'Phòng dành cho 2 người với giường đôi hoặc 2 giường đơn.'),
(42, 'Suite', 'Phòng dành cho 2 người với giường đôi hoặc 2 giường đơn.'),
(43, 'Honeymoon', 'Phòng cho nhóm 4 người, thoải mái và rộng rãi.'),
(44, 'Mini', 'Phòng dành cho 2 người với giường đôi hoặc 2 giường đơn.'),
(45, 'Đôi', 'Phòng thiết kế hiện đại, đầy đủ tiện nghi.'),
(46, 'Executive', 'Phòng nhỏ, giá rẻ, dành cho khách lưu trú ngắn hạn.'),
(47, 'Đôi', 'Phòng dành cho khách doanh nhân, yên tĩnh, tiện nghi làm việc.'),
(48, 'Twin', 'Phòng thiết kế hiện đại, đầy đủ tiện nghi.'),
(49, 'Hạng sang', 'Phòng thiết kế hiện đại, đầy đủ tiện nghi.'),
(50, 'Dormitory', 'Phòng rộng rãi dành cho gia đình từ 3-5 người.'),
(51, 'Tiêu chuẩn', 'Phong cách cổ điển với nội thất gỗ truyền thống.'),
(52, 'Đôi', 'Phòng cho 3 người với 3 giường đơn hoặc 1 đôi + 1 đơn.'),
(53, 'Modern', 'Phòng cơ bản, giá tốt, phù hợp ngân sách tiết kiệm.'),
(54, 'Executive', 'Phong cách hiện đại, tối giản, ánh sáng tự nhiên.'),
(55, 'Hạng sang', 'Phòng tập thể, nhiều giường, phù hợp nhóm đông hoặc hostel.'),
(56, 'Classic', 'Phòng cho nhóm 4 người, thoải mái và rộng rãi.'),
(57, 'Studio', 'Phòng có khu vực tiếp khách riêng biệt.'),
(58, 'Executive', 'Phòng tập thể, nhiều giường, phù hợp nhóm đông hoặc hostel.'),
(59, 'Hạng sang', 'Phòng có khu vực tiếp khách riêng biệt.'),
(60, 'Đôi', 'Phòng dạng căn hộ studio nhỏ gọn, tiện lợi.'),
(61, 'Đôi', 'Phong cách cổ điển với nội thất gỗ truyền thống.'),
(62, 'Triple', 'Phòng thiết kế hiện đại, đầy đủ tiện nghi.'),
(63, 'Tiêu chuẩn', 'Phòng rộng rãi dành cho gia đình từ 3-5 người.'),
(64, 'Modern', 'Phòng ở tầng cao với tầm nhìn đẹp.'),
(65, 'Superior', 'Phòng rộng rãi dành cho gia đình từ 3-5 người.'),
(66, 'Triple', 'Phòng dạng căn hộ studio nhỏ gọn, tiện lợi.'),
(67, 'Studio', 'Phòng nhỏ, giá rẻ, dành cho khách lưu trú ngắn hạn.'),
(68, 'Classic', 'Phòng dạng căn hộ studio nhỏ gọn, tiện lợi.'),
(69, 'VIP', 'Phòng cơ bản, giá tốt, phù hợp ngân sách tiết kiệm.'),
(70, 'Quad', 'Phòng cho nhóm 4 người, thoải mái và rộng rãi.'),
(71, 'Tiêu chuẩn', 'Phòng cao cấp với nội thất sang trọng, view đẹp.'),
(72, 'Suite', 'Phòng rộng rãi dành cho gia đình từ 3-5 người.'),
(73, 'Gia đình', 'Phòng cao cấp với nội thất sang trọng, view đẹp.'),
(74, 'Triple', 'Phòng cho 3 người với 3 giường đơn hoặc 1 đôi + 1 đơn.'),
(75, 'VIP', 'Phòng dành cho khách VIP, dịch vụ cao cấp.'),
(76, 'VIP', 'Phòng dành cho khách doanh nhân, yên tĩnh, tiện nghi làm việc.'),
(77, 'Dormitory', 'Phòng cho nhóm 4 người, thoải mái và rộng rãi.'),
(78, 'Twin', 'Phòng dành cho khách doanh nhân, yên tĩnh, tiện nghi làm việc.'),
(79, 'Dormitory', 'Phòng dành cho khách doanh nhân, yên tĩnh, tiện nghi làm việc.'),
(80, 'Deluxe', 'Phòng thiết kế hiện đại, đầy đủ tiện nghi.'),
(81, 'Đôi', 'Phòng có 2 giường đơn, phù hợp bạn bè đi chung.'),
(82, 'Đơn', 'Phong cách cổ điển với nội thất gỗ truyền thống.'),
(83, 'Studio', 'Phòng dạng căn hộ studio nhỏ gọn, tiện lợi.'),
(84, 'Suite', 'Phòng thiết kế hiện đại, đầy đủ tiện nghi.'),
(85, 'Gia đình', 'Phong cách cổ điển với nội thất gỗ truyền thống.'),
(86, 'Gia đình', 'Phòng có 2 giường đơn, phù hợp bạn bè đi chung.'),
(87, 'Suite', 'Phòng cơ bản, giá tốt, phù hợp ngân sách tiết kiệm.'),
(88, 'Quad', 'Phòng dành cho 2 người với giường đôi hoặc 2 giường đơn.'),
(89, 'Penthouse', 'Phong cách hiện đại, tối giản, ánh sáng tự nhiên.'),
(90, 'Tiêu chuẩn', 'Phòng dành cho 2 người với giường đôi hoặc 2 giường đơn.'),
(91, 'Modern', 'Phòng có khu vực tiếp khách riêng biệt.'),
(92, 'Deluxe', 'Phòng cơ bản, giá tốt, phù hợp ngân sách tiết kiệm.'),
(93, 'Deluxe', 'Phòng dành cho các cặp đôi, trang trí lãng mạn.'),
(94, 'Mini', 'Phòng dành cho khách doanh nhân, yên tĩnh, tiện nghi làm việc.'),
(95, 'Studio', 'Phòng thiết kế hiện đại, đầy đủ tiện nghi.'),
(96, 'Superior', 'Phòng dành cho các cặp đôi, trang trí lãng mạn.'),
(97, 'Superior', 'Phòng cho nhóm 4 người, thoải mái và rộng rãi.'),
(98, 'Deluxe', 'Phòng có 2 giường đơn, phù hợp bạn bè đi chung.'),
(99, 'Deluxe', 'Phong cách hiện đại, tối giản, ánh sáng tự nhiên.'),
(100, 'Penthouse', 'Phòng có khu vực tiếp khách riêng biệt.');
