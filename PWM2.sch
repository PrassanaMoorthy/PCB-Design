EESchema Schematic File Version 4
EELAYER 30 0
EELAYER END
$Descr A4 11693 8268
encoding utf-8
Sheet 3 3
Title ""
Date ""
Rev ""
Comp ""
Comment1 ""
Comment2 ""
Comment3 ""
Comment4 ""
$EndDescr
$Comp
L Device:LED D1
U 1 1 6708163F
P 1250 5500
F 0 "D1" V 1289 5382 50  0000 R CNN
F 1 "GREEN" V 1198 5382 50  0000 R CNN
F 2 "Diode_SMD:D_0805_2012Metric" H 1250 5500 50  0001 C CNN
F 3 "https://www.mouser.in/datasheet/2/239/Lite-On-LTST-C170KGKT-1175299.pdf" H 1250 5500 50  0001 C CNN
F 4 "LTST-C170KGKT" V 1250 5500 50  0001 C CNN "mpn"
F 5 "859-LTST-C170KGKT" V 1250 5500 50  0001 C CNN "order no"
F 6 "12.3" V 1250 5500 50  0001 C CNN "price"
	1    1250 5500
	0    -1   -1   0   
$EndComp
$Comp
L power:GNDD #3.3VBK0101
U 1 1 67081A9D
P 1250 5100
F 0 "#3.3VBK0101" H 1250 4850 50  0000 C CNN
F 1 "GNDD" H 1254 4945 50  0000 C CNN
F 2 "" H 1250 5100 50  0001 C CNN
F 3 "" H 1250 5100 50  0001 C CNN
	1    1250 5100
	-1   0    0    1   
$EndComp
$Comp
L Device:R R14
U 1 1 67081D2B
P 1250 5900
F 0 "R14" H 1320 5946 50  0000 L CNN
F 1 "330" H 1320 5855 50  0000 L CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 1180 5900 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/3795017.pdf?_gl=1*8zb6pp*_gcl_au*NDI5NTk4OTY0LjE3MjIzMzQ5NzY." H 1250 5900 50  0001 C CNN
F 4 "RC0603FR-07330RL" H 1250 5900 50  0001 C CNN "mpn"
F 5 "9238425" H 1250 5900 50  0001 C CNN "order no"
F 6 "1.06" H 1250 5900 50  0001 C CNN "price"
	1    1250 5900
	1    0    0    -1  
$EndComp
$Comp
L power:GNDREF #PWR0141
U 1 1 67081FAC
P 1250 6250
F 0 "#PWR0141" H 1250 6000 50  0001 C CNN
F 1 "GNDREF" H 1255 6077 50  0000 C CNN
F 2 "" H 1250 6250 50  0001 C CNN
F 3 "" H 1250 6250 50  0001 C CNN
	1    1250 6250
	1    0    0    -1  
$EndComp
Wire Wire Line
	1250 5100 1250 5350
Wire Wire Line
	1250 5650 1250 5750
Wire Wire Line
	1250 6050 1250 6250
$Comp
L Device:LED D2
U 1 1 6708F4CF
P 1650 5500
F 0 "D2" V 1689 5382 50  0000 R CNN
F 1 "RED" V 1598 5382 50  0000 R CNN
F 2 "Diode_SMD:D_0805_2012Metric" H 1650 5500 50  0001 C CNN
F 3 "https://www.mouser.in/datasheet/2/239/Lite-On-LTST-C170KRKT-1175359.pdf" H 1650 5500 50  0001 C CNN
F 4 "LTST-C170KRKT" V 1650 5500 50  0001 C CNN "mpn"
F 5 "859-LTST-C170KRKT" V 1650 5500 50  0001 C CNN "order no"
F 6 "11.5" V 1650 5500 50  0001 C CNN "price"
	1    1650 5500
	0    -1   -1   0   
$EndComp
$Comp
L power:GNDD #3.3VBK0102
U 1 1 6708F4D5
P 1650 5100
F 0 "#3.3VBK0102" H 1650 4850 50  0000 C CNN
F 1 "GNDD" H 1654 4945 50  0000 C CNN
F 2 "" H 1650 5100 50  0001 C CNN
F 3 "" H 1650 5100 50  0001 C CNN
	1    1650 5100
	-1   0    0    1   
$EndComp
$Comp
L Device:R R15
U 1 1 6708F4DB
P 1650 5900
F 0 "R15" H 1720 5946 50  0000 L CNN
F 1 "330" H 1720 5855 50  0000 L CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 1580 5900 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/3795017.pdf?_gl=1*8zb6pp*_gcl_au*NDI5NTk4OTY0LjE3MjIzMzQ5NzY." H 1650 5900 50  0001 C CNN
F 4 "RC0603FR-07330RL" H 1650 5900 50  0001 C CNN "mpn"
F 5 "9238425" H 1650 5900 50  0001 C CNN "order no"
F 6 "1.06" H 1650 5900 50  0001 C CNN "price"
	1    1650 5900
	1    0    0    -1  
$EndComp
Wire Wire Line
	1650 5100 1650 5350
Wire Wire Line
	1650 5650 1650 5750
Wire Wire Line
	1650 6050 1650 6250
$Comp
L Device:LED D3
U 1 1 67093930
P 2350 5500
F 0 "D3" V 2389 5382 50  0000 R CNN
F 1 "GREEN" V 2298 5382 50  0000 R CNN
F 2 "Diode_SMD:D_0805_2012Metric" H 2350 5500 50  0001 C CNN
F 3 "https://www.mouser.in/datasheet/2/239/Lite-On-LTST-C170KGKT-1175299.pdf" H 2350 5500 50  0001 C CNN
F 4 "LTST-C170KGKT" V 2350 5500 50  0001 C CNN "mpn"
F 5 "859-LTST-C170KGKT" V 2350 5500 50  0001 C CNN "order no"
F 6 "12.3" V 2350 5500 50  0001 C CNN "price"
	1    2350 5500
	0    -1   -1   0   
$EndComp
$Comp
L power:GNDD #VM0103
U 1 1 67093936
P 2350 5100
F 0 "#VM0103" H 2350 4850 50  0000 C CNN
F 1 "GNDD" H 2354 4945 50  0000 C CNN
F 2 "" H 2350 5100 50  0001 C CNN
F 3 "" H 2350 5100 50  0001 C CNN
	1    2350 5100
	-1   0    0    1   
$EndComp
$Comp
L Device:R R16
U 1 1 6709393C
P 2350 5900
F 0 "R16" H 2420 5946 50  0000 L CNN
F 1 "4.7K" H 2420 5855 50  0000 L CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 2280 5900 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/3795017.pdf?_gl=1*8zb6pp*_gcl_au*NDI5NTk4OTY0LjE3MjIzMzQ5NzY." H 2350 5900 50  0001 C CNN
F 4 "RC0603FR-07330RL" H 2350 5900 50  0001 C CNN "mpn"
F 5 "9238425" H 2350 5900 50  0001 C CNN "order no"
F 6 "1.06" H 2350 5900 50  0001 C CNN "price"
	1    2350 5900
	1    0    0    -1  
$EndComp
$Comp
L power:GNDREF #PWR0142
U 1 1 67093942
P 2350 6250
F 0 "#PWR0142" H 2350 6000 50  0001 C CNN
F 1 "GNDREF" H 2355 6077 50  0000 C CNN
F 2 "" H 2350 6250 50  0001 C CNN
F 3 "" H 2350 6250 50  0001 C CNN
	1    2350 6250
	1    0    0    -1  
$EndComp
Wire Wire Line
	2350 5100 2350 5350
Wire Wire Line
	2350 5650 2350 5750
Wire Wire Line
	2350 6050 2350 6250
$Comp
L Device:LED D4
U 1 1 6709904E
P 2750 5500
F 0 "D4" V 2789 5382 50  0000 R CNN
F 1 "ORANGE" V 2698 5382 50  0000 R CNN
F 2 "Diode_SMD:D_0805_2012Metric" H 2750 5500 50  0001 C CNN
F 3 "https://www.mouser.in/datasheet/2/239/Lite-On-LTST-C170KFKT-1175423.pdf" H 2750 5500 50  0001 C CNN
F 4 "LTST-C170KFKT" V 2750 5500 50  0001 C CNN "mpn"
F 5 "859-LTST-C170KFKT" V 2750 5500 50  0001 C CNN "order no"
F 6 "10.5" V 2750 5500 50  0001 C CNN "price"
	1    2750 5500
	0    -1   -1   0   
$EndComp
$Comp
L power:GNDD #3.3VBK0103
U 1 1 67099054
P 2750 5100
F 0 "#3.3VBK0103" H 2750 4850 50  0000 C CNN
F 1 "GNDD" H 2754 4945 50  0000 C CNN
F 2 "" H 2750 5100 50  0001 C CNN
F 3 "" H 2750 5100 50  0001 C CNN
	1    2750 5100
	-1   0    0    1   
$EndComp
$Comp
L Device:R R17
U 1 1 6709905A
P 2750 5900
F 0 "R17" H 2820 5946 50  0000 L CNN
F 1 "330" H 2820 5855 50  0000 L CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 2680 5900 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/3795017.pdf?_gl=1*8zb6pp*_gcl_au*NDI5NTk4OTY0LjE3MjIzMzQ5NzY." H 2750 5900 50  0001 C CNN
F 4 "RC0603FR-07330RL" H 2750 5900 50  0001 C CNN "mpn"
F 5 "9238425" H 2750 5900 50  0001 C CNN "order no"
F 6 "1.06" H 2750 5900 50  0001 C CNN "price"
	1    2750 5900
	1    0    0    -1  
$EndComp
Wire Wire Line
	2750 5100 2750 5350
Wire Wire Line
	2750 5650 2750 5750
Wire Wire Line
	2750 6050 2750 6250
Text Label 1800 6250 0    50   ~ 0
nFAULT
Text Label 2850 6250 0    50   ~ 0
MC_LED
Wire Wire Line
	1650 6250 1800 6250
Wire Wire Line
	2750 6250 2850 6250
$Comp
L PWM:SSQ-110-03-G-D-RA-LL J3
U 1 1 670BA06C
P 5950 5150
F 0 "J3" H 6400 5415 50  0000 C CNN
F 1 "SSQ-110-03-G-D-RA-LL" H 6400 5324 50  0000 C CNN
F 2 "pwm:SAMTEC_SSQ-110-03-G-D-RA-LL" H 6700 5250 50  0001 L CNN
F 3 "https://www.mouser.in/datasheet/2/527/ssq_th-2854703.pdf" H 6700 5150 50  0001 L CNN
F 4 "CONN RECEPTACLE, 2.54MM, R/A DUAL 20WAY" H 6700 5050 50  0001 L CNN "Description"
F 5 "200-SSQ-11003GDRALL" H 6700 4850 50  0001 L CNN "Mouser Part Number"
F 6 "https://www.mouser.co.uk/ProductDetail/Samtec/SSQ-110-03-G-D-RA-LL?qs=lDMevKbHVysTA%2Fb%2FDb5NFQ%3D%3D" H 6700 4750 50  0001 L CNN "Mouser Price/Stock"
F 7 "SAMTEC" H 6700 4650 50  0001 L CNN "Manufacturer_Name"
F 8 "SSQ-110-03-G-D-RA-LL" H 6700 4550 50  0001 L CNN "Manufacturer_Part_Number"
	1    5950 5150
	1    0    0    -1  
$EndComp
Text Label 5300 5350 0    50   ~ 0
VSENA
Text Label 5300 5450 0    50   ~ 0
VSENB
Text Label 5300 5550 0    50   ~ 0
VSENC
Text Label 5300 5650 0    50   ~ 0
VSENVM
Text Label 5300 5750 0    50   ~ 0
ISENA
Text Label 5300 5850 0    50   ~ 0
ISENB
Text Label 5300 5950 0    50   ~ 0
ISENC
Text Label 5300 6050 0    50   ~ 0
C_TAP\ILIM_DAC
Wire Wire Line
	5300 5350 5950 5350
Wire Wire Line
	5300 5450 5950 5450
Wire Wire Line
	5300 5550 5950 5550
Wire Wire Line
	5300 5650 5950 5650
Wire Wire Line
	5300 5750 5950 5750
Wire Wire Line
	5300 5850 5950 5850
Wire Wire Line
	5300 6050 5950 6050
Wire Wire Line
	5300 5950 5950 5950
Wire Wire Line
	5050 5100 5050 5050
Wire Wire Line
	5050 5050 5350 5050
Wire Wire Line
	5350 5050 5350 5250
Wire Wire Line
	5350 5250 5950 5250
$Comp
L Device:R R13
U 1 1 67120A89
P 7200 5150
F 0 "R13" V 6993 5150 50  0000 C CNN
F 1 "0" V 7084 5150 50  0000 C CNN
F 2 "Resistor_SMD:R_0805_2012Metric" V 7130 5150 50  0001 C CNN
F 3 "http://industrial.panasonic.com/cdbs/www-data/pdf/RDA0000/AOA0000C301.pdf" H 7200 5150 50  0001 C CNN
F 4 "ERJ-3GEY0R00V" V 7200 5150 50  0001 C CNN "mpn"
F 5 "2692572" V 7200 5150 50  0001 C CNN "order no"
F 6 "0.34" V 7200 5150 50  0001 C CNN "price"
	1    7200 5150
	0    1    1    0   
$EndComp
$Comp
L Device:R R2
U 1 1 67121083
P 7200 5550
F 0 "R2" V 6993 5550 50  0000 C CNN
F 1 "0" V 7084 5550 50  0000 C CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 7130 5550 50  0001 C CNN
F 3 "http://industrial.panasonic.com/cdbs/www-data/pdf/RDA0000/AOA0000C301.pdf" H 7200 5550 50  0001 C CNN
F 4 "ERJ-3GEY0R00V" V 7200 5550 50  0001 C CNN "mpn"
F 5 "2692572" V 7200 5550 50  0001 C CNN "order no"
F 6 "0.34" V 7200 5550 50  0001 C CNN "price"
	1    7200 5550
	0    1    1    0   
$EndComp
$Comp
L Device:R R48
U 1 1 6712ECC7
P 7100 5850
F 0 "R48" V 6893 5850 50  0000 C CNN
F 1 "0" V 6984 5850 50  0000 C CNN
F 2 "Resistor_SMD:R_0805_2012Metric" V 7030 5850 50  0001 C CNN
F 3 "http://industrial.panasonic.com/cdbs/www-data/pdf/RDA0000/AOA0000C301.pdf" H 7100 5850 50  0001 C CNN
F 4 "ERJ-3GEY0R00V" V 7100 5850 50  0001 C CNN "mpn"
F 5 "2692572" V 7100 5850 50  0001 C CNN "orderno"
F 6 "0.34" V 7100 5850 50  0001 C CNN "price"
	1    7100 5850
	0    1    1    0   
$EndComp
$Comp
L Device:R R50
U 1 1 6712ECCD
P 7100 6050
F 0 "R50" V 6893 6050 50  0000 C CNN
F 1 "0" V 6984 6050 50  0000 C CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 7030 6050 50  0001 C CNN
F 3 "http://industrial.panasonic.com/cdbs/www-data/pdf/RDA0000/AOA0000C301.pdf" H 7100 6050 50  0001 C CNN
F 4 "ERJ-3GEY0R00V" V 7100 6050 50  0001 C CNN "mpn"
F 5 "2692572" V 7100 6050 50  0001 C CNN "order no"
F 6 "0.34" V 7100 6050 50  0001 C CNN "price"
	1    7100 6050
	0    -1   -1   0   
$EndComp
$Comp
L Device:R R49
U 1 1 6712ECD3
P 7100 5950
F 0 "R49" V 7050 6200 50  0000 C CNN
F 1 "0" V 7050 6100 50  0000 C CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 7030 5950 50  0001 C CNN
F 3 "http://industrial.panasonic.com/cdbs/www-data/pdf/RDA0000/AOA0000C301.pdf" H 7100 5950 50  0001 C CNN
F 4 "ERJ-3GEY0R00V" V 7100 5950 50  0001 C CNN "mpn"
F 5 "2692572" V 7100 5950 50  0001 C CNN "order no"
F 6 "0.34" V 7100 5950 50  0001 C CNN "price"
	1    7100 5950
	0    1    1    0   
$EndComp
Wire Wire Line
	6850 5850 6950 5850
Wire Wire Line
	6850 5950 6950 5950
Wire Wire Line
	6850 6050 6950 6050
Wire Wire Line
	6850 5550 7050 5550
Wire Wire Line
	6850 5150 7050 5150
$Comp
L power:GNDD #3.3VBK0104
U 1 1 671593F7
P 7450 4950
F 0 "#3.3VBK0104" H 7450 4700 50  0001 C CNN
F 1 "GNDD" H 7454 4795 50  0000 C CNN
F 2 "" H 7450 4950 50  0001 C CNN
F 3 "" H 7450 4950 50  0001 C CNN
	1    7450 4950
	-1   0    0    1   
$EndComp
$Comp
L Device:R R47
U 1 1 6715A99B
P 7800 5400
F 0 "R47" H 7870 5446 50  0000 L CNN
F 1 "10K" H 7870 5355 50  0000 L CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 7730 5400 50  0001 C CNN
F 3 "http://industrial.panasonic.com/cdbs/www-data/pdf/RDA0000/AOA0000C301.pdf" H 7800 5400 50  0001 C CNN
F 4 "ERJ-3GEY0R00V" H 7800 5400 50  0001 C CNN "mpn"
F 5 "2692572" H 7800 5400 50  0001 C CNN "orderno"
F 6 "0.34" H 7800 5400 50  0001 C CNN "price"
	1    7800 5400
	1    0    0    -1  
$EndComp
$Comp
L power:GNDD #VM0104
U 1 1 6715CA36
P 7800 5150
F 0 "#VM0104" H 7800 4900 50  0000 C CNN
F 1 "GNDD" H 7804 4995 50  0000 C CNN
F 2 "" H 7800 5150 50  0001 C CNN
F 3 "" H 7800 5150 50  0001 C CNN
	1    7800 5150
	-1   0    0    1   
$EndComp
$Comp
L Device:D_Schottky D6
U 1 1 67164838
P 7800 5750
F 0 "D6" V 7754 5830 50  0000 L CNN
F 1 "D_Schottky" V 7845 5830 50  0000 L CNN
F 2 "Diode_SMD:D_SOD-323" H 7800 5750 50  0001 C CNN
F 3 "~" H 7800 5750 50  0001 C CNN
F 4 "" V 7800 5750 50  0001 C CNN "mpn"
F 5 "" V 7800 5750 50  0001 C CNN "order no"
F 6 "" V 7800 5750 50  0001 C CNN "price"
	1    7800 5750
	0    1    1    0   
$EndComp
Wire Wire Line
	7450 4950 7450 5150
Wire Wire Line
	7450 5150 7350 5150
Wire Wire Line
	7800 5150 7800 5250
Wire Wire Line
	7800 5550 7800 5600
Wire Wire Line
	7350 5550 7700 5550
Connection ~ 7800 5550
Wire Wire Line
	7800 6000 7800 5900
Text Label 6950 5450 0    50   ~ 0
HALLC
Text Label 7400 5750 0    50   ~ 0
SCLK
Text Label 7400 5850 0    50   ~ 0
nFAULT
Text Label 7400 5950 0    50   ~ 0
nSLEEP
Text Label 7400 6050 0    50   ~ 0
nFAULT
Wire Wire Line
	6850 5750 7400 5750
Wire Wire Line
	7250 5850 7400 5850
Wire Wire Line
	7250 6050 7400 6050
Wire Wire Line
	7700 5950 7700 5550
Wire Wire Line
	7250 5950 7700 5950
Connection ~ 7700 5550
Wire Wire Line
	7700 5550 7800 5550
Wire Wire Line
	6850 5450 6950 5450
Text Label 10300 5150 0    50   ~ 0
INHA
Text Label 10300 5250 0    50   ~ 0
INLA
Text Label 10300 5350 0    50   ~ 0
INHB
Text Label 10300 5450 0    50   ~ 0
INLB
Text Label 10300 5550 0    50   ~ 0
INHC
Text Label 10300 5650 0    50   ~ 0
INLC
Text Label 10300 5750 0    50   ~ 0
HALLA
Text Label 10300 5850 0    50   ~ 0
HALLB
Text Label 10300 5950 0    50   ~ 0
HALLC
Text Label 10700 6050 0    50   ~ 0
VREF
Wire Wire Line
	10100 5150 10300 5150
Wire Wire Line
	10100 5250 10300 5250
Wire Wire Line
	10100 5350 10300 5350
Wire Wire Line
	10100 5450 10300 5450
Wire Wire Line
	10100 5550 10300 5550
Wire Wire Line
	10100 5650 10300 5650
Wire Wire Line
	10100 5750 10300 5750
Wire Wire Line
	10100 5850 10300 5850
Wire Wire Line
	10100 5950 10300 5950
$Comp
L Device:R R51
U 1 1 672693F0
P 10350 6050
F 0 "R51" V 10250 5950 50  0000 C CNN
F 1 "0" V 10250 6100 50  0000 C CNN
F 2 "Resistor_SMD:R_0805_2012Metric" V 10280 6050 50  0001 C CNN
F 3 "http://industrial.panasonic.com/cdbs/www-data/pdf/RDA0000/AOA0000C301.pdf" H 10350 6050 50  0001 C CNN
F 4 "ERJ3GEY0R00V" V 10350 6050 50  0001 C CNN "mpn"
F 5 "2692572" V 10350 6050 50  0001 C CNN "order no"
F 6 "0.34" V 10350 6050 50  0001 C CNN "price"
	1    10350 6050
	0    -1   -1   0   
$EndComp
Wire Wire Line
	10100 6050 10200 6050
Wire Wire Line
	10500 6050 10700 6050
$Comp
L Device:R R52
U 1 1 672862CE
P 4900 6050
F 0 "R52" V 4693 6050 50  0000 C CNN
F 1 "0" V 4784 6050 50  0000 C CNN
F 2 "Resistor_SMD:R_0805_2012Metric" V 4830 6050 50  0001 C CNN
F 3 "http://industrial.panasonic.com/cdbs/www-data/pdf/RDA0000/AOA0000C301.pdf" H 4900 6050 50  0001 C CNN
F 4 "ERJ-3GEY0R00V" V 4900 6050 50  0001 C CNN "mpn"
F 5 "2692572" V 4900 6050 50  0001 C CNN "order no"
F 6 "0.34" V 4900 6050 50  0001 C CNN "price"
	1    4900 6050
	0    1    1    0   
$EndComp
$Comp
L Device:R R53
U 1 1 67286740
P 4900 6400
F 0 "R53" V 5107 6400 50  0000 C CNN
F 1 "0" V 5016 6400 50  0000 C CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 4830 6400 50  0001 C CNN
F 3 "http://industrial.panasonic.com/cdbs/www-data/pdf/RDA0000/AOA0000C301.pdf" H 4900 6400 50  0001 C CNN
F 4 "ERJ-3GEY0R00V" V 4900 6400 50  0001 C CNN "mpn"
F 5 "2692572" V 4900 6400 50  0001 C CNN "order no"
F 6 "0.34" V 4900 6400 50  0001 C CNN "price"
	1    4900 6400
	0    -1   -1   0   
$EndComp
Text Label 4450 6050 0    50   ~ 0
c_tap
Text Label 4350 6400 0    50   ~ 0
ILIM_DAC
Wire Wire Line
	4450 6050 4750 6050
Wire Wire Line
	4350 6400 4750 6400
Wire Wire Line
	5050 6050 5050 6200
Wire Wire Line
	5300 6050 5300 6200
Wire Wire Line
	5300 6200 5050 6200
Connection ~ 5050 6200
Wire Wire Line
	5050 6200 5050 6400
Text Label 8900 5250 0    50   ~ 0
nSCS
Text Label 8900 5650 0    50   ~ 0
SDI
Text Label 8900 5750 0    50   ~ 0
SDO
Text Label 8900 5850 0    50   ~ 0
DRVOFF
Text Label 8800 6050 0    50   ~ 0
MCU_LED
Wire Wire Line
	8900 5650 9200 5650
Wire Wire Line
	8900 5750 9200 5750
Wire Wire Line
	8900 5850 9200 5850
$Comp
L power:GNDREF #PWR0143
U 1 1 672F023F
P 8700 5200
F 0 "#PWR0143" H 8700 4950 50  0001 C CNN
F 1 "GNDREF" H 8705 5027 50  0000 C CNN
F 2 "" H 8700 5200 50  0001 C CNN
F 3 "" H 8700 5200 50  0001 C CNN
	1    8700 5200
	1    0    0    -1  
$EndComp
Wire Wire Line
	8700 5200 8700 5150
NoConn ~ 9200 5350
NoConn ~ 9200 5450
NoConn ~ 9200 5550
NoConn ~ 9200 5950
Wire Wire Line
	8900 5250 9200 5250
Wire Wire Line
	8700 5150 9200 5150
Wire Wire Line
	8800 6050 9200 6050
$Comp
L PWM:SSQ-110-03-G-D-RA-LL J4
U 1 1 670BCD97
P 9200 5150
F 0 "J4" H 9650 5415 50  0000 C CNN
F 1 "SSQ-110-03-G-D-RA-LL" H 9650 5324 50  0000 C CNN
F 2 "pwm:SAMTEC_SSQ-110-03-G-D-RA-LL" H 9950 5250 50  0001 L CNN
F 3 "https://www.mouser.in/datasheet/2/527/ssq_th-2854703.pdf" H 9950 5150 50  0001 L CNN
F 4 "CONN RECEPTACLE, 2.54MM, R/A DUAL 20WAY" H 9950 5050 50  0001 L CNN "Description"
F 5 "200-SSQ-11003GDRALL" H 9950 4850 50  0001 L CNN "Mouser Part Number"
F 6 "https://www.mouser.co.uk/ProductDetail/Samtec/SSQ-110-03-G-D-RA-LL?qs=lDMevKbHVysTA%2Fb%2FDb5NFQ%3D%3D" H 9950 4750 50  0001 L CNN "Mouser Price/Stock"
F 7 "SAMTEC" H 9950 4650 50  0001 L CNN "Manufacturer_Name"
F 8 "SSQ-110-03-G-D-RA-LL" H 9950 4550 50  0001 L CNN "Manufacturer_Part_Number"
	1    9200 5150
	1    0    0    -1  
$EndComp
NoConn ~ 6850 5250
NoConn ~ 6850 5350
NoConn ~ 6850 5650
NoConn ~ 5950 5150
$Comp
L power:GNDA #PWR0145
U 1 1 670001CD
P 5050 5100
F 0 "#PWR0145" H 5050 4850 50  0001 C CNN
F 1 "GNDA" H 5055 4927 50  0000 C CNN
F 2 "" H 5050 5100 50  0001 C CNN
F 3 "" H 5050 5100 50  0001 C CNN
	1    5050 5100
	1    0    0    -1  
$EndComp
$Comp
L power:GNDA #PWR0146
U 1 1 6700BB72
P 7800 6000
F 0 "#PWR0146" H 7800 5750 50  0001 C CNN
F 1 "GNDA" H 7805 5827 50  0000 C CNN
F 2 "" H 7800 6000 50  0001 C CNN
F 3 "" H 7800 6000 50  0001 C CNN
	1    7800 6000
	1    0    0    -1  
$EndComp
Text Notes 9150 4750 0    50   ~ 0
Mates with Lanchpad J4/J2
Text Notes 5750 4750 0    50   ~ 0
Mates with J1/J3 on Lanchpad\n
Text Notes 1050 4700 0    50   ~ 0
Buck LED
Text Notes 1550 4700 0    50   ~ 0
nFAULT LED
Text Notes 2250 4700 0    50   ~ 0
VM LED
Text Notes 2650 4700 0    50   ~ 0
Lanchpad LED
Text Notes 7800 4650 0    50   ~ 10
lanchpad connections
Wire Notes Line
	11100 6500 3850 6500
Wire Notes Line
	11100 4550 11100 6500
Wire Notes Line
	3650 6650 600  6650
Wire Notes Line
	11200 2750 11200 550 
Wire Wire Line
	2850 3650 3000 3650
Wire Wire Line
	2850 3550 3000 3550
Wire Wire Line
	2850 3450 3000 3450
Wire Wire Line
	2850 2850 3000 2850
Wire Wire Line
	2850 2750 3000 2750
Wire Wire Line
	2850 2650 3000 2650
Text Label 3000 3650 0    50   ~ 0
ILIM_DAC
Text Label 3000 3550 0    50   ~ 0
ILIM
Text Label 3000 3450 0    50   ~ 0
ILIM_DIV
Text Label 3000 2850 0    50   ~ 0
ILIM
Text Label 3000 2750 0    50   ~ 0
VERF_ILIM
Text Label 3000 2650 0    50   ~ 0
VREF
$Comp
L PWM:68001-403HLF J2
U 1 1 67128B34
P 2850 3650
F 0 "J2" H 3142 3185 50  0000 C CNN
F 1 "68001-403HLF" H 3142 3276 50  0000 C CNN
F 2 "TerminalBlock:TerminalBlock_bornier-3_P5.08mm" H 3500 3750 50  0001 L CNN
F 3 "https://cdn.amphenol-cs.com/media/wysiwyg/files/documentation/datasheet/boardwiretoboard/bwb_bergstik.pdf" H 3500 3650 50  0001 L CNN
F 4 "BergStik<sup>&reg;</sup>, Board to Board connector, Unshrouded vertical header, Through Hole, Single Row, , 3  Positions, 2.54 mm (0.100in) Pitch." H 3500 3550 50  0001 L CNN "Description"
F 5 "8.58" H 3500 3450 50  0001 L CNN "Height"
F 6 "Amphenol Communications Solutions" H 3500 3150 50  0001 L CNN "Manufacturer_Name"
F 7 "68001-403HLF" H 3500 3050 50  0001 L CNN "Manufacturer_Part_Number"
	1    2850 3650
	-1   0    0    1   
$EndComp
$Comp
L PWM:68001-403HLF J1
U 1 1 67124AFB
P 2850 2850
F 0 "J1" H 3142 2385 50  0000 C CNN
F 1 "68001-403HLF" H 3142 2476 50  0000 C CNN
F 2 "TerminalBlock:TerminalBlock_bornier-3_P5.08mm" H 3500 2950 50  0001 L CNN
F 3 "https://cdn.amphenol-cs.com/media/wysiwyg/files/documentation/datasheet/boardwiretoboard/bwb_bergstik.pdf" H 3500 2850 50  0001 L CNN
F 4 "BergStik<sup>&reg;</sup>, Board to Board connector, Unshrouded vertical header, Through Hole, Single Row, , 3  Positions, 2.54 mm (0.100in) Pitch." H 3500 2750 50  0001 L CNN "Description"
F 5 "8.58" H 3500 2650 50  0001 L CNN "Height"
F 6 "Amphenol Communications Solutions" H 3500 2350 50  0001 L CNN "Manufacturer_Name"
F 7 "68001-403HLF" H 3500 2250 50  0001 L CNN "Manufacturer_Part_Number"
	1    2850 2850
	-1   0    0    1   
$EndComp
Wire Wire Line
	10450 2600 10850 2600
Wire Notes Line
	11200 550  9150 550 
Wire Notes Line
	9150 2750 11200 2750
Wire Notes Line
	9150 550  9150 2750
Wire Notes Line
	600  6650 600  4250
Wire Notes Line
	3650 4250 3650 6650
Wire Notes Line
	600  4250 3650 4250
Wire Notes Line
	3850 4550 11100 4550
Wire Notes Line
	3850 6500 3850 4550
Wire Notes Line
	3850 550  9100 550 
Wire Notes Line
	3850 4450 3850 550 
Wire Notes Line
	9100 4450 3850 4450
Wire Notes Line
	9100 550  9100 4450
Wire Notes Line
	600  4200 3650 4200
Wire Notes Line
	600  4200 600  600 
Wire Notes Line
	3650 600  3650 4200
Wire Notes Line
	600  600  3650 600 
Text Notes 9800 1100 0    50   ~ 10
3.3V BUCK REGULATOR
$Comp
L Connector:TestPoint TP5
U 1 1 670F7849
P 9700 1400
F 0 "TP5" H 9600 1600 50  0000 L CNN
F 1 "TestPoint" H 9758 1427 50  0001 L CNN
F 2 "TestPoint:TestPoint_Keystone_5000-5004_Miniature" H 9900 1400 50  0001 C CNN
F 3 "~" H 9900 1400 50  0001 C CNN
F 4 "" H 9700 1400 50  0001 C CNN "mpn"
F 5 "" H 9700 1400 50  0001 C CNN "order no"
F 6 "" H 9700 1400 50  0001 C CNN "price"
	1    9700 1400
	1    0    0    -1  
$EndComp
Connection ~ 10850 1400
Wire Wire Line
	10850 1400 10850 2600
Connection ~ 10500 1400
Wire Wire Line
	10500 1400 10850 1400
$Comp
L power:GNDD #3.3VBK0105
U 1 1 670E1C7E
P 10850 1400
F 0 "#3.3VBK0105" H 10770 1326 50  0000 R CNN
F 1 "GNDD" H 10770 1417 50  0000 R CNN
F 2 "" H 10850 1400 50  0001 C CNN
F 3 "" H 10850 1400 50  0001 C CNN
	1    10850 1400
	-1   0    0    1   
$EndComp
$Comp
L Device:R R1
U 1 1 670E11B5
P 9850 2100
F 0 "R1" V 9643 2100 50  0000 C CNN
F 1 "22" V 9734 2100 50  0000 C CNN
F 2 "Resistor_SMD:R_2512_6332Metric" V 9780 2100 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2111203.pdf?_gl=1*11e48ui*_gcl_au*NDI5NTk4OTY0LjE3MjIzMzQ5NzY." H 9850 2100 50  0001 C CNN
F 4 "CRCW060375K0FKEA" V 9850 2100 50  0001 C CNN "mpn"
F 5 "1152121" V 9850 2100 50  0001 C CNN "order no"
F 6 "8.3" V 9850 2100 50  0001 C CNN "price"
	1    9850 2100
	0    1    1    0   
$EndComp
$Comp
L power:GNDPWR #PWR0156
U 1 1 670D38B3
P 8500 3150
F 0 "#PWR0156" H 8500 2950 50  0001 C CNN
F 1 "GNDPWR" H 8504 2996 50  0000 C CNN
F 2 "" H 8500 3100 50  0001 C CNN
F 3 "" H 8500 3100 50  0001 C CNN
	1    8500 3150
	1    0    0    -1  
$EndComp
$Comp
L power:GNDA #PWR0155
U 1 1 670D35E4
P 8200 3350
F 0 "#PWR0155" H 8200 3100 50  0001 C CNN
F 1 "GNDA" H 8205 3177 50  0000 C CNN
F 2 "" H 8200 3350 50  0001 C CNN
F 3 "" H 8200 3350 50  0001 C CNN
	1    8200 3350
	1    0    0    -1  
$EndComp
$Comp
L power:GNDA #PWR0154
U 1 1 670D3041
P 8300 2750
F 0 "#PWR0154" H 8300 2500 50  0001 C CNN
F 1 "GNDA" H 8305 2577 50  0000 C CNN
F 2 "" H 8300 2750 50  0001 C CNN
F 3 "" H 8300 2750 50  0001 C CNN
	1    8300 2750
	1    0    0    -1  
$EndComp
$Comp
L power:GNDA #PWR0153
U 1 1 670D277B
P 8550 2600
F 0 "#PWR0153" H 8550 2350 50  0001 C CNN
F 1 "GNDA" H 8555 2427 50  0000 C CNN
F 2 "" H 8550 2600 50  0001 C CNN
F 3 "" H 8550 2600 50  0001 C CNN
	1    8550 2600
	1    0    0    -1  
$EndComp
$Comp
L Connector:TestPoint TP1
U 1 1 6709EBA5
P 8350 1700
F 0 "TP1" H 8408 1772 50  0000 L CNN
F 1 "TestPoint" H 8408 1727 50  0001 L CNN
F 2 "TestPoint:TestPoint_Keystone_5000-5004_Miniature" H 8550 1700 50  0001 C CNN
F 3 "~" H 8550 1700 50  0001 C CNN
F 4 "" H 8350 1700 50  0001 C CNN "mpn"
F 5 "" H 8350 1700 50  0001 C CNN "order no"
F 6 "" H 8350 1700 50  0001 C CNN "price"
	1    8350 1700
	1    0    0    -1  
$EndComp
Wire Wire Line
	8350 2300 8500 2300
Connection ~ 8350 2300
$Comp
L Connector:TestPoint TP3
U 1 1 6709F481
P 8350 2300
F 0 "TP3" H 8408 2372 50  0000 L CNN
F 1 "TestPoint" H 8408 2327 50  0001 L CNN
F 2 "TestPoint:TestPoint_Keystone_5000-5004_Miniature" H 8550 2300 50  0001 C CNN
F 3 "~" H 8550 2300 50  0001 C CNN
F 4 "" H 8350 2300 50  0001 C CNN "mpn"
F 5 "" H 8350 2300 50  0001 C CNN "order no"
F 6 "" H 8350 2300 50  0001 C CNN "price"
	1    8350 2300
	1    0    0    -1  
$EndComp
Wire Wire Line
	8350 1950 8500 1950
Connection ~ 8350 1950
$Comp
L Connector:TestPoint TP2
U 1 1 6709F05D
P 8350 1950
F 0 "TP2" H 8408 2022 50  0000 L CNN
F 1 "TestPoint" H 8408 1977 50  0001 L CNN
F 2 "TestPoint:TestPoint_Keystone_5000-5004_Miniature" H 8550 1950 50  0001 C CNN
F 3 "~" H 8550 1950 50  0001 C CNN
F 4 "" H 8350 1950 50  0001 C CNN "mpn"
F 5 "" H 8350 1950 50  0001 C CNN "order no"
F 6 "" H 8350 1950 50  0001 C CNN "price"
	1    8350 1950
	1    0    0    -1  
$EndComp
Wire Wire Line
	8350 1700 8500 1700
Connection ~ 8350 1700
$Comp
L power:GNDA #PWR0152
U 1 1 67099BBA
P 5650 4150
F 0 "#PWR0152" H 5650 3900 50  0001 C CNN
F 1 "GNDA" H 5655 3977 50  0000 C CNN
F 2 "" H 5650 4150 50  0001 C CNN
F 3 "" H 5650 4150 50  0001 C CNN
	1    5650 4150
	1    0    0    -1  
$EndComp
$Comp
L power:GNDA #PWR0151
U 1 1 67068763
P 5750 2650
F 0 "#PWR0151" H 5750 2400 50  0001 C CNN
F 1 "GNDA" H 5755 2477 50  0000 C CNN
F 2 "" H 5750 2650 50  0001 C CNN
F 3 "" H 5750 2650 50  0001 C CNN
	1    5750 2650
	1    0    0    -1  
$EndComp
$Comp
L power:GNDA #PWR0150
U 1 1 67068175
P 5450 2650
F 0 "#PWR0150" H 5450 2400 50  0001 C CNN
F 1 "GNDA" H 5455 2477 50  0000 C CNN
F 2 "" H 5450 2650 50  0001 C CNN
F 3 "" H 5450 2650 50  0001 C CNN
	1    5450 2650
	1    0    0    -1  
$EndComp
$Comp
L power:GNDA #PWR0149
U 1 1 67067B46
P 5150 2650
F 0 "#PWR0149" H 5150 2400 50  0001 C CNN
F 1 "GNDA" H 5155 2477 50  0000 C CNN
F 2 "" H 5150 2650 50  0001 C CNN
F 3 "" H 5150 2650 50  0001 C CNN
	1    5150 2650
	1    0    0    -1  
$EndComp
Connection ~ 5250 1500
$Comp
L power:GNDPWR #PWR0148
U 1 1 67055105
P 5250 1500
F 0 "#PWR0148" H 5250 1300 50  0001 C CNN
F 1 "GNDPWR" H 5254 1346 50  0000 C CNN
F 2 "" H 5250 1450 50  0001 C CNN
F 3 "" H 5250 1450 50  0001 C CNN
	1    5250 1500
	1    0    0    -1  
$EndComp
$Comp
L power:GNDA #PWR0147
U 1 1 6704927C
P 5800 900
F 0 "#PWR0147" H 5800 650 50  0001 C CNN
F 1 "GNDA" H 5805 727 50  0000 C CNN
F 2 "" H 5800 900 50  0001 C CNN
F 3 "" H 5800 900 50  0001 C CNN
	1    5800 900 
	1    0    0    -1  
$EndComp
Text Notes 1700 750  0    50   ~ 10
VREF/ILIM
Text Notes 7150 650  0    50   ~ 10
DRV16R/T
Text Notes 1900 4350 0    50   ~ 10
STATUS LEDs
Connection ~ 9700 1400
Wire Wire Line
	9150 1400 9700 1400
Text Label 9150 1400 0    50   ~ 0
SW_BUCK
Wire Wire Line
	10500 2150 10500 1750
Connection ~ 9700 1750
Wire Wire Line
	9700 1750 9700 1400
Wire Wire Line
	9700 2100 9700 1750
Connection ~ 10000 1750
Wire Wire Line
	10000 1750 10000 2100
Connection ~ 10000 1400
Wire Wire Line
	10000 1400 10000 1750
Wire Wire Line
	10250 1400 10500 1400
Connection ~ 10250 1400
Wire Wire Line
	10500 1400 10500 1450
Wire Wire Line
	10000 1400 10250 1400
$Comp
L power:GNDREF #PWR0144
U 1 1 6735A482
P 10500 2150
F 0 "#PWR0144" H 10500 1900 50  0001 C CNN
F 1 "GNDREF" H 10505 1977 50  0000 C CNN
F 2 "" H 10500 2150 50  0001 C CNN
F 3 "" H 10500 2150 50  0001 C CNN
	1    10500 2150
	1    0    0    -1  
$EndComp
$Comp
L Connector:TestPoint TP4
U 1 1 67358F9D
P 10250 1400
F 0 "TP4" H 10308 1518 50  0000 L CNN
F 1 "TestPoint" H 10308 1427 50  0001 L CNN
F 2 "TestPoint:TestPoint_Keystone_5000-5004_Miniature" H 10450 1400 50  0001 C CNN
F 3 "~" H 10450 1400 50  0001 C CNN
F 4 "" H 10250 1400 50  0001 C CNN "mpn"
F 5 "" H 10250 1400 50  0001 C CNN "order no"
F 6 "" H 10250 1400 50  0001 C CNN "price"
	1    10250 1400
	1    0    0    -1  
$EndComp
$Comp
L Device:L_Core_Ferrite L2
U 1 1 6734706D
P 9850 1750
F 0 "L2" V 10075 1750 50  0000 C CNN
F 1 "L_Core_Ferrite" V 9984 1750 50  0001 C CNN
F 2 "Inductor_SMD:L_1008_2520Metric" H 9850 1750 50  0001 C CNN
F 3 "https://4donline.ihs.com/images/VipMasterIC/IC/MIDC/MIDC-S-A0014858212/MIDC-S-A0014858212-1.pdf?hkey=6D3A4C79FDBF58556ACFDE234799DDF0" H 9850 1750 50  0001 C CNN
F 4 "78438335220" V 9850 1750 50  0001 C CNN "mpn"
F 5 "3517022" V 9850 1750 50  0001 C CNN "order no"
F 6 "175" V 9850 1750 50  0001 C CNN "price"
	1    9850 1750
	0    -1   -1   0   
$EndComp
$Comp
L Device:L_Core_Ferrite ee1
U 1 1 673464D8
P 9850 1400
F 0 "ee1" V 10075 1400 50  0000 C CNN
F 1 "L_Core_Ferrite" V 9984 1400 50  0001 C CNN
F 2 "Inductor_SMD:L_2816_7142Metric_Pad3.20x4.45mm_HandSolder" H 9850 1400 50  0001 C CNN
F 3 "https://4donline.ihs.com/images/VipMasterIC/IC/MIDC/MIDC-S-A0014858212/MIDC-S-A0014858212-1.pdf?hkey=6D3A4C79FDBF58556ACFDE234799DDF0" H 9850 1400 50  0001 C CNN
F 4 "78438335220" V 9850 1400 50  0001 C CNN "mpn"
F 5 "3517022" V 9850 1400 50  0001 C CNN "order no"
F 6 "175" V 9850 1400 50  0001 C CNN "price"
	1    9850 1400
	0    -1   -1   0   
$EndComp
Wire Wire Line
	8000 1450 8650 1450
Wire Wire Line
	8650 1550 8850 1550
Wire Wire Line
	8650 1450 8650 1550
Wire Wire Line
	8000 1350 8650 1350
Wire Wire Line
	8650 1250 8850 1250
Wire Wire Line
	8650 1350 8650 1250
$Comp
L Device:C C6
U 1 1 67078205
P 8850 1400
F 0 "C6" H 8900 1500 50  0000 L CNN
F 1 "50V 0.047uF" H 8600 1600 50  0000 L CNN
F 2 "Capacitor_SMD:C_0402_1005Metric" H 8888 1250 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2792994.pdf?_gl=1*1jkniar*_gcl_au*NDI5NTk4OTY0LjE3MjIzMzQ5NzY." H 8850 1400 50  0001 C CNN
F 4 "C1005X7R1H473K050BB" H 8850 1400 50  0001 C CNN "mpn"
F 5 "2525055" H 8850 1400 50  0001 C CNN "order no"
F 6 "2.9" H 8850 1400 50  0001 C CNN "price"
	1    8850 1400
	1    0    0    -1  
$EndComp
NoConn ~ 8000 2400
Wire Wire Line
	8200 3200 8200 3350
Wire Wire Line
	8000 3200 8200 3200
Wire Wire Line
	8500 3000 8500 3150
Wire Wire Line
	8000 3000 8500 3000
Connection ~ 8000 2700
Wire Wire Line
	8300 2700 8300 2750
Wire Wire Line
	8000 2700 8300 2700
Wire Wire Line
	8000 2600 8550 2600
Wire Wire Line
	8000 3000 8000 3100
Connection ~ 8000 3000
Wire Wire Line
	8000 2900 8000 3000
Wire Wire Line
	8000 2700 8000 2800
Wire Wire Line
	8000 2500 8100 2500
Connection ~ 8000 2300
Wire Wire Line
	8000 1950 8350 1950
Connection ~ 8000 1950
Wire Wire Line
	8000 2300 8000 2200
Wire Wire Line
	8000 2050 8000 1950
Connection ~ 8000 1700
Wire Wire Line
	8000 1700 8000 1800
Wire Wire Line
	8000 2300 8350 2300
Wire Wire Line
	8000 1700 8350 1700
Wire Wire Line
	8000 1550 8200 1550
Wire Wire Line
	8000 1250 8200 1250
Wire Wire Line
	8000 1150 8200 1150
Text Label 8100 2500 0    50   ~ 0
VSEL_BK
Text Label 8500 2300 0    50   ~ 0
OUTC
Text Label 8500 1950 0    50   ~ 0
OUTB
Text Label 8500 1700 0    50   ~ 0
OUTA
Text Label 8200 1550 0    50   ~ 0
VCP
Text Label 8200 1450 0    50   ~ 0
CPL
Text Label 8200 1350 0    50   ~ 0
CPH
Text Label 8200 1250 0    50   ~ 0
SW_BUCK
Text Label 8200 1150 0    50   ~ 0
FB_BUCK
Wire Wire Line
	5650 4150 5650 4050
Wire Wire Line
	5650 3300 5750 3300
Connection ~ 5650 3300
Wire Wire Line
	5650 3750 5650 3300
$Comp
L Device:R R8
U 1 1 67027E86
P 5650 3900
F 0 "R8" H 5720 3946 50  0000 L CNN
F 1 "5.1K" H 5720 3855 50  0000 L CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 5580 3900 50  0001 C CNN
F 3 "http://industrial.panasonic.com/cdbs/www-data/pdf/RDA0000/AOA0000C301.pdf" H 5650 3900 50  0001 C CNN
F 4 "ERJ-3GEY0R00V" H 5650 3900 50  0001 C CNN "mpn"
F 5 "2692572" H 5650 3900 50  0001 C CNN "order no"
F 6 "0.34" H 5650 3900 50  0001 C CNN "price"
	1    5650 3900
	1    0    0    -1  
$EndComp
Wire Wire Line
	5950 3700 5500 3700
Wire Wire Line
	5950 3250 5950 3700
Wire Wire Line
	5850 3150 6600 3150
Wire Wire Line
	5850 3500 5500 3500
Wire Wire Line
	5850 3150 5850 3500
Wire Wire Line
	5750 3050 6600 3050
Wire Wire Line
	5750 3300 5750 3050
Wire Wire Line
	5500 3300 5650 3300
Wire Wire Line
	5650 2950 6600 2950
Wire Wire Line
	5650 3100 5650 2950
Wire Wire Line
	5500 3100 5650 3100
Wire Wire Line
	4800 3700 5200 3700
Wire Wire Line
	4800 3350 4800 3700
Wire Wire Line
	4150 3250 4950 3250
Wire Wire Line
	4950 3500 5200 3500
Wire Wire Line
	4950 3250 4950 3500
Wire Wire Line
	4150 3150 5000 3150
Wire Wire Line
	5000 3300 5200 3300
Wire Wire Line
	5000 3150 5000 3300
Wire Wire Line
	4150 3050 5000 3050
Wire Wire Line
	5000 3100 5200 3100
Wire Wire Line
	5000 3050 5000 3100
$Comp
L Device:R R12
U 1 1 6700D9C6
P 5350 3700
F 0 "R12" V 5250 3700 50  0000 C CNN
F 1 "0" V 5250 3600 50  0000 C CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 5280 3700 50  0001 C CNN
F 3 "http://industrial.panasonic.com/cdbs/www-data/pdf/RDA0000/AOA0000C301.pdf" H 5350 3700 50  0001 C CNN
F 4 "ERJ-3GEY0R00V" V 5350 3700 50  0001 C CNN "mpn"
F 5 "2692572" V 5350 3700 50  0001 C CNN "order no"
F 6 "0.34" V 5350 3700 50  0001 C CNN "price"
	1    5350 3700
	0    1    1    0   
$EndComp
$Comp
L Device:R R11
U 1 1 6700BD76
P 5350 3500
F 0 "R11" V 5250 3500 50  0000 C CNN
F 1 "0" V 5250 3400 50  0000 C CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 5280 3500 50  0001 C CNN
F 3 "http://industrial.panasonic.com/cdbs/www-data/pdf/RDA0000/AOA0000C301.pdf" H 5350 3500 50  0001 C CNN
F 4 "ERJ-3GEY0R00V" V 5350 3500 50  0001 C CNN "mpn"
F 5 "2692572" V 5350 3500 50  0001 C CNN "order no"
F 6 "0.34" V 5350 3500 50  0001 C CNN "price"
	1    5350 3500
	0    1    1    0   
$EndComp
$Comp
L Device:R R10
U 1 1 6700A1FA
P 5350 3300
F 0 "R10" V 5250 3300 50  0000 C CNN
F 1 "0" V 5250 3200 50  0000 C CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 5280 3300 50  0001 C CNN
F 3 "http://industrial.panasonic.com/cdbs/www-data/pdf/RDA0000/AOA0000C301.pdf" H 5350 3300 50  0001 C CNN
F 4 "ERJ-3GEY0R00V" V 5350 3300 50  0001 C CNN "mpn"
F 5 "2692572" V 5350 3300 50  0001 C CNN "order no"
F 6 "0.34" V 5350 3300 50  0001 C CNN "price"
	1    5350 3300
	0    1    1    0   
$EndComp
$Comp
L Device:R R9
U 1 1 67007BDE
P 5350 3100
F 0 "R9" V 5250 3100 50  0000 C CNN
F 1 "0" V 5250 3000 50  0000 C CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 5280 3100 50  0001 C CNN
F 3 "http://industrial.panasonic.com/cdbs/www-data/pdf/RDA0000/AOA0000C301.pdf" H 5350 3100 50  0001 C CNN
F 4 "ERJ-3GEY0R00V" V 5350 3100 50  0001 C CNN "mpn"
F 5 "2692572" V 5350 3100 50  0001 C CNN "order no"
F 6 "0.34" V 5350 3100 50  0001 C CNN "price"
	1    5350 3100
	0    1    1    0   
$EndComp
Wire Wire Line
	4150 3350 4800 3350
Text Label 4150 3350 0    50   ~ 0
nSCS
Text Label 4150 3250 0    50   ~ 0
SDO
Text Label 4150 3150 0    50   ~ 0
SDI
Text Label 4150 3050 0    50   ~ 0
SCLK
Wire Wire Line
	5950 3250 6600 3250
Text Label 5950 3250 0    50   ~ 0
NSCS\GAIN
Text Label 5950 3150 0    50   ~ 0
SDO\MODE
Text Label 5950 3050 0    50   ~ 0
SDI\SLEW
Text Label 5950 2950 0    50   ~ 0
SCLLK\OCP_SR
Wire Wire Line
	6400 2850 6600 2850
Wire Wire Line
	6400 2750 6600 2750
Wire Wire Line
	6400 2650 6600 2650
Wire Wire Line
	6400 2550 6600 2550
Wire Wire Line
	6400 2450 6600 2450
Wire Wire Line
	6400 2350 6600 2350
Text Label 6400 2850 0    50   ~ 0
INLC
Text Label 6400 2750 0    50   ~ 0
INHC
Text Label 6400 2650 0    50   ~ 0
INLB
Text Label 6400 2550 0    50   ~ 0
INHB
Text Label 6400 2450 0    50   ~ 0
INLA
Text Label 6400 2350 0    50   ~ 0
INHA
Wire Wire Line
	5750 2550 5750 2650
Wire Wire Line
	5450 2550 5450 2650
Wire Wire Line
	5150 2550 5150 2650
Wire Wire Line
	5500 2000 6000 2000
Connection ~ 5500 2000
Wire Wire Line
	5500 2250 5500 2000
Wire Wire Line
	5750 2250 5500 2250
Wire Wire Line
	5300 2100 6000 2100
Connection ~ 5300 2100
Wire Wire Line
	5300 2250 5300 2100
Wire Wire Line
	5450 2250 5300 2250
Wire Wire Line
	5150 2200 6000 2200
Connection ~ 5150 2200
Wire Wire Line
	5150 2200 5150 2250
Wire Wire Line
	5100 2200 5150 2200
Connection ~ 5100 2200
Wire Wire Line
	5100 1950 5100 2200
Wire Wire Line
	5250 2100 5300 2100
Connection ~ 5250 2100
Wire Wire Line
	5250 1950 5250 2100
Wire Wire Line
	4750 2000 5400 2000
$Comp
L Connector:TestPoint TP7
U 1 1 66FD42F0
P 5100 1950
F 0 "TP7" H 5100 2000 50  0000 L CNN
F 1 "TestPoint" H 5158 1977 50  0001 L CNN
F 2 "TestPoint:TestPoint_Keystone_5000-5004_Miniature" H 5300 1950 50  0001 C CNN
F 3 "~" H 5300 1950 50  0001 C CNN
F 4 "" H 5100 1950 50  0001 C CNN "mpn"
F 5 "" H 5100 1950 50  0001 C CNN "order no"
F 6 "" H 5100 1950 50  0001 C CNN "price"
	1    5100 1950
	1    0    0    -1  
$EndComp
$Comp
L Connector:TestPoint TP8
U 1 1 66FD3C55
P 5250 1950
F 0 "TP8" H 5250 2000 50  0000 L CNN
F 1 "TestPoint" H 5308 1977 50  0001 L CNN
F 2 "TestPoint:TestPoint_Keystone_5000-5004_Miniature" H 5450 1950 50  0001 C CNN
F 3 "~" H 5450 1950 50  0001 C CNN
F 4 "" H 5250 1950 50  0001 C CNN "mpn"
F 5 "" H 5250 1950 50  0001 C CNN "order no"
F 6 "" H 5250 1950 50  0001 C CNN "price"
	1    5250 1950
	1    0    0    -1  
$EndComp
Wire Wire Line
	5400 2000 5500 2000
Connection ~ 5400 2000
$Comp
L Connector:TestPoint TP9
U 1 1 66FD377D
P 5400 2000
F 0 "TP9" H 5400 2050 50  0000 L CNN
F 1 "TestPoint" H 5458 2027 50  0001 L CNN
F 2 "TestPoint:TestPoint_Keystone_5000-5004_Miniature" H 5600 2000 50  0001 C CNN
F 3 "~" H 5600 2000 50  0001 C CNN
F 4 "" H 5400 2000 50  0001 C CNN "mpn"
F 5 "" H 5400 2000 50  0001 C CNN "order no"
F 6 "" H 5400 2000 50  0001 C CNN "price"
	1    5400 2000
	1    0    0    -1  
$EndComp
Wire Wire Line
	4750 2200 5100 2200
Wire Wire Line
	4750 2100 5250 2100
Text Label 4750 2200 0    50   ~ 0
ISENC
Text Label 4750 2100 0    50   ~ 0
ISENB
Text Label 4750 2000 0    50   ~ 0
ISENA
Wire Wire Line
	6300 2200 6600 2200
Wire Wire Line
	6300 2100 6600 2100
Wire Wire Line
	6300 2000 6600 2000
Text Label 6400 2200 0    50   ~ 0
SOC
Text Label 6450 2100 0    50   ~ 0
SOB
Text Label 6400 2000 0    50   ~ 0
SOA
Wire Wire Line
	6300 1900 6600 1900
Wire Wire Line
	6300 1800 6600 1800
Wire Wire Line
	6300 1700 6600 1700
Text Label 6300 1900 0    50   ~ 0
DRVOFF
Text Label 6300 1800 0    50   ~ 0
nSLEEP
Text Label 6300 1700 0    50   ~ 0
nFAULT
Wire Wire Line
	6200 1550 6400 1550
Wire Wire Line
	6200 1700 6200 1550
Wire Wire Line
	6050 1700 6200 1700
Wire Wire Line
	5750 1700 5750 1750
$Comp
L power:GNDREF #PWR0140
U 1 1 66FB540A
P 5750 1750
F 0 "#PWR0140" H 5750 1500 50  0001 C CNN
F 1 "GNDREF" H 5755 1577 50  0000 C CNN
F 2 "" H 5750 1750 50  0001 C CNN
F 3 "" H 5750 1750 50  0001 C CNN
	1    5750 1750
	1    0    0    -1  
$EndComp
$Comp
L Device:R R5
U 1 1 66FA61C8
P 6150 2100
F 0 "R5" V 6100 1900 50  0000 C CNN
F 1 "330" V 6100 2250 50  0000 C CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 6080 2100 50  0001 C CNN
F 3 "https://4donline.ihs.com/images/VipMasterIC/IC/SUSU/SUSU-S-A0004582566/SUSU-S-A0004582566-1.pdf?hkey=52A5661711E402568146F3353EA87419" H 6150 2100 50  0001 C CNN
F 4 "RG1608P-331-B-T5" V 6150 2100 50  0001 C CNN "mpn"
F 5 "2920437" V 6150 2100 50  0001 C CNN "order no"
F 6 "9.2" V 6150 2100 50  0001 C CNN "price"
	1    6150 2100
	0    1    1    0   
$EndComp
$Comp
L Device:R R6
U 1 1 66F9E0CB
P 6150 2200
F 0 "R6" V 5943 2200 50  0000 C CNN
F 1 "330" V 6034 2200 50  0000 C CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 6080 2200 50  0001 C CNN
F 3 "https://4donline.ihs.com/images/VipMasterIC/IC/SUSU/SUSU-S-A0004582566/SUSU-S-A0004582566-1.pdf?hkey=52A5661711E402568146F3353EA87419" H 6150 2200 50  0001 C CNN
F 4 "RG1608P-331-B-T5" V 6150 2200 50  0001 C CNN "mpn"
F 5 "2920437" V 6150 2200 50  0001 C CNN "order no"
F 6 "9.2" V 6150 2200 50  0001 C CNN "price"
	1    6150 2200
	0    -1   -1   0   
$EndComp
$Comp
L Device:R R3
U 1 1 66F9D090
P 6150 2000
F 0 "R3" V 5943 2000 50  0000 C CNN
F 1 "330" V 6034 2000 50  0000 C CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 6080 2000 50  0001 C CNN
F 3 "https://4donline.ihs.com/images/VipMasterIC/IC/SUSU/SUSU-S-A0004582566/SUSU-S-A0004582566-1.pdf?hkey=52A5661711E402568146F3353EA87419" H 6150 2000 50  0001 C CNN
F 4 "RG1608P-331-B-T5" V 6150 2000 50  0001 C CNN "mpn"
F 5 "2920437" V 6150 2000 50  0001 C CNN "order no"
F 6 "9.2" V 6150 2000 50  0001 C CNN "price"
	1    6150 2000
	0    1    1    0   
$EndComp
$Comp
L Device:C C9
U 1 1 66F9C5FE
P 5150 2400
F 0 "C9" H 4900 2450 50  0000 L CNN
F 1 "50V 22pF" H 4700 2350 50  0000 L CNN
F 2 "Capacitor_SMD:C_0603_1608Metric" H 5188 2250 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/3816851.pdf?_gl=1*15243l4*_gcl_au*NDI5NTk4OTY0LjE3MjIzMzQ5NzY." H 5150 2400 50  0001 C CNN
F 4 "CGA3E2C0G1H220J080AA" H 5150 2400 50  0001 C CNN "mpn"
F 5 "2522224" H 5150 2400 50  0001 C CNN "order no"
F 6 "2.1" H 5150 2400 50  0001 C CNN "price"
	1    5150 2400
	1    0    0    -1  
$EndComp
$Comp
L Device:C C11
U 1 1 66F9C1B5
P 5750 2400
F 0 "C11" H 5600 2500 50  0000 L CNN
F 1 "50V 22pF" H 5800 2300 50  0000 L CNN
F 2 "Capacitor_SMD:C_0603_1608Metric" H 5788 2250 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/3816851.pdf?_gl=1*15243l4*_gcl_au*NDI5NTk4OTY0LjE3MjIzMzQ5NzY." H 5750 2400 50  0001 C CNN
F 4 "CGA3E2C0G1H220J080AA" H 5750 2400 50  0001 C CNN "mpn"
F 5 "2522224" H 5750 2400 50  0001 C CNN "order no"
F 6 "2.1" H 5750 2400 50  0001 C CNN "price"
	1    5750 2400
	1    0    0    -1  
$EndComp
$Comp
L Device:C C10
U 1 1 66F9BA88
P 5450 2400
F 0 "C10" H 5300 2500 50  0000 L CNN
F 1 "50V 22pF" H 5300 2300 50  0000 L CNN
F 2 "Capacitor_SMD:C_0603_1608Metric" H 5488 2250 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/3816851.pdf?_gl=1*15243l4*_gcl_au*NDI5NTk4OTY0LjE3MjIzMzQ5NzY." H 5450 2400 50  0001 C CNN
F 4 "CGA3E2C0G1H220J080AA" H 5450 2400 50  0001 C CNN "mpn"
F 5 "2522224" H 5450 2400 50  0001 C CNN "order no"
F 6 "2.1" H 5450 2400 50  0001 C CNN "price"
	1    5450 2400
	1    0    0    -1  
$EndComp
$Comp
L Device:C C8
U 1 1 66F9AF32
P 5900 1700
F 0 "C8" V 6050 1700 50  0000 L CNN
F 1 "100nF 6.3V" V 5800 1500 50  0000 L CNN
F 2 "Capacitor_SMD:C_0603_1608Metric" H 5938 1550 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/3158741.pdf?_gl=1*za9hit*_gcl_au*NDI5NTk4OTY0LjE3MjIzMzQ5NzY." H 5900 1700 50  0001 C CNN
F 4 "GRM188R70J104KA01D" V 5900 1700 50  0001 C CNN "mpn"
F 5 "3581366" V 5900 1700 50  0001 C CNN "order no"
F 6 "2.7" V 5900 1700 50  0001 C CNN "price"
	1    5900 1700
	0    1    1    0   
$EndComp
Wire Wire Line
	6600 1350 6600 1450
Connection ~ 6600 1350
Connection ~ 6600 1250
Wire Wire Line
	6600 1250 6600 1350
Wire Wire Line
	5800 800  5800 900 
Wire Wire Line
	6050 800  5800 800 
Wire Wire Line
	6050 1050 6050 800 
Connection ~ 6500 1050
Wire Wire Line
	6500 1050 6350 1050
Wire Wire Line
	6500 1150 6500 1050
Wire Wire Line
	6600 1150 6500 1150
Wire Wire Line
	5900 1550 5900 1500
Wire Wire Line
	6000 1550 5900 1550
Text Label 6000 1550 0    50   ~ 0
VCP
Wire Wire Line
	5250 1500 5550 1500
Connection ~ 5900 1200
Wire Wire Line
	5900 1200 6600 1200
Wire Wire Line
	6600 1200 6600 1250
Connection ~ 5550 1200
Wire Wire Line
	5550 1200 5900 1200
Connection ~ 5250 1200
Wire Wire Line
	5550 1200 5250 1200
Wire Wire Line
	5250 1100 5250 1200
$Comp
L power:GNDD #VM0102
U 1 1 66F937BD
P 5250 1100
F 0 "#VM0102" H 5250 850 50  0000 C CNN
F 1 "GNDD" H 5254 945 50  0000 C CNN
F 2 "" H 5250 1100 50  0001 C CNN
F 3 "" H 5250 1100 50  0001 C CNN
	1    5250 1100
	-1   0    0    1   
$EndComp
$Comp
L Device:C C4
U 1 1 66F9336F
P 5250 1350
F 0 "C4" H 5365 1396 50  0000 L CNN
F 1 "63 10uF" H 5365 1305 50  0000 L CNN
F 2 "Capacitor_SMD:C_1210_3225Metric" H 5288 1200 50  0001 C CNN
F 3 "149" H 5250 1350 50  0001 C CNN
F 4 "GRM32ER71J106KA12L" H 5250 1350 50  0001 C CNN "mpn"
F 5 "1797018" H 5250 1350 50  0001 C CNN "order no"
F 6 "" H 5250 1350 50  0001 C CNN "price"
	1    5250 1350
	1    0    0    -1  
$EndComp
$Comp
L Device:C C3
U 1 1 66F9310E
P 5900 1350
F 0 "C3" H 6015 1396 50  0000 L CNN
F 1 "1uF 16V" H 6015 1305 50  0000 L CNN
F 2 "Capacitor_SMD:C_0603_1608Metric" H 5938 1200 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/3541623.pdf?_gl=1*29kdeu*_gcl_au*NDI5NTk4OTY0LjE3MjIzMzQ5NzY." H 5900 1350 50  0001 C CNN
F 4 "GRM32ER71J106KA12L" H 5900 1350 50  0001 C CNN "mpn"
F 5 "1797018" H 5900 1350 50  0001 C CNN "order no"
F 6 "1.49" H 5900 1350 50  0001 C CNN "price"
	1    5900 1350
	1    0    0    -1  
$EndComp
$Comp
L Device:C C5
U 1 1 66F8FDBE
P 5550 1350
F 0 "C5" H 5665 1396 50  0000 L CNN
F 1 "100nF 100v" H 5665 1305 50  0000 L CNN
F 2 "Capacitor_SMD:C_0603_1608Metric" H 5588 1200 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/3541623.pdf?_gl=1*29kdeu*_gcl_au*NDI5NTk4OTY0LjE3MjIzMzQ5NzY." H 5550 1350 50  0001 C CNN
F 4 "GRM32ER71J106KA12L" H 5550 1350 50  0001 C CNN "mpn"
F 5 "1797018" H 5550 1350 50  0001 C CNN "order no"
F 6 "149" H 5550 1350 50  0001 C CNN "price"
	1    5550 1350
	1    0    0    -1  
$EndComp
$Comp
L Device:C C1
U 1 1 66F8A3C2
P 6200 1050
F 0 "C1" V 5948 1050 50  0000 C CNN
F 1 "1uF 6.3V" V 6039 1050 50  0000 C CNN
F 2 "Capacitor_SMD:C_0603_1608Metric" H 6238 900 50  0001 C CNN
F 3 "https://content.kemet.com/datasheets/KEM_C1023_X7R_AUTO_SMD.pdf" H 6200 1050 50  0001 C CNN
F 4 "C0603C105K9RACAUTO" V 6200 1050 50  0001 C CNN "mpn"
F 5 "3345974" V 6200 1050 50  0001 C CNN "order no"
F 6 "8.85" V 6200 1050 50  0001 C CNN "price"
	1    6200 1050
	0    1    1    0   
$EndComp
$Comp
L power:GNDD #AVDD0109
U 1 1 66F8A19E
P 6500 1050
F 0 "#AVDD0109" H 6500 800 50  0000 C CNN
F 1 "GNDD" H 6504 895 50  0000 C CNN
F 2 "" H 6500 1050 50  0001 C CNN
F 3 "" H 6500 1050 50  0001 C CNN
	1    6500 1050
	-1   0    0    1   
$EndComp
$Comp
L PWM:DRV8316RRGFR U1
U 1 1 66F8739C
P 6600 1750
F 0 "U1" H 7300 2615 50  0000 C CNN
F 1 "DRV8316RRGFR" H 7300 2524 50  0000 C CNN
F 2 "pwm:QFN50P500X700X100-41N-D" H 6650 -250 50  0001 L CNN
F 3 "https://www.ti.com/lit/ds/symlink/drv8316.pdf?HQS=dis-mous-null-mousermode-dsf-pf-null-wwe&ts=1691652118904&ref_url=https%253A%252F%252Fwww.mouser.de%252F" H 6650 -350 50  0001 L CNN
F 4 "Motor Drives 40-V max 8-A peak 3-phase motor driver with integrated current sensing" H 6650 -450 50  0001 L CNN "Description"
F 5 "1" H 7450 -650 50  0001 L CNN "Height"
F 6 "595-DRV8316RRGFR" H 6650 -650 50  0001 L CNN "Mouser Part Number"
F 7 "https://www.mouser.co.uk/ProductDetail/Texas-Instruments/DRV8316RRGFR?qs=t7xnP681wgVBNVXU7XwWiw%3D%3D" H 6650 -750 50  0001 L CNN "Mouser Price/Stock"
F 8 "Texas Instruments" H 6650 -850 50  0001 L CNN "Manufacturer_Name"
F 9 "DRV8316RRGFR" H 6650 -950 50  0001 L CNN "Manufacturer_Part_Number"
	1    6600 1750
	1    0    0    -1  
$EndComp
Wire Wire Line
	1150 3750 1150 3850
Wire Wire Line
	1150 2650 1150 2800
$Comp
L power:GNDREF #PWR0139
U 1 1 66F86228
P 1150 3850
F 0 "#PWR0139" H 1150 3600 50  0001 C CNN
F 1 "GNDREF" H 1155 3677 50  0000 C CNN
F 2 "" H 1150 3850 50  0001 C CNN
F 3 "" H 1150 3850 50  0001 C CNN
	1    1150 3850
	1    0    0    -1  
$EndComp
$Comp
L power:GNDD #PWR0138
U 1 1 66F85DC0
P 1150 2650
F 0 "#PWR0138" H 1150 2400 50  0001 C CNN
F 1 "GNDD" H 1154 2495 50  0000 C CNN
F 2 "" H 1150 2650 50  0001 C CNN
F 3 "" H 1150 2650 50  0001 C CNN
	1    1150 2650
	-1   0    0    1   
$EndComp
Wire Wire Line
	1150 3250 1150 3450
Connection ~ 1150 3250
Wire Wire Line
	1150 3100 1150 3250
Wire Wire Line
	1600 3250 1150 3250
Text Label 1600 3250 0    50   ~ 0
ILIM_DIV
$Comp
L Device:R R7
U 1 1 66F85336
P 1150 3600
F 0 "R7" H 1220 3646 50  0000 L CNN
F 1 "1K" H 1220 3555 50  0000 L CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 1080 3600 50  0001 C CNN
F 3 "https://4donline.ihs.com/images/VipMasterIC/IC/VISH/VISH-S-A0013672216/VISH-S-A0013672216-1.pdf?hkey=6D3A4C79FDBF58556ACFDE234799DDF0" H 1150 3600 50  0001 C CNN
F 4 "RCA06031K00JNEA" H 1150 3600 50  0001 C CNN "mpn"
F 5 "2616586" H 1150 3600 50  0001 C CNN "order no"
F 6 "1.9" H 1150 3600 50  0001 C CNN "price"
	1    1150 3600
	1    0    0    -1  
$EndComp
$Comp
L Device:R R4
U 1 1 66F84FF2
P 1150 2950
F 0 "R4" H 1220 2996 50  0000 L CNN
F 1 "1K" H 1220 2905 50  0000 L CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 1080 2950 50  0001 C CNN
F 3 "https://4donline.ihs.com/images/VipMasterIC/IC/VISH/VISH-S-A0013672216/VISH-S-A0013672216-1.pdf?hkey=6D3A4C79FDBF58556ACFDE234799DDF0" H 1150 2950 50  0001 C CNN
F 4 "RCA06031K00JNEA" H 1150 2950 50  0001 C CNN "mpn"
F 5 "2616586" H 1150 2950 50  0001 C CNN "order no"
F 6 "1.9" H 1150 2950 50  0001 C CNN "price"
	1    1150 2950
	1    0    0    -1  
$EndComp
Wire Wire Line
	3100 1300 3100 1400
$Comp
L power:GNDREF #PWR0137
U 1 1 66F83CD1
P 3100 1400
F 0 "#PWR0137" H 3100 1150 50  0001 C CNN
F 1 "GNDREF" H 3105 1227 50  0000 C CNN
F 2 "" H 3100 1400 50  0001 C CNN
F 3 "" H 3100 1400 50  0001 C CNN
	1    3100 1400
	1    0    0    -1  
$EndComp
Wire Wire Line
	1100 1600 1100 1800
Connection ~ 1100 1300
Wire Wire Line
	1100 1150 1100 1300
Wire Wire Line
	2100 1300 1100 1300
Wire Wire Line
	2050 1800 2050 1950
Wire Wire Line
	2050 1400 2100 1400
Connection ~ 2050 1400
Wire Wire Line
	2050 1400 2050 1500
Wire Wire Line
	1950 1400 2050 1400
Wire Wire Line
	1500 1400 1650 1400
Text Label 1500 1400 2    50   ~ 0
VREF
$Comp
L power:GNDREF #PWR0136
U 1 1 66F7A43C
P 2050 1950
F 0 "#PWR0136" H 2050 1700 50  0001 C CNN
F 1 "GNDREF" H 2055 1777 50  0000 C CNN
F 2 "" H 2050 1950 50  0001 C CNN
F 3 "" H 2050 1950 50  0001 C CNN
	1    2050 1950
	1    0    0    -1  
$EndComp
$Comp
L Device:C C28
U 1 1 66F7A436
P 2050 1650
F 0 "C28" H 2165 1696 50  0000 L CNN
F 1 "1uF 6.3V" H 2165 1605 50  0000 L CNN
F 2 "Capacitor_SMD:C_0603_1608Metric" H 2088 1500 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/3158741.pdf" H 2050 1650 50  0001 C CNN
F 4 "GRM188R70J104KA01D" H 2050 1650 50  0001 C CNN "mpn"
F 5 "3581366" H 2050 1650 50  0001 C CNN "order no"
F 6 "2.7" H 2050 1650 50  0001 C CNN "price"
	1    2050 1650
	1    0    0    -1  
$EndComp
$Comp
L power:GNDREF #PWR0135
U 1 1 66F7921A
P 1100 1800
F 0 "#PWR0135" H 1100 1550 50  0001 C CNN
F 1 "GNDREF" H 1105 1627 50  0000 C CNN
F 2 "" H 1100 1800 50  0001 C CNN
F 3 "" H 1100 1800 50  0001 C CNN
	1    1100 1800
	1    0    0    -1  
$EndComp
$Comp
L Device:C C7
U 1 1 66F78D9E
P 1100 1450
F 0 "C7" H 1215 1496 50  0000 L CNN
F 1 "100nF 6.3V" H 1215 1405 50  0000 L CNN
F 2 "Capacitor_SMD:C_0603_1608Metric" H 1138 1300 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/3158741.pdf" H 1100 1450 50  0001 C CNN
F 4 "GRM188R70J104KA01D" H 1100 1450 50  0001 C CNN "MPN"
F 5 "3581366" H 1100 1450 50  0001 C CNN "order no"
F 6 "2.7" H 1100 1450 50  0001 C CNN "price"
	1    1100 1450
	1    0    0    -1  
$EndComp
$Comp
L power:GNDD #PWR0134
U 1 1 66F785BA
P 1100 1150
F 0 "#PWR0134" H 1100 900 50  0001 C CNN
F 1 "GNDD" H 1104 995 50  0000 C CNN
F 2 "" H 1100 1150 50  0001 C CNN
F 3 "" H 1100 1150 50  0001 C CNN
	1    1100 1150
	-1   0    0    1   
$EndComp
$Comp
L PWM:REF3130AQDBZRQ1 U2
U 1 1 66F76A28
P 2100 1300
F 0 "U2" H 2600 1565 50  0000 C CNN
F 1 "REF3130AQDBZRQ1" H 2600 1474 50  0000 C CNN
F 2 "pwm:SOT95P237X112-3N" H 2950 1400 50  0001 L CNN
F 3 "https://www.ti.com/lit/gpn/REF31-Q1" H 2950 1300 50  0001 L CNN
F 4 "Automotive, 20-ppm/C (max), 100-A, 3-pin SOT-23 series voltage reference" H 2950 1200 50  0001 L CNN "Description"
F 5 "1.12" H 2950 1100 50  0001 L CNN "Height"
F 6 "595-REF3130AQDBZRQ1" H 2950 1000 50  0001 L CNN "Mouser Part Number"
F 7 "https://www.mouser.co.uk/ProductDetail/Texas-Instruments/REF3130AQDBZRQ1?qs=5aG0NVq1C4x8DbRS3eAKQA%3D%3D" H 2950 900 50  0001 L CNN "Mouser Price/Stock"
F 8 "Texas Instruments" H 2950 800 50  0001 L CNN "Manufacturer_Name"
F 9 "REF3130AQDBZRQ1" H 2950 700 50  0001 L CNN "Manufacturer_Part_Number"
	1    2100 1300
	1    0    0    -1  
$EndComp
Text Label 9350 2600 0    50   ~ 0
FB_BUCK
Wire Wire Line
	9350 2600 9850 2600
$Comp
L Device:Jumper NT1
U 1 1 6711FF8E
P 10150 2600
F 0 "NT1" H 10150 2864 50  0000 C CNN
F 1 "Jumper" H 10150 2773 50  0000 C CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_1x02_P2.54mm_Vertical" H 10150 2600 50  0001 C CNN
F 3 "~" H 10150 2600 50  0001 C CNN
F 4 "" H 10150 2600 50  0001 C CNN "mpn"
F 5 "" H 10150 2600 50  0001 C CNN "order no"
F 6 "" H 10150 2600 50  0001 C CNN "price"
	1    10150 2600
	1    0    0    -1  
$EndComp
$Comp
L Connector:TestPoint TP6
U 1 1 670DFDCF
P 6400 1550
F 0 "TP6" H 6458 1622 50  0000 L CNN
F 1 "TestPoint" H 6458 1577 50  0001 L CNN
F 2 "TestPoint:TestPoint_Keystone_5000-5004_Miniature" H 6600 1550 50  0001 C CNN
F 3 "~" H 6600 1550 50  0001 C CNN
F 4 "" H 6400 1550 50  0001 C CNN "mpn"
F 5 "" H 6400 1550 50  0001 C CNN "order no"
F 6 "" H 6400 1550 50  0001 C CNN "price"
	1    6400 1550
	1    0    0    -1  
$EndComp
Connection ~ 6400 1550
Wire Wire Line
	6400 1550 6600 1550
$Comp
L Device:R R54
U 1 1 66F7ABD6
P 1800 1400
F 0 "R54" H 1870 1446 50  0000 L CNN
F 1 "." H 1870 1355 50  0000 L CNN
F 2 "Resistor_SMD:R_0603_1608Metric" V 1730 1400 50  0001 C CNN
F 3 "http://industrial.panasonic.com/cdbs/www-data/pdf/RDA0000/AOA0000C301.pdf" H 1800 1400 50  0001 C CNN
F 4 "ERJ-3GEY0R00V" H 1800 1400 50  0001 C CNN "mpn"
F 5 "2692572" H 1800 1400 50  0001 C CNN "order no"
F 6 "0.34" H 1800 1400 50  0001 C CNN "price"
	1    1800 1400
	0    -1   -1   0   
$EndComp
$Comp
L Device:C C2
U 1 1 67359B15
P 10500 1600
F 0 "C2" H 10615 1646 50  0000 L CNN
F 1 "10V 22uF" H 10615 1555 50  0000 L CNN
F 2 "Capacitor_SMD:C_1206_3216Metric" H 10538 1450 50  0001 C CNN
F 3 "https://www.murata.com/en-us/products/productdetail?partno=GRM31CR71A226KE15%23" H 10500 1600 50  0001 C CNN
F 4 "GRM31CR71A226KE15L" H 10500 1600 50  0001 C CNN "mpn"
F 5 "1797016" H 10500 1600 50  0001 C CNN "order no"
F 6 "27.2" H 10500 1600 50  0001 C CNN "price"
	1    10500 1600
	1    0    0    -1  
$EndComp
$EndSCHEMATC
