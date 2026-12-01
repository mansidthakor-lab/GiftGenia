-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 01, 2026 at 12:34 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `giftgenia`
--

-- --------------------------------------------------------

--
-- Table structure for table `gifts`
--

CREATE TABLE `gifts` (
  `id` int(11) NOT NULL,
  `gift_name` varchar(255) NOT NULL,
  `occasion` varchar(100) DEFAULT NULL,
  `gender` varchar(50) DEFAULT NULL,
  `age_range` varchar(50) DEFAULT NULL,
  `price` int(11) DEFAULT NULL,
  `image` varchar(255) DEFAULT NULL,
  `description` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `gifts`
--

INSERT INTO `gifts` (`id`, `gift_name`, `occasion`, `gender`, `age_range`, `price`, `image`, `description`) VALUES
(11, 'Bracelet', 'Birthday', 'Male', '13-19', 500, 'pic/G5.jpg', 'A stylish men’s bracelet that adds a bold and modern touch to any outfit. Perfect for daily wear or special occasions.'),
(12, 'Shoes', 'Birthday', 'Male', '13-19', 999, 'pic/G7.jpg', 'Comfortable and trendy shoes designed for both style and durability. A great gift for men who like to look sharp and feel confident.'),
(13, 'Flower Bouquet', 'Birthday', 'Male', '13-19', 850, 'pic/G15.jpg', 'A classy bouquet arranged with elegant flowers or gift wraps, perfect to make him feel special on birthdays or celebrations.'),
(14, 'Metal Chain', 'Birthday', 'Male', '13-19', 699, 'pic/G21.jpg', ' A steel metal chain with a masculine design that enhances any look. Ideal for men who love simple yet stylish accessories.'),
(15, 'Ring', 'Birthday', 'Male', '13-19', 999, 'pic/G24.jpg', 'A timeless symbol of elegance, this meticulously crafted ring blends lustrous precious metal with radiant gemstones to capture life\'s most cherished moments. '),
(16, 'Watch', 'Birthday,Anniversary', 'Male', '20-40', 600, 'pic/G6.jpg', 'A stylish and practical wristwatch that complements any outfit. Perfect for everyday wear and special occasions.'),
(17, 'Wallet', 'Birthday', 'Male', '20-40', 899, 'pic/G8.jpg', 'A sleek and durable wallet designed to keep cash, cards, and IDs organized while adding a touch of elegance.'),
(18, 'Perfume', 'Birthday,Anniversary', 'Male', '20-40', 999, 'pic/G14.jpg', 'A refreshing and long-lasting fragrance that leaves a memorable impression and suits both casual and formal moments'),
(19, 'T-Shirt', 'Birthday', 'Male', '20-40', 699, 'pic/G16.jpg', 'A comfortable and trendy T-shirt made for everyday style. Easy to pair with jeans, shorts, or casual wear.'),
(20, 'Headphones', 'Birthday,Anniversary', 'Male', '20-40', 599, 'pic/GA.jpg', 'A perfect royal black coloured headphone which adds extra charm to you and gives you the perfect music listening experience.'),
(26, 'Earrings', 'Birthday', 'Female', '13-19', 500, 'pic/G9.jpg', 'Elegant earrings designed to enhance any outfit with a subtle touch of sparkle and style.'),
(27, 'Mug', 'Birthday', 'Female', '13-19', 699, 'pic/G10.jpg', 'A sturdy and stylish mug perfect for enjoying coffee, tea, or any favorite beverage every day.'),
(28, 'Watch', 'Birthday', 'Female', '13-19', 899, 'pic/G11.jpg', 'A modern wristwatch that combines functionality and aesthetic style.'),
(29, 'Purse', 'Birthday', 'Female', '13-19', 999, 'pic/G12.jpg', 'A fashionable purse designed to keep essentials organized while adding elegance to your look.'),
(30, 'Flower Earrings', 'Birthday', 'Female', '13-19', 559, 'pic/G34.jpg', 'Classic and aesthetic earrings that offer a simple yet sophisticated touch, perfect for special occasions.'),
(31, 'Luna Elegance Purse', 'Birthday,Wedding,Anniversary', 'Female', '20-40', 1500, 'pic/G28.jpg', 'A white purse that combines elegance, perfect for carrying essentials & adding beauty. Perfect for your special occassions.\r\n'),
(32, 'Heels', 'Birthday', 'Female', '20-40', 2200, 'pic/G36.jpg', 'Elegant high heels designed to elevate your style & confidence,ideal for parties & events.'),
(33, 'Pearl Glow Earrings', 'Birthday,Anniversary', 'Female', '20-40', 1200, 'pic/G26.jpg', 'Beautiful white earrings that add a graceful sparkle and complement casual & formal looks.'),
(34, 'Celestial Charm Bracelet', 'Birthday', 'Female', '20-40', 1500, 'pic/G35.jpg', 'A delicate bracelet that adds a subtle touch of charm and sophistication to every outfits.'),
(35, 'Silver Breeze Anklet', 'Birthday', 'Female', '20-40', 1100, 'pic/G33.jpg', 'A stylish anklet designed to enhance your look with a trendy and elegant touch for casual or festive wear.'),
(36, 'Clutch Purse', 'Birthday', 'Female', '40-50+', 1500, 'pic/G1.jpg', 'A stylish clutch purse designed for elegance and convenience. Perfect for parties, dinners, and special birthday celebrations.'),
(37, 'Necklace', 'Birthday,Anniversary', 'Female', '40-50+', 2200, 'pic/G2.jpg', 'A beautiful necklace that adds grace and charm to any outfit. A thoughtful gift choice for making birthdays more memorable.'),
(38, 'High Heels', 'Birthday', 'Female', '40-50+', 2000, 'pic/G3.jpg', 'Elegant high heels that combine comfort with timeless fashion. Ideal for women who enjoy dressing stylishly for special occasions.'),
(39, 'Wrist Watch', 'Birthday,Anniversary', 'Female', '40-50+', 2400, 'pic/G4.jpg', 'A sophisticated wrist watch that blends classic style with everyday practicality. A perfect birthday gift for a refined look.'),
(40, 'Ring', 'Birthday,Anniversary', 'Female', '40-50+', 2100, 'pic/G20.jpg', 'An elegant ring crafted to add sparkle and beauty to any moment. A meaningful birthday gift symbolizing love and appreciation.'),
(61, 'Tufted Coasters', 'Housewarming', 'Male', '13-19', 399, 'pic/Housewarming/H13.jpeg', 'A stylish set of tufted coasters that protects tables from stains while adding a soft decorative touch.'),
(62, 'Curve Lamp', 'Housewarming', 'Male', '13-19,20-40', 499, 'pic/Housewarming/H47.jpeg', 'A modern curve-shaped desk lamp perfect for study tables and bedroom decor.'),
(63, 'Batman Tray', 'Housewarming,Birthday', 'Male', '13-19,20-40', 349, 'pic/Housewarming/H52.jpeg', 'A cool Batman themed tray ideal for snacks, accessories, or desk organization.'),
(64, 'Kitchen Organizers', 'Housewarming', 'Male', '13-19', 450, 'pic/Housewarming/H14.jpeg', 'A cute black and white organizers which are perfect for kitchen wear small essentials.'),
(65, 'Wood Diffuser', 'Housewarming', 'Male', '13-19,20-40,40-50+', 499, 'pic/Housewarming/H28.jpeg', 'A compact wooden aroma diffuser that spreads a calming fragrance across the room.'),
(71, 'Animal Planters', 'Housewarming', 'Male', '13-19,20-40+', 789, 'pic/Housewarming/H17.jpeg', 'Cute animal-shaped planters that bring greenery and playful decor to study desks or windows.'),
(72, 'Desk Organizer', 'Housewarming', 'Male', '13-19', 500, 'pic/Housewarming/H31.jpeg', 'A creative face-shaped organizer perfect for storing stationery, keys, or small accessories.'),
(73, 'Mushroom Stand', 'Housewarming', 'Male', '13-19', 559, 'pic/Housewarming/H46.jpeg', 'A decorative mushroom-themed stand that works as a small display piece for desks or shelves.'),
(74, 'Lily Bouquet', 'Housewarming', 'Male', '13-19,20-40,40-50+', 899, 'pic/Housewarming/W2.jpeg', 'A fresh and elegant lily bouquet that adds beauty and fragrance to a new home.'),
(75, 'Mugs', 'Housewarming', 'Male', '13-19,40-50+', 650, 'pic/G13.jpg', 'A modern and aesthetic black and white mugs for your better coffee mronings.'),
(76, 'Porsche Frame', 'Housewarming,Birthday', 'Male', '13-19,20-40,40-50+', 1999, 'pic/Housewarming/H8.jpeg', 'A stylish noir-themed frame that adds a bold decorative touch to modern rooms.'),
(77, 'Study Lamp', 'Housewarming', 'Male', '13-19', 1000, 'pic/Housewarming/H42.jpeg', 'A sleek study lamp designed for focused reading and late-night study sessions.'),
(78, 'Zen Fountain', 'Housewarming', 'Male', '13-19', 1999, 'pic/Housewarming/H45.jpeg', 'A relaxing tabletop zen fountain that creates a calming atmosphere with flowing water.'),
(79, 'Floral Lamps', 'Housewarming', 'Male', '13-19', 1499, 'pic/Housewarming/H40.jpeg', 'A beautiful floral lamp that brings warmth and elegance to bedroom or desk decor.'),
(80, 'Hamper', 'Housewarming,Wedding', 'Male', '13-19,40-50+', 2300, 'pic/Housewarming/W4.jpeg', 'A premium trio hamper filled with decorative and useful items perfect for gifting.'),
(81, 'Moon Clock', 'Housewarming', 'Male', '13-19,40-50+', 2599, 'pic/Housewarming/H34.jpeg', 'A stunning lunar-themed clock piece that gives a modern and artistic look to bedroom or study walls.'),
(82, 'Potterhead stand', 'Housewarming,Birthday', 'Male', '13-19', 2799, 'pic/Housewarming/H41.jpeg', 'A creative floating harry potter stand to for potterheads, perfect for adding a look in your tables.'),
(83, 'Avengers shelf', 'Housewarming,Birthday', 'Male', '13-19', 3000, 'pic/Housewarming/H43.jpeg', 'A bold decorative Avengers shelf perfect for displaying action figures and room decor.'),
(84, 'Boho Frames', 'Housewarming', 'Male', '13-19', 2500, 'pic/Housewarming/H44.jpeg', 'A set of aesthetic boho-style frames that bring warmth and personality to interior walls.'),
(85, 'Wizard Shelf', 'Housewarming', 'Male', '13-19', 3199, 'pic/Housewarming/H50.jpeg', 'A unique wizard-themed shelf ideal for organizing small decor items while adding character to a room.'),
(91, 'Laughing Buddha', 'Housewarming', 'Male', '20-40,40-50+', 499, 'pic/Housewarming/H18.jpeg', 'A peaceful set of monk figurines that adds a calm and mindful vibe to home decor.'),
(92, 'Keychain holder', 'Housewarming', 'Male', '20-40,40-50+', 500, 'pic/Housewarming/H25.jpeg', 'A creative balloon-themed key holder decor piece that brings a playful artistic touch to living spaces.'),
(94, 'White Planter', 'Housewarming', 'Male', '20-40', 400, 'pic/Housewarming/H26.jpeg', 'A minimal white planter perfect for indoor plants and modern home decoration.'),
(96, 'Welcome Board', 'Housewarming', 'Male', '20-40', 699, 'pic/Housewarming/H2.jpeg', 'A stylish welcome sign that adds a warm greeting touch to the entrance of a new home.'),
(97, 'Wooden Clock', 'Housewarming', 'Male', '20-40', 899, 'pic/Housewarming/H12.jpeg', 'A modern wooden wall clock that combines functionality with elegant decor.'),
(98, 'Snake Plant', 'Housewarming', 'Male', '20-40', 799, 'pic/Housewarming/H33.jpeg', 'A low-maintenance indoor snake plant perfect for modern home interiors.'),
(99, 'Merry-go-round Lamp', 'Housewarming', 'Male', '20-40', 1499, 'pic/Housewarming/H4.jpeg', 'A unique ferris wheel style lamp that adds a creative and warm lighting element to modern spaces.'),
(100, 'Aesthetic Hamper', 'Housewarming', 'Male', '20-40', 1999, 'pic/Housewarming/H6.jpeg', 'A thoughtfully curated rustic hamper filled with aesthetic and useful items for a new home.'),
(101, 'Porsche Frame', 'Housewarming,Birthday', 'Male', '20-40', 2199, 'pic/Housewarming/H51.jpeg', 'A timeless classic watch that blends elegance with everyday functionality.'),
(102, 'Leafs Decor', 'Housewarming', 'Male', '20-40', 1299, 'pic/Housewarming/H35.jpeg', 'A decorative ginkgo leaf accent piece that enhances interiors with a modern artistic touch.'),
(103, 'Macrame Lights', 'Housewarming', 'Male', '20-40', 2799, 'pic/Housewarming/H3.jpeg', 'Aesthetic macrame lights that create a cozy and artistic ambiance in living spaces.'),
(104, 'Krishna idol', 'Housewarming', 'Male', '20-40,40-50+', 2999, 'pic/Housewarming/H5.jpeg', 'A beautifully designed Krishna lamp that blends spirituality with elegant lighting.'),
(105, 'Cloud Mirror', 'Housewarming', 'Male', '20-40', 2699, 'pic/Housewarming/H10.jpeg', 'A trendy cloud-shaped mirror that adds a modern and playful touch to interiors.'),
(106, 'Noir Set', 'Housewarming', 'Male', '20-40', 2899, 'pic/Housewarming/H21.jpeg', 'A premium noir-themed decor set that enhances the aesthetic of contemporary homes.'),
(107, 'Corner Clock', 'Housewarming', 'Male', '20-40', 2599, 'pic/Housewarming/H30.jpeg', 'A unique corner wall clock designed to fit perfectly and add a creative element to room decor.'),
(108, 'Home Keyholder', 'Housewarming', 'Male', '40-50+', 399, 'pic/Housewarming/H24.jpeg', 'A practical and stylish home keyholder that keeps keys organized while enhancing wall decor.'),
(109, 'Lotus Bowl', 'Housewarming', 'Male', '40-50+', 499, 'pic/Housewarming/H29.jpeg', 'A decorative lotus-shaped bowl perfect for adding a traditional and aesthetic element to home decor.'),
(112, 'Wavy Vase', 'Housewarming', 'Male', '40-50+', 799, 'pic/Housewarming/H23.jpeg', 'A modern wavy-designed vase that adds a stylish and artistic touch to home interiors.'),
(113, 'Hanging Diyas', 'Housewarming', 'Male', '40-50+', 1299, 'pic/Housewarming/H38.jpeg', 'Traditional hanging diyas that bring warmth and festive charm to home decor.'),
(114, 'Festive Hangings', 'Housewarming', 'Male', '40-50+', 1399, 'pic/Housewarming/H39.jpeg', 'Decorative festive hangings perfect for enhancing the beauty of living spaces during celebrations.'),
(115, 'Ganesha Idol', 'Housewarming', 'Male', '40-50+', 2999, 'pic/Housewarming/H27.jpeg', 'A beautifully crafted Ganesha idol that brings positivity and spiritual elegance to a new home.'),
(116, 'Ganesha Art', 'Housewarming', 'Male', '40-50+', 2799, 'pic/Housewarming/H37.jpeg', 'A decorative Ganesha wall art piece that enhances interiors with a spiritual and artistic touch.'),
(117, 'Leaf Art', 'Housewarming', 'Male', '40-50+', 2599, 'pic/Housewarming/H36.jpeg', 'A modern leaf-themed wall art that adds a natural and calming aesthetic to living spaces.'),
(118, 'Floral Frames', 'Housewarming,Birthday', 'Female', '13-19,20-40', 449, 'pic/Housewarming/H20.jpeg', 'Beautiful floral embroidery hoops that enhance walls with a delicate artistic vibe.'),
(119, 'Swirl Candle', 'Housewarming', 'Female', '20-40', 399, 'pic/Housewarming/H19.jpeg', 'Aesthetic swirl candle that adds a soft decorative and cozy vibe to living spaces.'),
(125, 'Daisy Candle', 'Housewarming', 'Female', '13-19', 699, 'pic/Housewarming/H16.jpeg', 'Aesthetic daisy-shaped candle that adds a soft and decorative touch to cozy spaces.'),
(126, 'Mushroom Stand', 'Housewarming', 'Female', '13-19,20-40', 799, 'pic/Housewarming/H46.jpeg', 'A decorative mushroom-themed stand that works as a small display piece for desks or shelves.'),
(127, 'Mugs', 'Housewarming', 'Female', '13-19,40-50+', 650, 'pic/G13.jpg', 'A modern and aesthetic black and white mugs for your better coffee mronings.'),
(128, 'Desk Organizer', 'Housewarming', 'Female', '13-19,20-40', 749, 'pic/Housewarming/H48.jpeg', 'A practical desk organizer that keeps essentials neatly arranged while maintaining a clean look.'),
(129, 'Lily Bouquet', 'Housewarming', 'Female', '13-19,20-40,40-50+', 899, 'pic/Housewarming/W2.jpeg', 'A fresh and elegant lily bouquet that adds beauty and fragrance to a new home.'),
(130, 'Wooden Clock', 'Housewarming', 'Female', '20-40', 899, 'pic/Housewarming/H12.jpeg', 'A modern wooden wall clock that combines functionality with elegant decor.'),
(131, 'Snake Plant', 'Housewarming', 'Female', '20-40', 799, 'pic/Housewarming/H33.jpeg', 'A low-maintenance indoor snake plant perfect for modern home interiors.'),
(132, 'Ribbon Vase', 'Housewarming,Birthday', 'Female', '40-50+', 999, 'pic/Housewarming/H22.jpeg', 'A stylish ribbon-designed vase that adds an elegant and modern touch to home decor.'),
(133, 'Floral Lamps', 'Housewarming', 'Female', '13-19', 1499, 'pic/Housewarming/H40.jpeg', 'A beautiful floral lamp that brings warmth and elegance to bedroom or desk decor..'),
(134, 'Patterned Mugs', 'Housewarming', 'Female', '13-19', 1199, 'pic/Housewarming/H15.jpeg', 'Stylish patterned mugs that enhance the experience of enjoying beverages with a modern touch.'),
(136, 'Study Lamp', 'Housewarming', 'Female', '13-19', 1000, 'pic/Housewarming/H42.jpeg', 'A sleek study lamp designed for focused reading and late-night study sessions.'),
(137, 'Leafs Decor', 'Housewarming', 'Female', '13-19,20-40', 1299, 'pic/Housewarming/H35.jpeg', 'A decorative ginkgo leaf accent piece that enhances interiors with a modern artistic touch.'),
(138, 'Floral Hamper', 'Housewarming', 'Female', '20-40,40-50+', 1500, 'pic/Housewarming/H1.jpeg', 'A beautifully crafted personalized Hamper. Perfect for the special ocassions.'),
(139, 'Kitchen Hamper', 'Housewarming', 'Female', '20-40,40-50+', 1200, 'pic/Housewarming/H7.jpeg', 'A decorative kitchen set including useful sets.Ideal for creating a relaxing home atmosphere.'),
(140, 'Festive Hangings', 'Housewarming', 'Female', '20-40,40-50+', 1399, 'pic/Housewarming/H39.jpeg', 'Decorative festive hangings perfect for enhancing the beauty of living spaces during\r\ncelebrations.'),
(141, 'Hamper', 'Housewarming,Wedding', 'Female', '20-40,40-50+', 2300, 'pic/Housewarming/W4.jpeg', 'A premium trio hamper filled with decorative and useful items perfect for gifting.'),
(142, 'Hanging Diyas', 'Housewarming', 'Female', '40-50+', 1299, 'pic/Housewarming/H38.jpeg', 'Traditional hanging diyas that bring warmth and festive charm to home decor.'),
(143, 'Boho Frames', 'Housewarming', 'Female', '13-19', 2500, 'pic/Housewarming/H44.jpeg', 'A set of aesthetic boho-style frames that bring warmth and personality to interior walls.'),
(144, 'Potterhead stand', 'Housewarming,Birthday', 'Female', '13-19', 2799, 'pic/Housewarming/H41.jpeg', 'A creative floating harry potter stand to for potterheads, perfect for adding a look in your\r\ntables.'),
(145, 'Princess Shelf', 'Housewarming,Birthday', 'Female', '13-19', 3500, 'pic/Housewarming/H49.jpeg', 'A uniquly designed princess shelf to adding glance at your princess room.'),
(146, 'Wizard Shelf', 'Housewarming,Birthday', 'Female', '13-19', 3199, 'pic/Housewarming/H50.jpeg', 'A unique wizard-themed shelf ideal for organizing small decor items while adding character\r\nto a room.'),
(147, 'Krishna idol', 'Housewarming', 'Female', '20-40,40-50+', 2999, 'pic/Housewarming/H5.jpeg', 'A beautifully designed Krishna lamp that blends spirituality with elegant lighting.'),
(148, 'Wall painting', 'Housewarming', 'Female', '20-40', 4999, 'pic/Housewarming/H9.jpeg', 'A stylish designer painting to lighten up your home and addind a creativity.'),
(149, 'Cloud Mirror', 'Housewarming', 'Female', '20-40', 2699, 'pic/Housewarming/H10.jpeg', 'A trendy cloud-shaped mirror that adds a modern and playful touch to interiors.'),
(150, 'Cloud Chair', 'Housewarming', 'Female', '20-40,40-50+', 4999, 'pic/Housewarming/H11.jpeg', 'An Aesthetic cloud chair for making your blank spaces filled with charm.'),
(151, 'Butterfly LightSmart Home Diffuser', 'Housewarming', 'Female', '20-40', 2699, 'pic/Housewarming/H32.jpeg', 'An Elegant butterfly light to make the warm and lovely environment.'),
(152, 'Ganesha Art', 'Housewarming', 'Female', '40-50+', 2799, 'pic/Housewarming/H37.jpeg', 'A decorative Ganesha wall art piece that enhances interiors with a spiritual and artistic\r\ntouch.'),
(153, 'Leaf Art', 'Housewarming', 'Female', '40-50+', 2599, 'pic/Housewarming/H36.jpeg', 'A modern leaf-themed wall art that adds a natural and calming aesthetic to living spaces.'),
(154, 'Ganesha Idol', 'Housewarming', 'Female', '40-50+', 2999, 'pic/Housewarming/H27.jpeg', 'A beautifully crafted Ganesha idol that brings positivity and spiritual elegance to a new\r\nhome.'),
(155, 'Tufted Coasters', 'Housewarming', 'Female', '13-19', 399, 'pic/Housewarming/H13.jpeg', 'A stylish set of tufted coasters that protects tables from stains while adding a soft\r\ndecorative touch.'),
(156, 'Kitchen Organizers', 'Housewarming', 'Female', '13-19', 450, 'pic/Housewarming/H14.jpeg', 'A cute black and white organizers which are perfect for kitchen wear small essentials.'),
(157, 'White Planter', 'Housewarming', 'Female', '20-40', 400, 'pic/Housewarming/H26.jpeg', 'A minimal white planter perfect for indoor plants and modern home decoration'),
(158, 'Wood Diffuser', 'Housewarming', 'Female', '20-40,40-50+', 499, 'pic/Housewarming/H28.jpeg', 'A compact wooden aroma diffuser that spreads a calming fragrance across the room.'),
(159, 'Curve Lamp', 'Housewarming', 'Female', '20-40,13-19', 499, 'pic/Housewarming/H47.jpeg', 'A modern curve-shaped desk lamp perfect for study tables and bedroom decor.'),
(160, 'Keychain holder', 'Housewarming', 'Female', '40-50+', 500, 'pic/Housewarming/H25.jpeg', 'A creative balloon-themed key holder decor piece that brings a playful artistic touch to\r\nliving spaces.'),
(161, 'Lotus Bowl', 'Housewarming', 'Female', '40-50+', 499, 'pic/Housewarming/H29.jpeg', 'A decorative lotus-shaped bowl perfect for adding a traditional and aesthetic element to\r\nhome decor.'),
(162, 'Clover Pendant Necklace', 'Birthday', 'Female', '6-12', 549, 'pic/G29.jpg', 'An elegant gold-toned necklace featuring a classic black four-leaf clover pendant.'),
(163, 'Elegant Onyx-Style Open Bangle', 'Birthday', 'Female', '6-12', 799, 'pic/G30.jpg', 'A sophisticated open-cuff gold bangle featuring dual black clover accents on each end.'),
(164, 'Classic Black Clover Ring', 'Birthday', 'Female', '6-12', 999, 'pic/G31.jpg', 'A beautiful gold-finished ring showcasing a bold black clover centerpiece.'),
(165, 'Petite Noir Clover Stud Earrings', 'Birthday', 'Female', '6-12', 599, 'pic/G32.jpg', 'Minimalist and chic gold stud earrings with a dainty black clover design.'),
(166, 'Pearlescent Butterfly Bracelet', 'Birthday', 'Female', '6-12', 899, 'pic/G25.jpg', 'A whimsical beaded bracelet featuring iridescent white stones and a delicate butterfly charm.');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `full_name` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `password` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `full_name`, `email`, `password`, `created_at`) VALUES
(2, 'mansi', 'mansidthakor@gmail.com', '$2y$10$vH5YkffU0zE8Iez7wjhlDu0oZ3rHMavQRPSJB2z5B/9ypFrZ1Q3ki', '2026-04-09 16:48:38'),
(3, 'Pranjal Barad', 'pranjal@gmail.com', '$2y$10$5EWlnZSBb4tFx.4JodLpH.EgQG20GsQ2V/2jfmei8oFvKtkpq9X1W', '2026-04-12 15:04:09'),
(4, 'Krishna Shingala', 'krishna@gmail.com', '$2y$10$Owd2H.6SVZSYUkx2B.cAguoEFtuTJFCbm.e6f8y8lE55vh/OewyHu', '2026-04-13 02:52:25'),
(5, 'mansi', 'mansithakor@gmail.com', '$2y$10$xIEekyiPuLjfipFBW8FpwebRY2qAUdqoJV4bxI./kMt9iPU.Gw102', '2026-07-19 17:23:40');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `gifts`
--
ALTER TABLE `gifts`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `gifts`
--
ALTER TABLE `gifts`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=167;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
