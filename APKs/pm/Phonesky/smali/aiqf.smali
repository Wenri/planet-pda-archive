.class public final Laiqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiqc;


# static fields
.field private static final a:Lacfj;

.field private static final b:Lacfj;

.field private static final c:Lacfj;

.field private static final d:Lacfj;

.field private static final e:Lacfj;

.field private static final f:Lacfj;

.field private static final g:Lacfj;

.field private static final h:Lacfj;

.field private static final i:Lacfv;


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
    const-string v1, "ph_pkgcfg_com_d_google_d_android_d_gms_d_checkin_d_binary"

    const/16 v2, 0x19

    new-array v2, v2, [B

    const/4 v3, 0x0

    const/16 v4, 0x12

    aput-byte v4, v2, v3

    const/4 v5, 0x1

    const/16 v6, 0x17

    aput-byte v6, v2, v5

    const/4 v5, 0x2

    const/16 v6, 0x8

    aput-byte v6, v2, v5

    const/4 v7, 0x3

    aput-byte v3, v2, v7

    const/4 v7, 0x4

    aput-byte v4, v2, v7

    const/4 v7, 0x5

    const/4 v8, 0x4

    aput-byte v8, v2, v7

    const/4 v7, 0x6

    const/16 v8, 0x54

    aput-byte v8, v2, v7

    const/4 v7, 0x7

    const/16 v9, 0x52

    aput-byte v9, v2, v7

    const/16 v7, 0x4f

    aput-byte v7, v2, v6

    const/16 v10, 0x9

    const/16 v11, 0x4e

    aput-byte v11, v2, v10

    const/16 v10, 0xa

    aput-byte v4, v2, v10

    const/16 v10, 0xb

    const/16 v12, 0xd

    aput-byte v12, v2, v10

    const/16 v10, 0xc

    aput-byte v8, v2, v10

    const/16 v10, 0xd

    aput-byte v9, v2, v10

    const/16 v10, 0xe

    aput-byte v7, v2, v10

    const/16 v10, 0xf

    aput-byte v11, v2, v10

    const/16 v10, 0x10

    const/16 v12, 0x5f

    aput-byte v12, v2, v10

    const/16 v10, 0x11

    const/16 v13, 0x43

    aput-byte v13, v2, v10

    aput-byte v7, v2, v4

    const/16 v10, 0x13

    const/16 v14, 0x55

    aput-byte v14, v2, v10

    const/16 v10, 0x14

    aput-byte v11, v2, v10

    const/16 v10, 0x15

    aput-byte v8, v2, v10

    const/16 v10, 0x16

    const/16 v14, 0x45

    aput-byte v14, v2, v10

    const/16 v10, 0x17

    aput-byte v9, v2, v10

    const/16 v10, 0x18

    const/16 v15, 0x53

    aput-byte v15, v2, v10

    .line 3
    sget-object v10, Lafbo;->d:Lafbo;

    invoke-static {v10, v2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v2

    check-cast v2, Lafbo;

    sget-object v10, Laiqe;->a:Lacfo;

    .line 5
    invoke-static {v0, v1, v2, v10}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;

    move-result-object v1

    .line 6
    sput-object v1, Laiqf;->a:Lacfj;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    const-string v1, "PackageConfig__experiment_injecting_packages"

    new-array v2, v3, [B

    .line 7
    sget-object v10, Lafon;->b:Lafon;

    invoke-static {v10, v2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v2

    check-cast v2, Lafon;

    sget-object v10, Laiqh;->a:Lacfo;

    .line 9
    invoke-static {v0, v1, v2, v10}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;

    move-result-object v1

    .line 10
    sput-object v1, Laiqf;->b:Lacfj;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    const-string v1, "ph_pkgcfg_com_d_google_d_android_d_gms_d_ipa"

    const/16 v2, 0xf

    new-array v2, v2, [B

    aput-byte v4, v2, v3

    const/4 v10, 0x1

    const/16 v15, 0xd

    aput-byte v15, v2, v10

    aput-byte v6, v2, v5

    const/4 v10, 0x3

    aput-byte v3, v2, v10

    const/4 v10, 0x4

    aput-byte v4, v2, v10

    const/4 v10, 0x5

    const/16 v15, 0x9

    aput-byte v15, v2, v10

    const/4 v10, 0x6

    const/16 v15, 0x49

    aput-byte v15, v2, v10

    const/4 v10, 0x7

    const/16 v16, 0x50

    aput-byte v16, v2, v10

    const/16 v10, 0x41

    aput-byte v10, v2, v6

    const/16 v17, 0x9

    aput-byte v12, v2, v17

    const/16 v17, 0xa

    const/16 v18, 0x47

    aput-byte v18, v2, v17

    const/16 v17, 0xb

    aput-byte v13, v2, v17

    const/16 v17, 0xc

    aput-byte v7, v2, v17

    const/16 v17, 0xd

    aput-byte v9, v2, v17

    const/16 v17, 0xe

    aput-byte v14, v2, v17

    .line 11
    sget-object v11, Lafbo;->d:Lafbo;

    invoke-static {v11, v2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v2

    check-cast v2, Lafbo;

    sget-object v11, Laiqg;->a:Lacfo;

    .line 13
    invoke-static {v0, v1, v2, v11}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;

    move-result-object v1

    .line 14
    sput-object v1, Laiqf;->c:Lacfj;
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    const-string v1, "ph_pkgcfg_com_d_google_d_android_d_location"

    const/16 v2, 0x1e

    new-array v2, v2, [B

    aput-byte v4, v2, v3

    const/4 v11, 0x1

    const/16 v19, 0x1c

    aput-byte v19, v2, v11

    aput-byte v6, v2, v5

    const/4 v11, 0x3

    aput-byte v3, v2, v11

    const/4 v11, 0x4

    aput-byte v4, v2, v11

    const/4 v11, 0x5

    aput-byte v5, v2, v11

    const/4 v11, 0x6

    const/16 v19, 0x4c

    aput-byte v19, v2, v11

    const/4 v11, 0x7

    aput-byte v14, v2, v11

    aput-byte v4, v2, v6

    const/16 v11, 0x9

    const/16 v19, 0x14

    aput-byte v19, v2, v11

    const/16 v11, 0xa

    aput-byte v10, v2, v11

    const/16 v11, 0xb

    aput-byte v13, v2, v11

    const/16 v11, 0xc

    aput-byte v8, v2, v11

    const/16 v11, 0xd

    aput-byte v15, v2, v11

    const/16 v11, 0xe

    const/16 v19, 0x56

    aput-byte v19, v2, v11

    const/16 v11, 0xf

    aput-byte v15, v2, v11

    const/16 v11, 0x10

    aput-byte v8, v2, v11

    const/16 v11, 0x11

    const/16 v19, 0x59

    aput-byte v19, v2, v11

    aput-byte v12, v2, v4

    const/16 v11, 0x13

    aput-byte v9, v2, v11

    const/16 v11, 0x14

    aput-byte v14, v2, v11

    const/16 v11, 0x15

    aput-byte v13, v2, v11

    const/16 v11, 0x16

    aput-byte v7, v2, v11

    const/16 v11, 0x17

    aput-byte v18, v2, v11

    const/16 v11, 0x18

    const/16 v17, 0x4e

    aput-byte v17, v2, v11

    const/16 v11, 0x19

    aput-byte v15, v2, v11

    const/16 v11, 0x1a

    aput-byte v8, v2, v11

    const/16 v11, 0x1b

    aput-byte v15, v2, v11

    const/16 v11, 0x1c

    aput-byte v7, v2, v11

    const/16 v11, 0x1d

    const/16 v17, 0x4e

    aput-byte v17, v2, v11

    .line 15
    sget-object v11, Lafbo;->d:Lafbo;

    invoke-static {v11, v2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v2

    check-cast v2, Lafbo;

    sget-object v11, Laiqj;->a:Lacfo;

    .line 17
    invoke-static {v0, v1, v2, v11}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;

    move-result-object v1

    .line 18
    sput-object v1, Laiqf;->d:Lacfj;
    :try_end_3
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    const-string v1, "ph_pkgcfg_com_d_google_d_android_d_gms_d_phenotype"

    new-array v2, v14, [B

    aput-byte v4, v2, v3

    const/4 v11, 0x1

    aput-byte v13, v2, v11

    aput-byte v6, v2, v5

    const/4 v11, 0x3

    aput-byte v3, v2, v11

    const/4 v11, 0x4

    aput-byte v4, v2, v11

    const/4 v11, 0x5

    const/16 v19, 0x9

    aput-byte v19, v2, v11

    const/4 v11, 0x6

    aput-byte v16, v2, v11

    const/4 v11, 0x7

    const/16 v19, 0x48

    aput-byte v19, v2, v11

    aput-byte v14, v2, v6

    const/16 v11, 0x9

    const/16 v17, 0x4e

    aput-byte v17, v2, v11

    const/16 v11, 0xa

    aput-byte v7, v2, v11

    const/16 v11, 0xb

    aput-byte v8, v2, v11

    const/16 v11, 0xc

    const/16 v19, 0x59

    aput-byte v19, v2, v11

    const/16 v11, 0xd

    aput-byte v16, v2, v11

    const/16 v11, 0xe

    aput-byte v14, v2, v11

    const/16 v11, 0xf

    aput-byte v4, v2, v11

    const/16 v11, 0x10

    aput-byte v4, v2, v11

    const/16 v11, 0x11

    aput-byte v16, v2, v11

    const/16 v11, 0x48

    aput-byte v11, v2, v4

    const/16 v11, 0x13

    aput-byte v14, v2, v11

    const/16 v11, 0x14

    const/16 v17, 0x4e

    aput-byte v17, v2, v11

    const/16 v11, 0x15

    aput-byte v7, v2, v11

    const/16 v11, 0x16

    aput-byte v8, v2, v11

    const/16 v11, 0x17

    const/16 v19, 0x59

    aput-byte v19, v2, v11

    const/16 v11, 0x18

    aput-byte v16, v2, v11

    const/16 v11, 0x19

    aput-byte v14, v2, v11

    const/16 v11, 0x1a

    aput-byte v12, v2, v11

    const/16 v11, 0x1b

    aput-byte v13, v2, v11

    const/16 v11, 0x1c

    aput-byte v7, v2, v11

    const/16 v11, 0x1d

    const/16 v19, 0x55

    aput-byte v19, v2, v11

    const/16 v11, 0x1e

    const/16 v17, 0x4e

    aput-byte v17, v2, v11

    const/16 v11, 0x1f

    aput-byte v8, v2, v11

    const/16 v11, 0x20

    aput-byte v14, v2, v11

    const/16 v11, 0x21

    aput-byte v9, v2, v11

    const/16 v11, 0x22

    const/16 v19, 0x53

    aput-byte v19, v2, v11

    const/16 v11, 0x23

    aput-byte v4, v2, v11

    const/16 v11, 0x24

    const/16 v19, 0x20

    aput-byte v19, v2, v11

    const/16 v11, 0x25

    aput-byte v13, v2, v11

    const/16 v11, 0x26

    const/16 v19, 0x4c

    aput-byte v19, v2, v11

    const/16 v11, 0x27

    aput-byte v15, v2, v11

    const/16 v11, 0x28

    aput-byte v14, v2, v11

    const/16 v11, 0x29

    const/16 v17, 0x4e

    aput-byte v17, v2, v11

    const/16 v11, 0x2a

    aput-byte v8, v2, v11

    const/16 v11, 0x2b

    aput-byte v12, v2, v11

    const/16 v11, 0x2c

    const/16 v19, 0x4c

    aput-byte v19, v2, v11

    const/16 v11, 0x2d

    aput-byte v7, v2, v11

    const/16 v11, 0x2e

    aput-byte v18, v2, v11

    const/16 v11, 0x2f

    aput-byte v18, v2, v11

    const/16 v11, 0x30

    aput-byte v15, v2, v11

    const/16 v11, 0x31

    const/16 v17, 0x4e

    aput-byte v17, v2, v11

    const/16 v11, 0x32

    aput-byte v18, v2, v11

    const/16 v11, 0x33

    aput-byte v12, v2, v11

    const/16 v11, 0x34

    aput-byte v18, v2, v11

    const/16 v11, 0x35

    const/16 v19, 0x4d

    aput-byte v19, v2, v11

    const/16 v11, 0x36

    const/16 v19, 0x53

    aput-byte v19, v2, v11

    const/16 v11, 0x37

    aput-byte v13, v2, v11

    const/16 v11, 0x38

    aput-byte v7, v2, v11

    const/16 v11, 0x39

    aput-byte v9, v2, v11

    const/16 v11, 0x3a

    aput-byte v14, v2, v11

    const/16 v11, 0x3b

    aput-byte v12, v2, v11

    const/16 v11, 0x3c

    aput-byte v16, v2, v11

    const/16 v11, 0x3d

    const/16 v19, 0x48

    aput-byte v19, v2, v11

    const/16 v11, 0x3e

    aput-byte v14, v2, v11

    const/16 v11, 0x3f

    const/16 v17, 0x4e

    aput-byte v17, v2, v11

    const/16 v11, 0x40

    aput-byte v7, v2, v11

    aput-byte v8, v2, v10

    const/16 v11, 0x42

    const/16 v19, 0x59

    aput-byte v19, v2, v11

    aput-byte v16, v2, v13

    const/16 v11, 0x44

    aput-byte v14, v2, v11

    .line 19
    sget-object v11, Lafbo;->d:Lafbo;

    invoke-static {v11, v2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v2

    check-cast v2, Lafbo;

    sget-object v11, Laiqi;->a:Lacfo;

    .line 21
    invoke-static {v0, v1, v2, v11}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;

    move-result-object v1

    .line 22
    sput-object v1, Laiqf;->e:Lacfj;
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    const-string v1, "ph_pkgcfg_com_d_google_d_android_d_games_d_app"

    const/16 v2, 0x34

    new-array v2, v2, [B

    aput-byte v4, v2, v3

    const/4 v11, 0x1

    const/16 v19, 0x32

    aput-byte v19, v2, v11

    aput-byte v6, v2, v5

    const/4 v11, 0x3

    aput-byte v3, v2, v11

    const/4 v11, 0x4

    aput-byte v4, v2, v11

    const/4 v11, 0x5

    const/16 v19, 0x19

    aput-byte v19, v2, v11

    const/4 v11, 0x6

    aput-byte v16, v2, v11

    const/4 v11, 0x7

    const/16 v19, 0x4c

    aput-byte v19, v2, v11

    aput-byte v10, v2, v6

    const/16 v11, 0x9

    const/16 v19, 0x59

    aput-byte v19, v2, v11

    const/16 v11, 0xa

    aput-byte v12, v2, v11

    const/16 v11, 0xb

    aput-byte v18, v2, v11

    const/16 v11, 0xc

    aput-byte v10, v2, v11

    const/16 v11, 0xd

    const/16 v19, 0x4d

    aput-byte v19, v2, v11

    const/16 v11, 0xe

    aput-byte v14, v2, v11

    const/16 v11, 0xf

    const/16 v19, 0x53

    aput-byte v19, v2, v11

    const/16 v11, 0x10

    aput-byte v12, v2, v11

    const/16 v11, 0x11

    aput-byte v10, v2, v11

    const/16 v11, 0x4e

    aput-byte v11, v2, v4

    const/16 v11, 0x13

    const/16 v19, 0x44

    aput-byte v19, v2, v11

    const/16 v11, 0x14

    aput-byte v9, v2, v11

    const/16 v11, 0x15

    aput-byte v7, v2, v11

    const/16 v11, 0x16

    aput-byte v15, v2, v11

    const/16 v11, 0x17

    const/16 v19, 0x44

    aput-byte v19, v2, v11

    const/16 v11, 0x18

    aput-byte v12, v2, v11

    const/16 v11, 0x19

    aput-byte v16, v2, v11

    const/16 v11, 0x1a

    aput-byte v9, v2, v11

    const/16 v11, 0x1b

    aput-byte v15, v2, v11

    const/16 v11, 0x1c

    const/16 v19, 0x4d

    aput-byte v19, v2, v11

    const/16 v11, 0x1d

    aput-byte v14, v2, v11

    const/16 v11, 0x1e

    const/16 v19, 0x53

    aput-byte v19, v2, v11

    const/16 v11, 0x1f

    aput-byte v4, v2, v11

    const/16 v11, 0x20

    const/16 v19, 0x13

    aput-byte v19, v2, v11

    const/16 v11, 0x21

    aput-byte v13, v2, v11

    const/16 v11, 0x22

    const/16 v19, 0x4c

    aput-byte v19, v2, v11

    const/16 v11, 0x23

    aput-byte v15, v2, v11

    const/16 v11, 0x24

    aput-byte v14, v2, v11

    const/16 v11, 0x25

    const/16 v17, 0x4e

    aput-byte v17, v2, v11

    const/16 v11, 0x26

    aput-byte v8, v2, v11

    const/16 v11, 0x27

    aput-byte v12, v2, v11

    const/16 v11, 0x28

    const/16 v19, 0x4c

    aput-byte v19, v2, v11

    const/16 v11, 0x29

    aput-byte v7, v2, v11

    const/16 v11, 0x2a

    aput-byte v18, v2, v11

    const/16 v11, 0x2b

    aput-byte v18, v2, v11

    const/16 v11, 0x2c

    aput-byte v15, v2, v11

    const/16 v11, 0x2d

    const/16 v17, 0x4e

    aput-byte v17, v2, v11

    const/16 v11, 0x2e

    aput-byte v18, v2, v11

    const/16 v11, 0x2f

    aput-byte v12, v2, v11

    const/16 v11, 0x30

    aput-byte v16, v2, v11

    const/16 v11, 0x31

    aput-byte v9, v2, v11

    const/16 v11, 0x32

    aput-byte v7, v2, v11

    const/16 v11, 0x33

    const/16 v19, 0x44

    aput-byte v19, v2, v11

    .line 23
    sget-object v11, Lafbo;->d:Lafbo;

    invoke-static {v11, v2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v2

    check-cast v2, Lafbo;

    sget-object v11, Laiql;->a:Lacfo;

    .line 25
    invoke-static {v0, v1, v2, v11}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;

    move-result-object v1

    .line 26
    sput-object v1, Laiqf;->f:Lacfj;
    :try_end_5
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    const-string v1, "ph_pkgcfg_com_d_google_d_android_d_gms_d_telephonyspam"

    const/16 v2, 0x3e

    new-array v2, v2, [B

    aput-byte v4, v2, v3

    const/4 v11, 0x1

    const/16 v19, 0x3c

    aput-byte v19, v2, v11

    aput-byte v6, v2, v5

    const/4 v11, 0x3

    aput-byte v3, v2, v11

    const/4 v11, 0x4

    aput-byte v4, v2, v11

    const/4 v11, 0x5

    const/16 v19, 0xe

    aput-byte v19, v2, v11

    const/4 v11, 0x6

    aput-byte v10, v2, v11

    const/4 v11, 0x7

    const/16 v17, 0x4e

    aput-byte v17, v2, v11

    const/16 v11, 0x44

    aput-byte v11, v2, v6

    const/16 v11, 0x9

    aput-byte v9, v2, v11

    const/16 v11, 0xa

    aput-byte v7, v2, v11

    const/16 v11, 0xb

    aput-byte v15, v2, v11

    const/16 v11, 0xc

    const/16 v19, 0x44

    aput-byte v19, v2, v11

    const/16 v11, 0xd

    aput-byte v12, v2, v11

    const/16 v11, 0xe

    const/16 v19, 0x44

    aput-byte v19, v2, v11

    const/16 v11, 0xf

    aput-byte v15, v2, v11

    const/16 v11, 0x10

    aput-byte v10, v2, v11

    const/16 v11, 0x11

    const/16 v15, 0x4c

    aput-byte v15, v2, v11

    aput-byte v14, v2, v4

    const/16 v11, 0x13

    aput-byte v9, v2, v11

    const/16 v11, 0x14

    aput-byte v4, v2, v11

    const/16 v11, 0x15

    const/16 v15, 0x10

    aput-byte v15, v2, v11

    const/16 v11, 0x16

    const/16 v15, 0x53

    aput-byte v15, v2, v11

    const/16 v11, 0x17

    aput-byte v13, v2, v11

    const/16 v11, 0x18

    aput-byte v7, v2, v11

    const/16 v11, 0x19

    aput-byte v7, v2, v11

    const/16 v11, 0x1a

    const/16 v15, 0x42

    aput-byte v15, v2, v11

    const/16 v11, 0x1b

    const/16 v15, 0x59

    aput-byte v15, v2, v11

    const/16 v11, 0x1c

    aput-byte v12, v2, v11

    const/16 v11, 0x1d

    aput-byte v14, v2, v11

    const/16 v11, 0x1e

    const/16 v15, 0x56

    aput-byte v15, v2, v11

    const/16 v11, 0x1f

    aput-byte v14, v2, v11

    const/16 v11, 0x20

    const/16 v15, 0x4e

    aput-byte v15, v2, v11

    const/16 v11, 0x21

    aput-byte v8, v2, v11

    const/16 v11, 0x22

    aput-byte v12, v2, v11

    const/16 v11, 0x23

    const/16 v15, 0x4c

    aput-byte v15, v2, v11

    const/16 v11, 0x24

    aput-byte v7, v2, v11

    const/16 v11, 0x25

    aput-byte v18, v2, v11

    const/16 v11, 0x26

    aput-byte v4, v2, v11

    const/16 v4, 0x27

    const/16 v11, 0x16

    aput-byte v11, v2, v4

    const/16 v4, 0x28

    const/16 v11, 0x53

    aput-byte v11, v2, v4

    const/16 v4, 0x29

    aput-byte v13, v2, v4

    const/16 v4, 0x2a

    aput-byte v7, v2, v4

    const/16 v4, 0x2b

    aput-byte v7, v2, v4

    const/16 v4, 0x2c

    const/16 v11, 0x42

    aput-byte v11, v2, v4

    const/16 v4, 0x2d

    const/16 v11, 0x59

    aput-byte v11, v2, v4

    const/16 v4, 0x2e

    aput-byte v12, v2, v4

    const/16 v4, 0x2f

    const/16 v11, 0x53

    aput-byte v11, v2, v4

    const/16 v4, 0x30

    aput-byte v16, v2, v4

    const/16 v4, 0x31

    aput-byte v10, v2, v4

    const/16 v4, 0x32

    const/16 v10, 0x4d

    aput-byte v10, v2, v4

    const/16 v4, 0x33

    aput-byte v12, v2, v4

    const/16 v4, 0x34

    aput-byte v9, v2, v4

    const/16 v4, 0x35

    aput-byte v14, v2, v4

    const/16 v4, 0x36

    aput-byte v16, v2, v4

    const/16 v4, 0x37

    aput-byte v7, v2, v4

    const/16 v4, 0x38

    aput-byte v9, v2, v4

    const/16 v4, 0x39

    aput-byte v8, v2, v4

    const/16 v4, 0x3a

    aput-byte v12, v2, v4

    const/16 v4, 0x3b

    const/16 v8, 0x4c

    aput-byte v8, v2, v4

    const/16 v4, 0x3c

    aput-byte v7, v2, v4

    const/16 v4, 0x3d

    aput-byte v18, v2, v4

    .line 27
    sget-object v4, Lafbo;->d:Lafbo;

    invoke-static {v4, v2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v2

    check-cast v2, Lafbo;

    sget-object v4, Laiqk;->a:Lacfo;

    .line 29
    invoke-static {v0, v1, v2, v4}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;

    move-result-object v1

    .line 30
    sput-object v1, Laiqf;->g:Lacfj;
    :try_end_6
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    const-string v1, "ph_pkgcfg_com_d_google_d_android_d_apps_d_internal_d_zebedee"

    const/4 v2, 0x4

    new-array v2, v2, [B

    const/16 v4, 0x1a

    aput-byte v4, v2, v3

    const/4 v4, 0x1

    aput-byte v5, v2, v4

    aput-byte v6, v2, v5

    const/4 v4, 0x3

    aput-byte v3, v2, v4

    .line 31
    sget-object v3, Lafbo;->d:Lafbo;

    invoke-static {v3, v2}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v2

    check-cast v2, Lafbo;

    sget-object v3, Laiqn;->a:Lacfo;

    .line 33
    invoke-static {v0, v1, v2, v3}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;

    move-result-object v1

    .line 34
    sput-object v1, Laiqf;->h:Lacfj;
    :try_end_7
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_7 .. :try_end_7} :catch_0

    .line 43
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v6}, Ljava/util/HashMap;-><init>(I)V

    sget-object v2, Laiqf;->a:Lacfj;

    const-string v3, "ph_pkgcfg_com_d_google_d_android_d_gms_d_checkin_d_binary"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laiqf;->b:Lacfj;

    const-string v3, "PackageConfig__experiment_injecting_packages"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laiqf;->c:Lacfj;

    const-string v3, "ph_pkgcfg_com_d_google_d_android_d_gms_d_ipa"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laiqf;->d:Lacfj;

    const-string v3, "ph_pkgcfg_com_d_google_d_android_d_location"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laiqf;->e:Lacfj;

    const-string v3, "ph_pkgcfg_com_d_google_d_android_d_gms_d_phenotype"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laiqf;->f:Lacfj;

    const-string v3, "ph_pkgcfg_com_d_google_d_android_d_games_d_app"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laiqf;->g:Lacfj;

    const-string v3, "ph_pkgcfg_com_d_google_d_android_d_gms_d_telephonyspam"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Laiqf;->h:Lacfj;

    const-string v3, "ph_pkgcfg_com_d_google_d_android_d_apps_d_internal_d_zebedee"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lacfv;

    invoke-direct {v2, v0, v1}, Lacfv;-><init>(Lacfr;Ljava/util/Map;)V

    sput-object v2, Laiqf;->i:Lacfv;

    return-void

    :catch_0
    move-exception v0

    .line 35
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"ph_pkgcfg_com_d_google_d_android_d_apps_d_internal_d_zebedee\""

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    .line 42
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"ph_pkgcfg_com_d_google_d_android_d_gms_d_telephonyspam\""

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    .line 41
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"ph_pkgcfg_com_d_google_d_android_d_games_d_app\""

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    .line 40
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"ph_pkgcfg_com_d_google_d_android_d_gms_d_phenotype\""

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_4
    move-exception v0

    .line 39
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"ph_pkgcfg_com_d_google_d_android_d_location\""

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_5
    move-exception v0

    .line 38
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"ph_pkgcfg_com_d_google_d_android_d_gms_d_ipa\""

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_6
    move-exception v0

    .line 37
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"PackageConfig__experiment_injecting_packages\""

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_7
    move-exception v0

    .line 36
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Could not parse proto flag \"ph_pkgcfg_com_d_google_d_android_d_gms_d_checkin_d_binary\""

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lacfs;
    .locals 1

    sget-object v0, Laiqf;->i:Lacfv;

    return-object v0
.end method

.method public final b()Lafon;
    .locals 1

    sget-object v0, Laiqf;->b:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafon;

    return-object v0
.end method
