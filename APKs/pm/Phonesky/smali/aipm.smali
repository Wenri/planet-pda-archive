.class public final Laipm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laipn;


# static fields
.field private static final a:Lacfj;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lacfr;

    const-string v1, "direct_boot:com.google.android.gms.phenotype"

    invoke-direct {v0, v1}, Lacfr;-><init>(Ljava/lang/String;)V

    const-string v1, "gms:phenotype:"

    .line 2
    invoke-virtual {v0, v1}, Lacfr;->a(Ljava/lang/String;)Lacfr;

    move-result-object v0

    :try_start_0
    const-string v1, "DeviceScopeConfig__log_sources"

    const/16 v2, 0x149

    new-array v2, v2, [B

    const/4 v3, 0x0

    const/16 v4, 0xa

    aput-byte v4, v2, v3

    const/4 v3, 0x1

    const/16 v5, 0xd

    aput-byte v5, v2, v3

    const/4 v3, 0x2

    const/16 v5, 0x42

    aput-byte v5, v2, v3

    const/4 v3, 0x3

    const/16 v5, 0x41

    aput-byte v5, v2, v3

    const/4 v3, 0x4

    const/16 v6, 0x54

    aput-byte v6, v2, v3

    const/4 v3, 0x5

    aput-byte v6, v2, v3

    const/4 v3, 0x6

    const/16 v7, 0x45

    aput-byte v7, v2, v3

    const/4 v3, 0x7

    const/16 v8, 0x52

    aput-byte v8, v2, v3

    const/16 v3, 0x8

    const/16 v9, 0x59

    aput-byte v9, v2, v3

    const/16 v3, 0x9

    const/16 v9, 0x5f

    aput-byte v9, v2, v3

    const/16 v3, 0x53

    aput-byte v3, v2, v4

    const/16 v10, 0xb

    aput-byte v6, v2, v10

    const/16 v10, 0xc

    aput-byte v5, v2, v10

    const/16 v10, 0xd

    aput-byte v6, v2, v10

    const/16 v10, 0xe

    aput-byte v3, v2, v10

    const/16 v10, 0xf

    aput-byte v4, v2, v10

    const/16 v10, 0x10

    aput-byte v4, v2, v10

    const/16 v10, 0x11

    const/16 v11, 0x44

    aput-byte v11, v2, v10

    const/16 v10, 0x12

    const/16 v12, 0x49

    aput-byte v12, v2, v10

    const/16 v10, 0x13

    aput-byte v3, v2, v10

    const/16 v10, 0x14

    const/16 v13, 0x4b

    aput-byte v13, v2, v10

    const/16 v10, 0x15

    aput-byte v9, v2, v10

    const/16 v10, 0x16

    aput-byte v3, v2, v10

    const/16 v10, 0x17

    aput-byte v6, v2, v10

    const/16 v10, 0x18

    aput-byte v5, v2, v10

    const/16 v10, 0x19

    aput-byte v6, v2, v10

    const/16 v10, 0x1a

    aput-byte v3, v2, v10

    const/16 v10, 0x1b

    aput-byte v4, v2, v10

    const/16 v10, 0x1c

    const/16 v13, 0x8

    aput-byte v13, v2, v10

    const/16 v10, 0x1d

    aput-byte v11, v2, v10

    const/16 v10, 0x1e

    aput-byte v8, v2, v10

    const/16 v10, 0x1f

    const/16 v13, 0x4f

    aput-byte v13, v2, v10

    const/16 v10, 0x20

    const/16 v14, 0x50

    aput-byte v14, v2, v10

    const/16 v10, 0x21

    aput-byte v9, v2, v10

    const/16 v10, 0x22

    const/16 v15, 0x42

    aput-byte v15, v2, v10

    const/16 v10, 0x23

    aput-byte v13, v2, v10

    const/16 v10, 0x24

    const/16 v15, 0x58

    aput-byte v15, v2, v10

    const/16 v10, 0x25

    aput-byte v4, v2, v10

    const/16 v10, 0x26

    const/16 v15, 0x11

    aput-byte v15, v2, v10

    const/16 v10, 0x27

    aput-byte v7, v2, v10

    const/16 v10, 0x28

    aput-byte v5, v2, v10

    const/16 v10, 0x29

    aput-byte v3, v2, v10

    const/16 v10, 0x2a

    aput-byte v6, v2, v10

    const/16 v10, 0x2b

    const/16 v15, 0x57

    aput-byte v15, v2, v10

    const/16 v10, 0x2c

    aput-byte v13, v2, v10

    const/16 v10, 0x2d

    aput-byte v8, v2, v10

    const/16 v10, 0x2e

    const/16 v15, 0x4c

    aput-byte v15, v2, v10

    const/16 v10, 0x2f

    aput-byte v11, v2, v10

    const/16 v10, 0x30

    aput-byte v9, v2, v10

    const/16 v10, 0x31

    const/16 v16, 0x42

    aput-byte v16, v2, v10

    const/16 v10, 0x32

    aput-byte v5, v2, v10

    const/16 v10, 0x33

    aput-byte v6, v2, v10

    const/16 v10, 0x34

    aput-byte v6, v2, v10

    const/16 v10, 0x35

    aput-byte v7, v2, v10

    const/16 v10, 0x36

    aput-byte v8, v2, v10

    const/16 v10, 0x37

    const/16 v16, 0x59

    aput-byte v16, v2, v10

    const/16 v10, 0x38

    aput-byte v4, v2, v10

    const/16 v10, 0x39

    const/16 v16, 0x11

    aput-byte v16, v2, v10

    const/16 v10, 0x3a

    const/16 v16, 0x46

    aput-byte v16, v2, v10

    const/16 v10, 0x3b

    aput-byte v12, v2, v10

    const/16 v10, 0x3c

    const/16 v17, 0x4e

    aput-byte v17, v2, v10

    const/16 v10, 0x3d

    const/16 v18, 0x47

    aput-byte v18, v2, v10

    const/16 v10, 0x3e

    aput-byte v7, v2, v10

    const/16 v10, 0x3f

    aput-byte v8, v2, v10

    const/16 v10, 0x40

    aput-byte v14, v2, v10

    aput-byte v8, v2, v5

    const/16 v10, 0x42

    aput-byte v12, v2, v10

    const/16 v10, 0x43

    aput-byte v17, v2, v10

    aput-byte v6, v2, v11

    aput-byte v9, v2, v7

    aput-byte v3, v2, v16

    const/16 v18, 0x47

    aput-byte v6, v2, v18

    const/16 v18, 0x48

    aput-byte v5, v2, v18

    aput-byte v6, v2, v12

    const/16 v18, 0x4a

    aput-byte v3, v2, v18

    const/16 v18, 0x4b

    aput-byte v4, v2, v18

    const/16 v18, 0x13

    aput-byte v18, v2, v15

    const/16 v18, 0x4d

    const/16 v19, 0x47

    aput-byte v19, v2, v18

    aput-byte v17, v2, v17

    aput-byte v3, v2, v13

    aput-byte v3, v2, v14

    const/16 v18, 0x51

    aput-byte v9, v2, v18

    aput-byte v14, v2, v8

    aput-byte v15, v2, v3

    aput-byte v5, v2, v6

    const/16 v18, 0x55

    aput-byte v6, v2, v18

    const/16 v18, 0x56

    aput-byte v16, v2, v18

    const/16 v18, 0x57

    aput-byte v13, v2, v18

    const/16 v18, 0x58

    aput-byte v8, v2, v18

    const/16 v18, 0x59

    const/16 v19, 0x4d

    aput-byte v19, v2, v18

    const/16 v18, 0x5a

    aput-byte v9, v2, v18

    const/16 v18, 0x5b

    aput-byte v3, v2, v18

    const/16 v18, 0x5c

    aput-byte v6, v2, v18

    const/16 v18, 0x5d

    aput-byte v5, v2, v18

    const/16 v18, 0x5e

    aput-byte v6, v2, v18

    aput-byte v3, v2, v9

    const/16 v18, 0x60

    aput-byte v4, v2, v18

    const/16 v18, 0x61

    const/16 v19, 0xe

    aput-byte v19, v2, v18

    const/16 v18, 0x62

    const/16 v19, 0x47

    aput-byte v19, v2, v18

    const/16 v18, 0x63

    aput-byte v8, v2, v18

    const/16 v18, 0x64

    aput-byte v5, v2, v18

    const/16 v18, 0x65

    aput-byte v14, v2, v18

    const/16 v18, 0x66

    const/16 v19, 0x48

    aput-byte v19, v2, v18

    const/16 v18, 0x67

    aput-byte v12, v2, v18

    const/16 v18, 0x68

    aput-byte v10, v2, v18

    const/16 v18, 0x69

    aput-byte v3, v2, v18

    const/16 v18, 0x6a

    aput-byte v9, v2, v18

    const/16 v18, 0x6b

    aput-byte v3, v2, v18

    const/16 v18, 0x6c

    aput-byte v6, v2, v18

    const/16 v18, 0x6d

    aput-byte v5, v2, v18

    const/16 v18, 0x6e

    aput-byte v6, v2, v18

    const/16 v18, 0x6f

    aput-byte v3, v2, v18

    const/16 v18, 0x70

    aput-byte v4, v2, v18

    const/16 v18, 0x71

    const/16 v19, 0x1d

    aput-byte v19, v2, v18

    const/16 v18, 0x72

    aput-byte v12, v2, v18

    const/16 v18, 0x73

    aput-byte v14, v2, v18

    const/16 v18, 0x74

    aput-byte v10, v2, v18

    const/16 v18, 0x75

    aput-byte v13, v2, v18

    const/16 v18, 0x76

    aput-byte v17, v2, v18

    const/16 v18, 0x77

    aput-byte v17, v2, v18

    const/16 v18, 0x78

    aput-byte v7, v2, v18

    const/16 v18, 0x79

    aput-byte v10, v2, v18

    const/16 v18, 0x7a

    aput-byte v6, v2, v18

    const/16 v18, 0x7b

    aput-byte v12, v2, v18

    const/16 v18, 0x7c

    const/16 v19, 0x56

    aput-byte v19, v2, v18

    const/16 v18, 0x7d

    aput-byte v12, v2, v18

    const/16 v18, 0x7e

    aput-byte v6, v2, v18

    const/16 v18, 0x7f

    const/16 v19, 0x59

    aput-byte v19, v2, v18

    const/16 v18, 0x80

    aput-byte v9, v2, v18

    const/16 v18, 0x81

    aput-byte v14, v2, v18

    const/16 v18, 0x82

    aput-byte v15, v2, v18

    const/16 v18, 0x83

    aput-byte v5, v2, v18

    const/16 v18, 0x84

    aput-byte v6, v2, v18

    const/16 v18, 0x85

    aput-byte v16, v2, v18

    const/16 v18, 0x86

    aput-byte v13, v2, v18

    const/16 v18, 0x87

    aput-byte v8, v2, v18

    const/16 v18, 0x88

    const/16 v19, 0x4d

    aput-byte v19, v2, v18

    const/16 v18, 0x89

    aput-byte v9, v2, v18

    const/16 v18, 0x8a

    aput-byte v3, v2, v18

    const/16 v18, 0x8b

    aput-byte v6, v2, v18

    const/16 v18, 0x8c

    aput-byte v5, v2, v18

    const/16 v18, 0x8d

    aput-byte v6, v2, v18

    const/16 v18, 0x8e

    aput-byte v3, v2, v18

    const/16 v18, 0x8f

    aput-byte v4, v2, v18

    const/16 v18, 0x90

    const/16 v19, 0xe

    aput-byte v19, v2, v18

    const/16 v18, 0x91

    aput-byte v15, v2, v18

    const/16 v18, 0x92

    aput-byte v5, v2, v18

    const/16 v18, 0x93

    const/16 v19, 0x55

    aput-byte v19, v2, v18

    const/16 v18, 0x94

    aput-byte v17, v2, v18

    const/16 v18, 0x95

    aput-byte v10, v2, v18

    const/16 v18, 0x96

    const/16 v19, 0x48

    aput-byte v19, v2, v18

    const/16 v18, 0x97

    aput-byte v7, v2, v18

    const/16 v18, 0x98

    aput-byte v8, v2, v18

    const/16 v18, 0x99

    aput-byte v9, v2, v18

    const/16 v18, 0x9a

    aput-byte v3, v2, v18

    const/16 v18, 0x9b

    aput-byte v6, v2, v18

    const/16 v18, 0x9c

    aput-byte v5, v2, v18

    const/16 v18, 0x9d

    aput-byte v6, v2, v18

    const/16 v18, 0x9e

    aput-byte v3, v2, v18

    const/16 v18, 0x9f

    aput-byte v4, v2, v18

    const/16 v18, 0xa0

    const/16 v19, 0x8

    aput-byte v19, v2, v18

    const/16 v18, 0xa1

    aput-byte v17, v2, v18

    const/16 v18, 0xa2

    aput-byte v7, v2, v18

    const/16 v18, 0xa3

    aput-byte v6, v2, v18

    const/16 v18, 0xa4

    aput-byte v3, v2, v18

    const/16 v18, 0xa5

    aput-byte v6, v2, v18

    const/16 v18, 0xa6

    aput-byte v5, v2, v18

    const/16 v18, 0xa7

    aput-byte v6, v2, v18

    const/16 v18, 0xa8

    aput-byte v3, v2, v18

    const/16 v18, 0xa9

    aput-byte v4, v2, v18

    const/16 v18, 0xaa

    const/16 v19, 0x12

    aput-byte v19, v2, v18

    const/16 v18, 0xab

    aput-byte v17, v2, v18

    const/16 v18, 0xac

    aput-byte v13, v2, v18

    const/16 v18, 0xad

    aput-byte v6, v2, v18

    const/16 v18, 0xae

    aput-byte v12, v2, v18

    const/16 v18, 0xaf

    aput-byte v16, v2, v18

    const/16 v18, 0xb0

    aput-byte v12, v2, v18

    const/16 v18, 0xb1

    aput-byte v10, v2, v18

    const/16 v18, 0xb2

    aput-byte v5, v2, v18

    const/16 v18, 0xb3

    aput-byte v6, v2, v18

    const/16 v18, 0xb4

    aput-byte v12, v2, v18

    const/16 v18, 0xb5

    aput-byte v13, v2, v18

    const/16 v18, 0xb6

    aput-byte v17, v2, v18

    const/16 v18, 0xb7

    aput-byte v9, v2, v18

    const/16 v18, 0xb8

    aput-byte v3, v2, v18

    const/16 v18, 0xb9

    aput-byte v6, v2, v18

    const/16 v18, 0xba

    aput-byte v5, v2, v18

    const/16 v18, 0xbb

    aput-byte v6, v2, v18

    const/16 v18, 0xbc

    aput-byte v3, v2, v18

    const/16 v18, 0xbd

    aput-byte v4, v2, v18

    const/16 v18, 0xbe

    aput-byte v4, v2, v18

    const/16 v18, 0xbf

    aput-byte v14, v2, v18

    const/16 v18, 0xc0

    aput-byte v8, v2, v18

    const/16 v18, 0xc1

    aput-byte v13, v2, v18

    const/16 v18, 0xc2

    aput-byte v10, v2, v18

    const/16 v18, 0xc3

    aput-byte v9, v2, v18

    const/16 v18, 0xc4

    aput-byte v3, v2, v18

    const/16 v18, 0xc5

    aput-byte v6, v2, v18

    const/16 v18, 0xc6

    aput-byte v5, v2, v18

    const/16 v18, 0xc7

    aput-byte v6, v2, v18

    const/16 v18, 0xc8

    aput-byte v3, v2, v18

    const/16 v18, 0xc9

    aput-byte v4, v2, v18

    const/16 v18, 0xca

    const/16 v19, 0xe

    aput-byte v19, v2, v18

    const/16 v18, 0xcb

    aput-byte v3, v2, v18

    const/16 v18, 0xcc

    aput-byte v7, v2, v18

    const/16 v18, 0xcd

    aput-byte v6, v2, v18

    const/16 v18, 0xce

    aput-byte v6, v2, v18

    const/16 v18, 0xcf

    aput-byte v12, v2, v18

    const/16 v18, 0xd0

    aput-byte v17, v2, v18

    const/16 v18, 0xd1

    const/16 v19, 0x47

    aput-byte v19, v2, v18

    const/16 v18, 0xd2

    aput-byte v3, v2, v18

    const/16 v18, 0xd3

    aput-byte v9, v2, v18

    const/16 v18, 0xd4

    aput-byte v3, v2, v18

    const/16 v18, 0xd5

    aput-byte v6, v2, v18

    const/16 v18, 0xd6

    aput-byte v5, v2, v18

    const/16 v18, 0xd7

    aput-byte v6, v2, v18

    const/16 v18, 0xd8

    aput-byte v3, v2, v18

    const/16 v18, 0xd9

    aput-byte v4, v2, v18

    const/16 v18, 0xda

    const/16 v19, 0x8

    aput-byte v19, v2, v18

    const/16 v18, 0xdb

    aput-byte v3, v2, v18

    const/16 v18, 0xdc

    aput-byte v6, v2, v18

    const/16 v18, 0xdd

    aput-byte v13, v2, v18

    const/16 v18, 0xde

    aput-byte v8, v2, v18

    const/16 v18, 0xdf

    aput-byte v5, v2, v18

    const/16 v18, 0xe0

    const/16 v19, 0x47

    aput-byte v19, v2, v18

    const/16 v18, 0xe1

    aput-byte v7, v2, v18

    const/16 v18, 0xe2

    aput-byte v11, v2, v18

    const/16 v18, 0xe3

    aput-byte v4, v2, v18

    const/16 v18, 0xe4

    const/16 v19, 0x16

    aput-byte v19, v2, v18

    const/16 v18, 0xe5

    aput-byte v6, v2, v18

    const/16 v18, 0xe6

    aput-byte v7, v2, v18

    const/16 v18, 0xe7

    aput-byte v15, v2, v18

    const/16 v18, 0xe8

    aput-byte v7, v2, v18

    const/16 v18, 0xe9

    aput-byte v10, v2, v18

    const/16 v10, 0xea

    aput-byte v13, v2, v10

    const/16 v10, 0xeb

    const/16 v18, 0x4d

    aput-byte v18, v2, v10

    const/16 v10, 0xec

    aput-byte v9, v2, v10

    const/16 v10, 0xed

    aput-byte v14, v2, v10

    const/16 v10, 0xee

    aput-byte v15, v2, v10

    const/16 v10, 0xef

    aput-byte v5, v2, v10

    const/16 v10, 0xf0

    aput-byte v6, v2, v10

    const/16 v10, 0xf1

    aput-byte v16, v2, v10

    const/16 v10, 0xf2

    aput-byte v13, v2, v10

    const/16 v10, 0xf3

    aput-byte v8, v2, v10

    const/16 v10, 0xf4

    const/16 v18, 0x4d

    aput-byte v18, v2, v10

    const/16 v10, 0xf5

    aput-byte v9, v2, v10

    const/16 v10, 0xf6

    aput-byte v3, v2, v10

    const/16 v10, 0xf7

    aput-byte v6, v2, v10

    const/16 v10, 0xf8

    aput-byte v5, v2, v10

    const/16 v10, 0xf9

    aput-byte v6, v2, v10

    const/16 v10, 0xfa

    aput-byte v3, v2, v10

    const/16 v10, 0xfb

    aput-byte v4, v2, v10

    const/16 v10, 0xfc

    const/16 v18, 0x18

    aput-byte v18, v2, v10

    const/16 v10, 0xfd

    aput-byte v6, v2, v10

    const/16 v10, 0xfe

    aput-byte v7, v2, v10

    const/16 v10, 0xff

    aput-byte v15, v2, v10

    const/16 v10, 0x100

    aput-byte v7, v2, v10

    const/16 v10, 0x101

    aput-byte v14, v2, v10

    const/16 v10, 0x102

    const/16 v18, 0x48

    aput-byte v18, v2, v10

    const/16 v10, 0x103

    aput-byte v13, v2, v10

    const/16 v10, 0x104

    aput-byte v17, v2, v10

    const/16 v10, 0x105

    const/16 v17, 0x59

    aput-byte v17, v2, v10

    const/16 v10, 0x106

    aput-byte v9, v2, v10

    const/16 v10, 0x107

    aput-byte v14, v2, v10

    const/16 v10, 0x108

    aput-byte v15, v2, v10

    const/16 v10, 0x109

    aput-byte v5, v2, v10

    const/16 v10, 0x10a

    aput-byte v6, v2, v10

    const/16 v10, 0x10b

    aput-byte v16, v2, v10

    const/16 v10, 0x10c

    aput-byte v13, v2, v10

    const/16 v10, 0x10d

    aput-byte v8, v2, v10

    const/16 v10, 0x10e

    const/16 v17, 0x4d

    aput-byte v17, v2, v10

    const/16 v10, 0x10f

    aput-byte v9, v2, v10

    const/16 v10, 0x110

    aput-byte v3, v2, v10

    const/16 v10, 0x111

    aput-byte v6, v2, v10

    const/16 v10, 0x112

    aput-byte v5, v2, v10

    const/16 v10, 0x113

    aput-byte v6, v2, v10

    const/16 v10, 0x114

    aput-byte v3, v2, v10

    const/16 v10, 0x115

    aput-byte v4, v2, v10

    const/16 v10, 0x116

    const/16 v17, 0x9

    aput-byte v17, v2, v10

    const/16 v10, 0x117

    const/16 v17, 0x57

    aput-byte v17, v2, v10

    const/16 v10, 0x118

    aput-byte v7, v2, v10

    const/16 v10, 0x119

    aput-byte v3, v2, v10

    const/16 v10, 0x11a

    aput-byte v6, v2, v10

    const/16 v10, 0x11b

    const/16 v17, 0x57

    aput-byte v17, v2, v10

    const/16 v10, 0x11c

    aput-byte v13, v2, v10

    const/16 v10, 0x11d

    aput-byte v8, v2, v10

    const/16 v10, 0x11e

    aput-byte v15, v2, v10

    const/16 v10, 0x11f

    aput-byte v11, v2, v10

    const/16 v10, 0x120

    aput-byte v4, v2, v10

    const/16 v10, 0x121

    const/16 v17, 0x12

    aput-byte v17, v2, v10

    const/16 v10, 0x122

    const/16 v17, 0x57

    aput-byte v17, v2, v10

    const/16 v10, 0x123

    aput-byte v7, v2, v10

    const/16 v10, 0x124

    aput-byte v3, v2, v10

    const/16 v10, 0x125

    aput-byte v6, v2, v10

    const/16 v10, 0x126

    const/16 v17, 0x57

    aput-byte v17, v2, v10

    const/16 v10, 0x127

    aput-byte v13, v2, v10

    const/16 v10, 0x128

    aput-byte v8, v2, v10

    const/16 v10, 0x129

    aput-byte v15, v2, v10

    const/16 v10, 0x12a

    aput-byte v11, v2, v10

    const/16 v10, 0x12b

    aput-byte v9, v2, v10

    const/16 v10, 0x12c

    const/16 v17, 0x4d

    aput-byte v17, v2, v10

    const/16 v10, 0x12d

    aput-byte v7, v2, v10

    const/16 v7, 0x12e

    aput-byte v6, v2, v7

    const/16 v7, 0x12f

    aput-byte v5, v2, v7

    const/16 v7, 0x130

    aput-byte v11, v2, v7

    const/16 v7, 0x131

    aput-byte v5, v2, v7

    const/16 v7, 0x132

    aput-byte v6, v2, v7

    const/16 v7, 0x133

    aput-byte v5, v2, v7

    const/16 v7, 0x134

    aput-byte v4, v2, v7

    const/16 v4, 0x135

    const/16 v7, 0x13

    aput-byte v7, v2, v4

    const/16 v4, 0x136

    const/16 v7, 0x57

    aput-byte v7, v2, v4

    const/16 v4, 0x137

    aput-byte v12, v2, v4

    const/16 v4, 0x138

    aput-byte v16, v2, v4

    const/16 v4, 0x139

    aput-byte v12, v2, v4

    const/16 v4, 0x13a

    aput-byte v9, v2, v4

    const/16 v4, 0x13b

    aput-byte v14, v2, v4

    const/16 v4, 0x13c

    aput-byte v15, v2, v4

    const/16 v4, 0x13d

    aput-byte v5, v2, v4

    const/16 v4, 0x13e

    aput-byte v6, v2, v4

    const/16 v4, 0x13f

    aput-byte v16, v2, v4

    const/16 v4, 0x140

    aput-byte v13, v2, v4

    const/16 v4, 0x141

    aput-byte v8, v2, v4

    const/16 v4, 0x142

    const/16 v7, 0x4d

    aput-byte v7, v2, v4

    const/16 v4, 0x143

    aput-byte v9, v2, v4

    const/16 v4, 0x144

    aput-byte v3, v2, v4

    const/16 v4, 0x145

    aput-byte v6, v2, v4

    const/16 v4, 0x146

    aput-byte v5, v2, v4

    const/16 v4, 0x147

    aput-byte v6, v2, v4

    const/16 v4, 0x148

    aput-byte v3, v2, v4

    .line 3
    sget-object v3, Lafon;->b:Lafon;

    invoke-static {v3, v2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v2

    check-cast v2, Lafon;

    sget-object v3, Laipp;->a:Lacfo;

    .line 5
    invoke-static {v0, v1, v2, v3}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;

    move-result-object v0

    .line 7
    sput-object v0, Laipm;->a:Lacfj;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"DeviceScopeConfig__log_sources\""

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lafon;
    .locals 1

    sget-object v0, Laipm;->a:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafon;

    return-object v0
.end method
