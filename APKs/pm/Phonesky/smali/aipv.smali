.class public final Laipv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laips;


# static fields
.field private static final a:Lacfj;

.field private static final b:Lacfj;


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
    const-string v1, "DirectBoot__direct_boot_aware_packages"

    const/16 v2, 0x8f

    new-array v2, v2, [B

    const/4 v3, 0x0

    const/16 v4, 0xa

    aput-byte v4, v2, v3

    const/4 v3, 0x1

    const/16 v5, 0x26

    aput-byte v5, v2, v3

    const/4 v3, 0x2

    const/16 v5, 0x63

    aput-byte v5, v2, v3

    const/4 v3, 0x3

    const/16 v6, 0x6f

    aput-byte v6, v2, v3

    const/4 v3, 0x4

    const/16 v7, 0x6d

    aput-byte v7, v2, v3

    const/4 v3, 0x5

    const/16 v8, 0x2e

    aput-byte v8, v2, v3

    const/4 v3, 0x6

    const/16 v9, 0x67

    aput-byte v9, v2, v3

    const/4 v3, 0x7

    aput-byte v6, v2, v3

    const/16 v3, 0x8

    aput-byte v6, v2, v3

    const/16 v3, 0x9

    aput-byte v9, v2, v3

    const/16 v3, 0x6c

    aput-byte v3, v2, v4

    const/16 v10, 0xb

    const/16 v11, 0x65

    aput-byte v11, v2, v10

    const/16 v10, 0xc

    aput-byte v8, v2, v10

    const/16 v10, 0xd

    const/16 v12, 0x61

    aput-byte v12, v2, v10

    const/16 v10, 0xe

    const/16 v13, 0x6e

    aput-byte v13, v2, v10

    const/16 v10, 0xf

    const/16 v14, 0x64

    aput-byte v14, v2, v10

    const/16 v10, 0x10

    const/16 v15, 0x72

    aput-byte v15, v2, v10

    const/16 v10, 0x11

    aput-byte v6, v2, v10

    const/16 v10, 0x12

    const/16 v16, 0x69

    aput-byte v16, v2, v10

    const/16 v10, 0x13

    aput-byte v14, v2, v10

    const/16 v10, 0x14

    aput-byte v8, v2, v10

    const/16 v10, 0x15

    aput-byte v9, v2, v10

    const/16 v10, 0x16

    aput-byte v7, v2, v10

    const/16 v10, 0x17

    const/16 v17, 0x73

    aput-byte v17, v2, v10

    const/16 v10, 0x18

    aput-byte v8, v2, v10

    const/16 v10, 0x19

    aput-byte v5, v2, v10

    const/16 v10, 0x1a

    aput-byte v3, v2, v10

    const/16 v10, 0x1b

    aput-byte v11, v2, v10

    const/16 v10, 0x1c

    aput-byte v12, v2, v10

    const/16 v10, 0x1d

    aput-byte v15, v2, v10

    const/16 v10, 0x1e

    aput-byte v5, v2, v10

    const/16 v10, 0x1f

    const/16 v18, 0x75

    aput-byte v18, v2, v10

    const/16 v10, 0x20

    const/16 v18, 0x74

    aput-byte v18, v2, v10

    const/16 v10, 0x21

    aput-byte v8, v2, v10

    const/16 v10, 0x22

    const/16 v18, 0x70

    aput-byte v18, v2, v10

    const/16 v10, 0x23

    const/16 v19, 0x75

    aput-byte v19, v2, v10

    const/16 v10, 0x24

    const/16 v19, 0x62

    aput-byte v19, v2, v10

    const/16 v10, 0x25

    aput-byte v3, v2, v10

    const/16 v10, 0x26

    aput-byte v16, v2, v10

    const/16 v10, 0x27

    aput-byte v5, v2, v10

    const/16 v10, 0x28

    aput-byte v4, v2, v10

    const/16 v10, 0x29

    const/16 v19, 0x27

    aput-byte v19, v2, v10

    const/16 v10, 0x2a

    aput-byte v5, v2, v10

    const/16 v10, 0x2b

    aput-byte v6, v2, v10

    const/16 v10, 0x2c

    aput-byte v7, v2, v10

    const/16 v10, 0x2d

    aput-byte v8, v2, v10

    aput-byte v9, v2, v8

    const/16 v10, 0x2f

    aput-byte v6, v2, v10

    const/16 v10, 0x30

    aput-byte v6, v2, v10

    const/16 v10, 0x31

    aput-byte v9, v2, v10

    const/16 v10, 0x32

    aput-byte v3, v2, v10

    const/16 v10, 0x33

    aput-byte v11, v2, v10

    const/16 v10, 0x34

    aput-byte v8, v2, v10

    const/16 v10, 0x35

    aput-byte v12, v2, v10

    const/16 v10, 0x36

    aput-byte v13, v2, v10

    const/16 v10, 0x37

    aput-byte v14, v2, v10

    const/16 v10, 0x38

    aput-byte v15, v2, v10

    const/16 v10, 0x39

    aput-byte v6, v2, v10

    const/16 v10, 0x3a

    aput-byte v16, v2, v10

    const/16 v10, 0x3b

    aput-byte v14, v2, v10

    const/16 v10, 0x3c

    aput-byte v8, v2, v10

    const/16 v10, 0x3d

    aput-byte v9, v2, v10

    const/16 v10, 0x3e

    aput-byte v7, v2, v10

    const/16 v10, 0x3f

    aput-byte v17, v2, v10

    const/16 v10, 0x40

    aput-byte v8, v2, v10

    const/16 v10, 0x41

    aput-byte v18, v2, v10

    const/16 v10, 0x42

    aput-byte v3, v2, v10

    const/16 v10, 0x43

    aput-byte v12, v2, v10

    const/16 v10, 0x44

    const/16 v19, 0x79

    aput-byte v19, v2, v10

    const/16 v10, 0x45

    aput-byte v3, v2, v10

    const/16 v10, 0x46

    aput-byte v6, v2, v10

    const/16 v10, 0x47

    aput-byte v9, v2, v10

    const/16 v10, 0x48

    aput-byte v8, v2, v10

    const/16 v10, 0x49

    const/16 v19, 0x75

    aput-byte v19, v2, v10

    const/16 v10, 0x4a

    aput-byte v18, v2, v10

    const/16 v10, 0x4b

    aput-byte v3, v2, v10

    const/16 v10, 0x4c

    aput-byte v6, v2, v10

    const/16 v10, 0x4d

    aput-byte v12, v2, v10

    const/16 v10, 0x4e

    aput-byte v14, v2, v10

    const/16 v10, 0x4f

    aput-byte v11, v2, v10

    const/16 v10, 0x50

    aput-byte v15, v2, v10

    const/16 v10, 0x51

    aput-byte v4, v2, v10

    const/16 v10, 0x52

    const/16 v19, 0x20

    aput-byte v19, v2, v10

    const/16 v10, 0x53

    aput-byte v5, v2, v10

    const/16 v10, 0x54

    aput-byte v6, v2, v10

    const/16 v10, 0x55

    aput-byte v7, v2, v10

    const/16 v10, 0x56

    aput-byte v8, v2, v10

    const/16 v10, 0x57

    aput-byte v9, v2, v10

    const/16 v10, 0x58

    aput-byte v6, v2, v10

    const/16 v10, 0x59

    aput-byte v6, v2, v10

    const/16 v10, 0x5a

    aput-byte v9, v2, v10

    const/16 v10, 0x5b

    aput-byte v3, v2, v10

    const/16 v10, 0x5c

    aput-byte v11, v2, v10

    const/16 v10, 0x5d

    aput-byte v8, v2, v10

    const/16 v10, 0x5e

    aput-byte v12, v2, v10

    const/16 v10, 0x5f

    aput-byte v13, v2, v10

    const/16 v10, 0x60

    aput-byte v14, v2, v10

    aput-byte v15, v2, v12

    const/16 v10, 0x62

    aput-byte v6, v2, v10

    aput-byte v16, v2, v5

    aput-byte v14, v2, v14

    aput-byte v8, v2, v11

    const/16 v10, 0x66

    aput-byte v9, v2, v10

    aput-byte v7, v2, v9

    const/16 v10, 0x68

    aput-byte v17, v2, v10

    aput-byte v8, v2, v16

    const/16 v10, 0x6a

    aput-byte v18, v2, v10

    const/16 v10, 0x6b

    const/16 v19, 0x68

    aput-byte v19, v2, v10

    aput-byte v11, v2, v3

    aput-byte v13, v2, v7

    aput-byte v6, v2, v13

    const/16 v10, 0x74

    aput-byte v10, v2, v6

    const/16 v10, 0x79

    aput-byte v10, v2, v18

    const/16 v10, 0x71

    aput-byte v18, v2, v10

    aput-byte v11, v2, v15

    aput-byte v4, v2, v17

    const/16 v4, 0x74

    const/16 v10, 0x1a

    aput-byte v10, v2, v4

    const/16 v4, 0x75

    aput-byte v5, v2, v4

    const/16 v4, 0x76

    aput-byte v6, v2, v4

    const/16 v4, 0x77

    aput-byte v7, v2, v4

    const/16 v4, 0x78

    aput-byte v8, v2, v4

    const/16 v4, 0x79

    aput-byte v9, v2, v4

    const/16 v4, 0x7a

    aput-byte v6, v2, v4

    const/16 v4, 0x7b

    aput-byte v6, v2, v4

    const/16 v4, 0x7c

    aput-byte v9, v2, v4

    const/16 v4, 0x7d

    aput-byte v3, v2, v4

    const/16 v3, 0x7e

    aput-byte v11, v2, v3

    const/16 v3, 0x7f

    aput-byte v8, v2, v3

    const/16 v3, 0x80

    aput-byte v12, v2, v3

    const/16 v3, 0x81

    aput-byte v13, v2, v3

    const/16 v3, 0x82

    aput-byte v14, v2, v3

    const/16 v3, 0x83

    aput-byte v15, v2, v3

    const/16 v3, 0x84

    aput-byte v6, v2, v3

    const/16 v3, 0x85

    aput-byte v16, v2, v3

    const/16 v3, 0x86

    aput-byte v14, v2, v3

    const/16 v3, 0x87

    aput-byte v8, v2, v3

    const/16 v3, 0x88

    aput-byte v9, v2, v3

    const/16 v3, 0x89

    aput-byte v7, v2, v3

    const/16 v3, 0x8a

    aput-byte v17, v2, v3

    const/16 v3, 0x8b

    aput-byte v8, v2, v3

    const/16 v3, 0x8c

    aput-byte v9, v2, v3

    const/16 v3, 0x8d

    aput-byte v5, v2, v3

    const/16 v3, 0x8e

    aput-byte v7, v2, v3

    .line 3
    sget-object v3, Lafon;->b:Lafon;

    invoke-static {v3, v2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v2

    check-cast v2, Lafon;

    sget-object v3, Laipu;->a:Lacfo;

    .line 5
    invoke-static {v0, v1, v2, v3}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;

    move-result-object v1

    .line 6
    sput-object v1, Laipv;->a:Lacfj;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const-string v2, "DirectBoot__enable_direct_boot"

    .line 8
    invoke-static {v0, v2, v1}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v0

    .line 9
    sput-object v0, Laipv;->b:Lacfj;

    return-void

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"DirectBoot__direct_boot_aware_packages\""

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

    sget-object v0, Laipv;->a:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafon;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Laipv;->b:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
