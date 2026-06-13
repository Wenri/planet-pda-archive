.class public final Lmxa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmxa;->a:Ljava/util/Map;

    const/16 v0, 0xf5

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "US"

    aput-object v3, v1, v2

    const/4 v3, 0x1

    const-string v4, "JP"

    aput-object v4, v1, v3

    const/4 v3, 0x2

    const-string v4, "DE"

    aput-object v4, v1, v3

    const/4 v3, 0x3

    const-string v4, "GB"

    aput-object v4, v1, v3

    const/4 v3, 0x4

    const-string v4, "CH"

    aput-object v4, v1, v3

    const/4 v3, 0x5

    const-string v4, "KR"

    aput-object v4, v1, v3

    const/4 v3, 0x6

    const-string v4, "BR"

    aput-object v4, v1, v3

    const/4 v3, 0x7

    const-string v4, "AT"

    aput-object v4, v1, v3

    const/16 v3, 0x8

    const-string v4, "CA"

    aput-object v4, v1, v3

    const/16 v3, 0x9

    const-string v4, "ES"

    aput-object v4, v1, v3

    const/16 v3, 0xa

    const-string v4, "IT"

    aput-object v4, v1, v3

    const/16 v3, 0xb

    const-string v4, "FR"

    aput-object v4, v1, v3

    const/16 v3, 0xc

    const-string v4, "AU"

    aput-object v4, v1, v3

    const/16 v3, 0xd

    const-string v4, "NL"

    aput-object v4, v1, v3

    const/16 v3, 0xe

    const-string v4, "IN"

    aput-object v4, v1, v3

    const/16 v3, 0xf

    const-string v4, "MX"

    aput-object v4, v1, v3

    const/16 v3, 0x10

    const-string v4, "BE"

    aput-object v4, v1, v3

    const/16 v3, 0x11

    const-string v4, "RU"

    aput-object v4, v1, v3

    const/16 v3, 0x12

    const-string v4, "SG"

    aput-object v4, v1, v3

    const/16 v3, 0x13

    const-string v4, "ID"

    aput-object v4, v1, v3

    const/16 v3, 0x14

    const-string v4, "MY"

    aput-object v4, v1, v3

    const/16 v3, 0x15

    const-string v4, "SE"

    aput-object v4, v1, v3

    const/16 v3, 0x16

    const-string v4, "PT"

    aput-object v4, v1, v3

    const/16 v3, 0x17

    const-string v4, "IE"

    aput-object v4, v1, v3

    const/16 v3, 0x18

    const-string v4, "AR"

    aput-object v4, v1, v3

    const/16 v3, 0x19

    const-string v4, "PL"

    aput-object v4, v1, v3

    const/16 v3, 0x1a

    const-string v4, "DK"

    aput-object v4, v1, v3

    const/16 v3, 0x1b

    const-string v4, "NZ"

    aput-object v4, v1, v3

    const/16 v3, 0x1c

    const-string v4, "HK"

    aput-object v4, v1, v3

    const/16 v3, 0x1d

    const-string v4, "FI"

    aput-object v4, v1, v3

    const/16 v3, 0x1e

    const-string v4, "NO"

    aput-object v4, v1, v3

    const-string v3, "CL"

    const/16 v4, 0x1f

    aput-object v3, v1, v4

    const/16 v3, 0x20

    const-string v4, "CO"

    aput-object v4, v1, v3

    const/16 v3, 0x21

    const-string v4, "CZ"

    aput-object v4, v1, v3

    const/16 v3, 0x22

    const-string v4, "PE"

    aput-object v4, v1, v3

    const/16 v3, 0x23

    const-string v4, "TW"

    aput-object v4, v1, v3

    const/16 v3, 0x24

    const-string v4, "EC"

    aput-object v4, v1, v3

    const/16 v3, 0x25

    const-string v4, "CR"

    aput-object v4, v1, v3

    const/16 v3, 0x26

    const-string v4, "PY"

    aput-object v4, v1, v3

    const/16 v3, 0x27

    const-string v4, "VE"

    aput-object v4, v1, v3

    const/16 v3, 0x28

    const-string v4, "UY"

    aput-object v4, v1, v3

    const/16 v3, 0x29

    const-string v4, "PA"

    aput-object v4, v1, v3

    const/16 v3, 0x2a

    const-string v4, "BY"

    aput-object v4, v1, v3

    const/16 v3, 0x2b

    const-string v4, "BO"

    aput-object v4, v1, v3

    const/16 v3, 0x2c

    const-string v4, "SV"

    aput-object v4, v1, v3

    const/16 v3, 0x2d

    const-string v4, "DO"

    aput-object v4, v1, v3

    const/16 v3, 0x2e

    const-string v4, "IL"

    aput-object v4, v1, v3

    const/16 v3, 0x2f

    const-string v4, "VN"

    aput-object v4, v1, v3

    const/16 v3, 0x30

    const-string v4, "LU"

    aput-object v4, v1, v3

    const/16 v3, 0x31

    const-string v4, "AN"

    aput-object v4, v1, v3

    const/16 v3, 0x32

    const-string v4, "MD"

    aput-object v4, v1, v3

    const/16 v3, 0x33

    const-string v4, "GT"

    aput-object v4, v1, v3

    const/16 v3, 0x34

    const-string v4, "BS"

    aput-object v4, v1, v3

    const/16 v3, 0x35

    const-string v4, "HN"

    aput-object v4, v1, v3

    const/16 v3, 0x36

    const-string v4, "LK"

    aput-object v4, v1, v3

    const/16 v3, 0x37

    const-string v4, "JM"

    aput-object v4, v1, v3

    const/16 v3, 0x38

    const-string v4, "NP"

    aput-object v4, v1, v3

    const/16 v3, 0x39

    const-string v4, "AM"

    aput-object v4, v1, v3

    const/16 v3, 0x3a

    const-string v4, "BA"

    aput-object v4, v1, v3

    const/16 v3, 0x3b

    const-string v4, "UZ"

    aput-object v4, v1, v3

    const/16 v3, 0x3c

    const-string v4, "AZ"

    aput-object v4, v1, v3

    const/16 v3, 0x3d

    const-string v4, "MK"

    aput-object v4, v1, v3

    const/16 v3, 0x3e

    const-string v4, "LA"

    aput-object v4, v1, v3

    const/16 v3, 0x3f

    const-string v4, "HT"

    aput-object v4, v1, v3

    const/16 v3, 0x40

    const-string v4, "GR"

    aput-object v4, v1, v3

    const-string v3, "TT"

    const/16 v4, 0x41

    aput-object v3, v1, v4

    const/16 v3, 0x42

    const-string v4, "AL"

    aput-object v4, v1, v3

    const/16 v3, 0x43

    const-string v4, "BZ"

    aput-object v4, v1, v3

    const/16 v3, 0x44

    const-string v4, "KH"

    aput-object v4, v1, v3

    const/16 v3, 0x45

    const-string v4, "KG"

    aput-object v4, v1, v3

    const/16 v3, 0x46

    const-string v4, "MU"

    aput-object v4, v1, v3

    const/16 v3, 0x47

    const-string v4, "BH"

    aput-object v4, v1, v3

    const/16 v3, 0x48

    const-string v4, "PG"

    aput-object v4, v1, v3

    const/16 v3, 0x49

    const-string v4, "TM"

    aput-object v4, v1, v3

    const/16 v3, 0x4a

    const-string v4, "FJ"

    aput-object v4, v1, v3

    const/16 v3, 0x4b

    const-string v4, "TJ"

    aput-object v4, v1, v3

    const/16 v3, 0x4c

    const-string v4, "LB"

    aput-object v4, v1, v3

    const/16 v3, 0x4d

    const-string v4, "CV"

    aput-object v4, v1, v3

    const/16 v3, 0x4e

    const-string v4, "PH"

    aput-object v4, v1, v3

    const/16 v3, 0x4f

    const-string v4, "AO"

    aput-object v4, v1, v3

    const/16 v3, 0x50

    const-string v4, "NG"

    aput-object v4, v1, v3

    const/16 v3, 0x51

    const-string v4, "MZ"

    aput-object v4, v1, v3

    const/16 v3, 0x52

    const-string v4, "ZA"

    aput-object v4, v1, v3

    const/16 v3, 0x53

    const-string v4, "ML"

    aput-object v4, v1, v3

    const/16 v3, 0x54

    const-string v4, "UG"

    aput-object v4, v1, v3

    const/16 v3, 0x55

    const-string v4, "QA"

    aput-object v4, v1, v3

    const/16 v3, 0x56

    const-string v4, "NA"

    aput-object v4, v1, v3

    const/16 v3, 0x57

    const-string v4, "AW"

    aput-object v4, v1, v3

    const/16 v3, 0x58

    const-string v4, "AG"

    aput-object v4, v1, v3

    const/16 v3, 0x59

    const-string v4, "KW"

    aput-object v4, v1, v3

    const/16 v3, 0x5a

    const-string v4, "PK"

    aput-object v4, v1, v3

    const/16 v3, 0x5b

    const-string v4, "BW"

    aput-object v4, v1, v3

    const/16 v3, 0x5c

    const-string v4, "BD"

    aput-object v4, v1, v3

    const/16 v3, 0x5d

    const-string v4, "GW"

    aput-object v4, v1, v3

    const/16 v3, 0x5e

    const-string v4, "TZ"

    aput-object v4, v1, v3

    const/16 v3, 0x5f

    const-string v4, "HU"

    aput-object v4, v1, v3

    const/16 v3, 0x60

    const-string v4, "ZW"

    aput-object v4, v1, v3

    const/16 v3, 0x61

    const-string v4, "RW"

    aput-object v4, v1, v3

    const/16 v3, 0x62

    const-string v4, "GA"

    aput-object v4, v1, v3

    const-string v3, "BJ"

    const/16 v4, 0x63

    aput-object v3, v1, v4

    const/16 v3, 0x64

    const-string v4, "NE"

    aput-object v4, v1, v3

    const/16 v3, 0x65

    const-string v4, "ZM"

    aput-object v4, v1, v3

    const/16 v3, 0x66

    const-string v4, "TG"

    aput-object v4, v1, v3

    const/16 v3, 0x67

    const-string v4, "BF"

    aput-object v4, v1, v3

    const/16 v3, 0x68

    const-string v4, "SK"

    aput-object v4, v1, v3

    const/16 v3, 0x69

    const-string v4, "JO"

    aput-object v4, v1, v3

    const/16 v3, 0x6a

    const-string v4, "OM"

    aput-object v4, v1, v3

    const/16 v3, 0x6b

    const-string v4, "RO"

    aput-object v4, v1, v3

    const/16 v3, 0x6c

    const-string v4, "TN"

    aput-object v4, v1, v3

    const/16 v3, 0x6d

    const-string v4, "SI"

    aput-object v4, v1, v3

    const/16 v3, 0x6e

    const-string v4, "UA"

    aput-object v4, v1, v3

    const/16 v3, 0x6f

    const-string v4, "EE"

    aput-object v4, v1, v3

    const/16 v3, 0x70

    const-string v4, "LT"

    aput-object v4, v1, v3

    const/16 v3, 0x71

    const-string v4, "YE"

    aput-object v4, v1, v3

    const/16 v3, 0x72

    const-string v4, "BG"

    aput-object v4, v1, v3

    const/16 v3, 0x73

    const-string v4, "TH"

    aput-object v4, v1, v3

    const/16 v3, 0x74

    const-string v4, "LV"

    aput-object v4, v1, v3

    const/16 v3, 0x75

    const-string v4, "TR"

    aput-object v4, v1, v3

    const/16 v3, 0x76

    const-string v4, "MA"

    aput-object v4, v1, v3

    const/16 v3, 0x77

    const-string v4, "IS"

    aput-object v4, v1, v3

    const/16 v3, 0x78

    const-string v4, "DZ"

    aput-object v4, v1, v3

    const/16 v3, 0x79

    const-string v4, "CY"

    aput-object v4, v1, v3

    const/16 v3, 0x7a

    const-string v4, "HR"

    aput-object v4, v1, v3

    const/16 v3, 0x7b

    const-string v4, "MT"

    aput-object v4, v1, v3

    const/16 v3, 0x7c

    const-string v4, "NI"

    aput-object v4, v1, v3

    const/16 v3, 0x7d

    const-string v4, "AE"

    aput-object v4, v1, v3

    const/16 v3, 0x7e

    const-string v4, "SA"

    aput-object v4, v1, v3

    const/16 v3, 0x7f

    const-string v4, "KZ"

    aput-object v4, v1, v3

    const/16 v3, 0x80

    const-string v4, "CM"

    aput-object v4, v1, v3

    const/16 v3, 0x81

    const-string v4, "GH"

    aput-object v4, v1, v3

    const/16 v3, 0x82

    const-string v4, "SN"

    aput-object v4, v1, v3

    const/16 v3, 0x83

    const-string v4, "EG"

    aput-object v4, v1, v3

    const/16 v3, 0x84

    const-string v4, "CI"

    aput-object v4, v1, v3

    const-string v3, "RS"

    const/16 v4, 0x85

    aput-object v3, v1, v4

    const/16 v3, 0x86

    const-string v4, "KE"

    aput-object v4, v1, v3

    const/16 v3, 0x87

    const-string v4, "LI"

    aput-object v4, v1, v3

    const/16 v3, 0x88

    const-string v4, "CN"

    aput-object v4, v1, v3

    const/16 v3, 0x89

    const-string v4, "MM"

    aput-object v4, v1, v3

    const/16 v3, 0x8a

    const-string v4, "MO"

    aput-object v4, v1, v3

    const/16 v3, 0x8b

    const-string v4, "ME"

    aput-object v4, v1, v3

    const/16 v3, 0x8c

    const-string v4, "MF"

    aput-object v4, v1, v3

    const/16 v3, 0x8d

    const-string v4, "MN"

    aput-object v4, v1, v3

    const/16 v3, 0x8e

    const-string v4, "JE"

    aput-object v4, v1, v3

    const/16 v3, 0x8f

    const-string v4, "MC"

    aput-object v4, v1, v3

    const/16 v3, 0x90

    const-string v4, "PM"

    aput-object v4, v1, v3

    const/16 v3, 0x91

    const-string v4, "TL"

    aput-object v4, v1, v3

    const/16 v3, 0x92

    const-string v4, "RE"

    aput-object v4, v1, v3

    const/16 v3, 0x93

    const-string v4, "ET"

    aput-object v4, v1, v3

    const/16 v3, 0x94

    const-string v4, "FO"

    aput-object v4, v1, v3

    const/16 v3, 0x95

    const-string v4, "MG"

    aput-object v4, v1, v3

    const/16 v3, 0x96

    const-string v4, "GS"

    aput-object v4, v1, v3

    const/16 v3, 0x97

    const-string v4, "KN"

    aput-object v4, v1, v3

    const/16 v3, 0x98

    const-string v4, "NC"

    aput-object v4, v1, v3

    const/16 v3, 0x99

    const-string v4, "SJ"

    aput-object v4, v1, v3

    const/16 v3, 0x9a

    const-string v4, "BI"

    aput-object v4, v1, v3

    const/16 v3, 0x9b

    const-string v4, "TC"

    aput-object v4, v1, v3

    const/16 v3, 0x9c

    const-string v4, "MQ"

    aput-object v4, v1, v3

    const/16 v3, 0x9d

    const-string v4, "GN"

    aput-object v4, v1, v3

    const/16 v3, 0x9e

    const-string v4, "GM"

    aput-object v4, v1, v3

    const/16 v3, 0x9f

    const-string v4, "MW"

    aput-object v4, v1, v3

    const/16 v3, 0xa0

    const-string v4, "KI"

    aput-object v4, v1, v3

    const/16 v3, 0xa1

    const-string v4, "TV"

    aput-object v4, v1, v3

    const/16 v3, 0xa2

    const-string v4, "NU"

    aput-object v4, v1, v3

    const/16 v3, 0xa3

    const-string v4, "GY"

    aput-object v4, v1, v3

    const/16 v3, 0xa4

    const-string v4, "PF"

    aput-object v4, v1, v3

    const/16 v3, 0xa5

    const-string v4, "SO"

    aput-object v4, v1, v3

    const/16 v3, 0xa6

    const-string v4, "AX"

    aput-object v4, v1, v3

    const-string v3, "SH"

    const/16 v4, 0xa7

    aput-object v3, v1, v4

    const/16 v3, 0xa8

    const-string v4, "SM"

    aput-object v4, v1, v3

    const/16 v3, 0xa9

    const-string v4, "MV"

    aput-object v4, v1, v3

    const/16 v3, 0xaa

    const-string v4, "IO"

    aput-object v4, v1, v3

    const/16 v3, 0xab

    const-string v4, "AQ"

    aput-object v4, v1, v3

    const/16 v3, 0xac

    const-string v4, "IQ"

    aput-object v4, v1, v3

    const/16 v3, 0xad

    const-string v4, "BV"

    aput-object v4, v1, v3

    const/16 v3, 0xae

    const-string v4, "AI"

    aput-object v4, v1, v3

    const/16 v3, 0xaf

    const-string v4, "SL"

    aput-object v4, v1, v3

    const/16 v3, 0xb0

    const-string v4, "LY"

    aput-object v4, v1, v3

    const/16 v3, 0xb1

    const-string v4, "NF"

    aput-object v4, v1, v3

    const/16 v3, 0xb2

    const-string v4, "LS"

    aput-object v4, v1, v3

    const/16 v3, 0xb3

    const-string v4, "DM"

    aput-object v4, v1, v3

    const/16 v3, 0xb4

    const-string v4, "BB"

    aput-object v4, v1, v3

    const/16 v3, 0xb5

    const-string v4, "CC"

    aput-object v4, v1, v3

    const/16 v3, 0xb6

    const-string v4, "LC"

    aput-object v4, v1, v3

    const/16 v3, 0xb7

    const-string v4, "VA"

    aput-object v4, v1, v3

    const/16 v3, 0xb8

    const-string v4, "GL"

    aput-object v4, v1, v3

    const/16 v3, 0xb9

    const-string v4, "PN"

    aput-object v4, v1, v3

    const/16 v3, 0xba

    const-string v4, "FK"

    aput-object v4, v1, v3

    const/16 v3, 0xbb

    const-string v4, "LR"

    aput-object v4, v1, v3

    const/16 v3, 0xbc

    const-string v4, "GF"

    aput-object v4, v1, v3

    const/16 v3, 0xbd

    const-string v4, "MR"

    aput-object v4, v1, v3

    const/16 v3, 0xbe

    const-string v4, "BN"

    aput-object v4, v1, v3

    const/16 v3, 0xbf

    const-string v4, "ST"

    aput-object v4, v1, v3

    const/16 v3, 0xc0

    const-string v4, "SC"

    aput-object v4, v1, v3

    const/16 v3, 0xc1

    const-string v4, "UM"

    aput-object v4, v1, v3

    const/16 v3, 0xc2

    const-string v4, "CK"

    aput-object v4, v1, v3

    const/16 v3, 0xc3

    const-string v4, "ER"

    aput-object v4, v1, v3

    const/16 v3, 0xc4

    const-string v4, "BM"

    aput-object v4, v1, v3

    const/16 v3, 0xc5

    const-string v4, "BT"

    aput-object v4, v1, v3

    const/16 v3, 0xc6

    const-string v4, "FM"

    aput-object v4, v1, v3

    const/16 v3, 0xc7

    const-string v4, "CF"

    aput-object v4, v1, v3

    const/16 v3, 0xc8

    const-string v4, "VG"

    aput-object v4, v1, v3

    const-string v3, "GQ"

    const/16 v4, 0xc9

    aput-object v3, v1, v4

    const/16 v3, 0xca

    const-string v4, "KY"

    aput-object v4, v1, v3

    const/16 v3, 0xcb

    const-string v4, "WF"

    aput-object v4, v1, v3

    const/16 v3, 0xcc

    const-string v4, "GI"

    aput-object v4, v1, v3

    const/16 v3, 0xcd

    const-string v4, "IM"

    aput-object v4, v1, v3

    const/16 v3, 0xce

    const-string v4, "GD"

    aput-object v4, v1, v3

    const/16 v3, 0xcf

    const-string v4, "NR"

    aput-object v4, v1, v3

    const/16 v3, 0xd0

    const-string v4, "CG"

    aput-object v4, v1, v3

    const/16 v3, 0xd1

    const-string v4, "TD"

    aput-object v4, v1, v3

    const/16 v3, 0xd2

    const-string v4, "CX"

    aput-object v4, v1, v3

    const/16 v3, 0xd3

    const-string v4, "SZ"

    aput-object v4, v1, v3

    const/16 v3, 0xd4

    const-string v4, "SB"

    aput-object v4, v1, v3

    const/16 v3, 0xd5

    const-string v4, "DJ"

    aput-object v4, v1, v3

    const/16 v3, 0xd6

    const-string v4, "GG"

    aput-object v4, v1, v3

    const/16 v3, 0xd7

    const-string v4, "VU"

    aput-object v4, v1, v3

    const/16 v3, 0xd8

    const-string v4, "VC"

    aput-object v4, v1, v3

    const/16 v3, 0xd9

    const-string v4, "TO"

    aput-object v4, v1, v3

    const/16 v3, 0xda

    const-string v4, "CD"

    aput-object v4, v1, v3

    const/16 v3, 0xdb

    const-string v4, "TF"

    aput-object v4, v1, v3

    const/16 v3, 0xdc

    const-string v4, "MS"

    aput-object v4, v1, v3

    const/16 v3, 0xdd

    const-string v4, "AF"

    aput-object v4, v1, v3

    const/16 v3, 0xde

    const-string v4, "GE"

    aput-object v4, v1, v3

    const/16 v3, 0xdf

    const-string v4, "KM"

    aput-object v4, v1, v3

    const/16 v3, 0xe0

    const-string v4, "YT"

    aput-object v4, v1, v3

    const/16 v3, 0xe1

    const-string v4, "PS"

    aput-object v4, v1, v3

    const/16 v3, 0xe2

    const-string v4, "EH"

    aput-object v4, v1, v3

    const/16 v3, 0xe3

    const-string v4, "BL"

    aput-object v4, v1, v3

    const/16 v3, 0xe4

    const-string v4, "SR"

    aput-object v4, v1, v3

    const/16 v3, 0xe5

    const-string v4, "AD"

    aput-object v4, v1, v3

    const/16 v3, 0xe6

    const-string v4, "WS"

    aput-object v4, v1, v3

    const/16 v3, 0xe7

    const-string v4, "HM"

    aput-object v4, v1, v3

    const/16 v3, 0xe8

    const-string v4, "TK"

    aput-object v4, v1, v3

    const/16 v3, 0xe9

    const-string v4, "GP"

    aput-object v4, v1, v3

    const/16 v3, 0xea

    const-string v4, "CW"

    aput-object v4, v1, v3

    const-string v3, "IR"

    const/16 v4, 0xeb

    aput-object v3, v1, v4

    const/16 v3, 0xec

    const-string v4, "CU"

    aput-object v4, v1, v3

    const/16 v3, 0xed

    const-string v4, "SD"

    aput-object v4, v1, v3

    const/16 v3, 0xee

    const-string v4, "AS"

    aput-object v4, v1, v3

    const/16 v3, 0xef

    const-string v4, "GU"

    aput-object v4, v1, v3

    const/16 v3, 0xf0

    const-string v4, "MH"

    aput-object v4, v1, v3

    const/16 v3, 0xf1

    const-string v4, "MP"

    aput-object v4, v1, v3

    const/16 v3, 0xf2

    const-string v4, "PR"

    aput-object v4, v1, v3

    const/16 v3, 0xf3

    const-string v4, "PW"

    aput-object v4, v1, v3

    const/16 v3, 0xf4

    const-string v4, "VI"

    aput-object v4, v1, v3

    :goto_0
    if-ge v2, v0, :cond_0

    .line 4
    iget-object v3, p0, Lmxa;->a:Ljava/util/Map;

    aget-object v4, v1, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
