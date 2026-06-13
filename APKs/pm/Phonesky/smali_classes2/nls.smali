.class public final Lnls;
.super Lnin;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "browser_package_ids"

.field public static final c:Ljava/lang/String; = "enable_ec_choice_flow"

.field public static final d:Ljava/lang/String; = "fake_agsa_not_system_app"

.field public static final e:Ljava/lang/String; = "fake_chrome_not_system_app"

.field public static final f:Ljava/lang/String; = "override_ec_choice_trigger"

.field public static final g:Ljava/lang/String; = "search_engine_package_ids"

.field public static final h:Ljava/lang/String; = "show_guidance_page_web_view"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    invoke-static {}, Lnis;->b()Lnis;

    move-result-object v0

    new-instance v1, Lnls;

    invoke-direct {v1}, Lnls;-><init>()V

    invoke-virtual {v0, v1}, Lnin;->a(Lnin;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnin;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    :try_start_0
    const-string v0, "EcChoice"

    sget-object v2, Lnls;->b:Ljava/lang/String;

    const/16 v3, 0x91

    new-array v3, v3, [B

    const/4 v4, 0x0

    const/16 v5, 0xa

    aput-byte v5, v3, v4

    const/4 v4, 0x1

    const/16 v6, 0x13

    aput-byte v6, v3, v4

    const/4 v4, 0x2

    const/16 v6, 0x6f

    aput-byte v6, v3, v4

    const/4 v4, 0x3

    const/16 v7, 0x72

    aput-byte v7, v3, v4

    const/4 v4, 0x4

    const/16 v8, 0x67

    aput-byte v8, v3, v4

    const/4 v4, 0x5

    const/16 v9, 0x2e

    aput-byte v9, v3, v4

    const/4 v4, 0x6

    const/16 v10, 0x6d

    aput-byte v10, v3, v4

    const/4 v4, 0x7

    aput-byte v6, v3, v4

    const/16 v4, 0x8

    const/16 v11, 0x7a

    aput-byte v11, v3, v4

    const/16 v4, 0x9

    const/16 v11, 0x69

    aput-byte v11, v3, v4

    const/16 v4, 0x6c

    aput-byte v4, v3, v5

    const/16 v12, 0xb

    aput-byte v4, v3, v12

    const/16 v12, 0xc

    const/16 v13, 0x61

    aput-byte v13, v3, v12

    const/16 v12, 0xd

    aput-byte v9, v3, v12

    const/16 v12, 0xe

    const/16 v14, 0x66

    aput-byte v14, v3, v12

    const/16 v12, 0xf

    aput-byte v11, v3, v12

    const/16 v12, 0x10

    aput-byte v7, v3, v12

    const/16 v12, 0x11

    const/16 v14, 0x65

    aput-byte v14, v3, v12

    const/16 v12, 0x12

    const/16 v15, 0x66

    aput-byte v15, v3, v12

    const/16 v12, 0x13

    aput-byte v6, v3, v12

    const/16 v12, 0x14

    const/16 v15, 0x78

    aput-byte v15, v3, v12

    const/16 v12, 0x15

    aput-byte v5, v3, v12

    const/16 v12, 0x16

    const/16 v15, 0x11

    aput-byte v15, v3, v12

    const/16 v12, 0x17

    const/16 v15, 0x63

    aput-byte v15, v3, v12

    const/16 v12, 0x18

    aput-byte v6, v3, v12

    const/16 v12, 0x19

    aput-byte v10, v3, v12

    const/16 v12, 0x1a

    aput-byte v9, v3, v12

    const/16 v12, 0x1b

    aput-byte v6, v3, v12

    const/16 v12, 0x1c

    const/16 v16, 0x70

    aput-byte v16, v3, v12

    const/16 v12, 0x1d

    aput-byte v14, v3, v12

    const/16 v12, 0x1e

    aput-byte v7, v3, v12

    const/16 v12, 0x1f

    aput-byte v13, v3, v12

    const/16 v12, 0x20

    aput-byte v9, v3, v12

    const/16 v12, 0x21

    const/16 v16, 0x62

    aput-byte v16, v3, v12

    const/16 v12, 0x22

    aput-byte v7, v3, v12

    const/16 v12, 0x23

    aput-byte v6, v3, v12

    const/16 v12, 0x24

    const/16 v17, 0x77

    aput-byte v17, v3, v12

    const/16 v12, 0x25

    const/16 v17, 0x73

    aput-byte v17, v3, v12

    const/16 v12, 0x26

    aput-byte v14, v3, v12

    const/16 v12, 0x27

    aput-byte v7, v3, v12

    const/16 v12, 0x28

    aput-byte v5, v3, v12

    const/16 v12, 0x29

    const/16 v18, 0x11

    aput-byte v18, v3, v12

    const/16 v12, 0x2a

    aput-byte v15, v3, v12

    const/16 v12, 0x2b

    aput-byte v6, v3, v12

    const/16 v12, 0x2c

    aput-byte v10, v3, v12

    const/16 v12, 0x2d

    aput-byte v9, v3, v12

    const/16 v12, 0x55

    aput-byte v12, v3, v9

    const/16 v12, 0x2f

    const/16 v18, 0x43

    aput-byte v18, v3, v12

    const/16 v12, 0x30

    const/16 v18, 0x4d

    aput-byte v18, v3, v12

    const/16 v12, 0x31

    aput-byte v6, v3, v12

    const/16 v12, 0x32

    aput-byte v16, v3, v12

    const/16 v12, 0x33

    aput-byte v11, v3, v12

    const/16 v12, 0x34

    aput-byte v4, v3, v12

    const/16 v12, 0x35

    aput-byte v14, v3, v12

    const/16 v12, 0x36

    aput-byte v9, v3, v12

    const/16 v12, 0x37

    aput-byte v11, v3, v12

    const/16 v12, 0x38

    const/16 v18, 0x6e

    aput-byte v18, v3, v12

    const/16 v12, 0x39

    const/16 v19, 0x74

    aput-byte v19, v3, v12

    const/16 v12, 0x3a

    aput-byte v4, v3, v12

    const/16 v12, 0x3b

    aput-byte v5, v3, v12

    const/16 v12, 0x3c

    const/16 v19, 0x12

    aput-byte v19, v3, v12

    const/16 v12, 0x3d

    aput-byte v15, v3, v12

    const/16 v12, 0x3e

    aput-byte v6, v3, v12

    const/16 v12, 0x3f

    aput-byte v10, v3, v12

    const/16 v12, 0x40

    aput-byte v9, v3, v12

    const/16 v12, 0x41

    const/16 v19, 0x79

    aput-byte v19, v3, v12

    const/16 v12, 0x42

    aput-byte v13, v3, v12

    const/16 v12, 0x43

    aput-byte v18, v3, v12

    const/16 v12, 0x44

    const/16 v19, 0x64

    aput-byte v19, v3, v12

    const/16 v12, 0x45

    aput-byte v14, v3, v12

    const/16 v12, 0x46

    const/16 v20, 0x78

    aput-byte v20, v3, v12

    const/16 v12, 0x47

    aput-byte v9, v3, v12

    const/16 v12, 0x48

    aput-byte v16, v3, v12

    const/16 v12, 0x49

    aput-byte v7, v3, v12

    const/16 v12, 0x4a

    aput-byte v6, v3, v12

    const/16 v12, 0x4b

    const/16 v20, 0x77

    aput-byte v20, v3, v12

    const/16 v12, 0x4c

    aput-byte v17, v3, v12

    const/16 v12, 0x4d

    aput-byte v14, v3, v12

    const/16 v12, 0x4e

    aput-byte v7, v3, v12

    const/16 v12, 0x4f

    aput-byte v5, v3, v12

    const/16 v12, 0x50

    const/16 v20, 0x12

    aput-byte v20, v3, v12

    const/16 v12, 0x51

    aput-byte v15, v3, v12

    const/16 v12, 0x52

    aput-byte v6, v3, v12

    const/16 v12, 0x53

    aput-byte v10, v3, v12

    const/16 v12, 0x54

    aput-byte v9, v3, v12

    const/16 v12, 0x55

    aput-byte v13, v3, v12

    const/16 v12, 0x56

    aput-byte v18, v3, v12

    const/16 v12, 0x57

    aput-byte v19, v3, v12

    const/16 v12, 0x58

    aput-byte v7, v3, v12

    const/16 v12, 0x59

    aput-byte v6, v3, v12

    const/16 v12, 0x5a

    aput-byte v11, v3, v12

    const/16 v12, 0x5b

    aput-byte v19, v3, v12

    const/16 v12, 0x5c

    aput-byte v9, v3, v12

    const/16 v12, 0x5d

    aput-byte v15, v3, v12

    const/16 v12, 0x5e

    const/16 v20, 0x68

    aput-byte v20, v3, v12

    const/16 v12, 0x5f

    aput-byte v7, v3, v12

    const/16 v12, 0x60

    aput-byte v6, v3, v12

    aput-byte v10, v3, v13

    aput-byte v14, v3, v16

    aput-byte v5, v3, v15

    const/16 v12, 0x18

    aput-byte v12, v3, v19

    aput-byte v15, v3, v14

    const/16 v12, 0x66

    aput-byte v6, v3, v12

    aput-byte v10, v3, v8

    const/16 v12, 0x68

    aput-byte v9, v3, v12

    aput-byte v15, v3, v11

    const/16 v12, 0x6a

    aput-byte v4, v3, v12

    const/16 v12, 0x6b

    aput-byte v6, v3, v12

    const/16 v12, 0x75

    aput-byte v12, v3, v4

    aput-byte v19, v3, v10

    aput-byte v10, v3, v18

    aput-byte v6, v3, v6

    const/16 v12, 0x70

    aput-byte v17, v3, v12

    const/16 v12, 0x71

    aput-byte v13, v3, v12

    aput-byte v9, v3, v7

    const/16 v12, 0x70

    aput-byte v12, v3, v17

    const/16 v12, 0x74

    const/16 v20, 0x75

    aput-byte v20, v3, v12

    const/16 v12, 0x75

    const/16 v20, 0x66

    aput-byte v20, v3, v12

    const/16 v12, 0x76

    const/16 v20, 0x66

    aput-byte v20, v3, v12

    const/16 v12, 0x77

    aput-byte v11, v3, v12

    const/16 v12, 0x78

    aput-byte v18, v3, v12

    const/16 v12, 0x79

    const/16 v20, 0x66

    aput-byte v20, v3, v12

    const/16 v12, 0x7a

    aput-byte v7, v3, v12

    const/16 v12, 0x7b

    aput-byte v14, v3, v12

    const/16 v12, 0x7c

    aput-byte v14, v3, v12

    const/16 v12, 0x7d

    aput-byte v5, v3, v12

    const/16 v12, 0x7e

    const/16 v20, 0x12

    aput-byte v20, v3, v12

    const/16 v12, 0x7f

    aput-byte v15, v3, v12

    const/16 v12, 0x80

    aput-byte v6, v3, v12

    const/16 v12, 0x81

    aput-byte v10, v3, v12

    const/16 v12, 0x82

    aput-byte v9, v3, v12

    const/16 v12, 0x83

    aput-byte v10, v3, v12

    const/16 v12, 0x84

    aput-byte v11, v3, v12

    const/16 v12, 0x85

    aput-byte v15, v3, v12

    const/16 v12, 0x86

    aput-byte v7, v3, v12

    const/16 v12, 0x87

    aput-byte v6, v3, v12

    const/16 v12, 0x88

    aput-byte v17, v3, v12

    const/16 v12, 0x89

    aput-byte v6, v3, v12

    const/16 v12, 0x8a

    const/16 v20, 0x66

    aput-byte v20, v3, v12

    const/16 v12, 0x8b

    const/16 v20, 0x74

    aput-byte v20, v3, v12

    const/16 v12, 0x8c

    aput-byte v9, v3, v12

    const/16 v12, 0x8d

    aput-byte v14, v3, v12

    const/16 v12, 0x8e

    aput-byte v10, v3, v12

    const/16 v12, 0x8f

    aput-byte v10, v3, v12

    const/16 v12, 0x90

    const/16 v20, 0x78

    aput-byte v20, v3, v12

    .line 2
    sget-object v12, Lafon;->b:Lafon;

    invoke-static {v12, v3}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v3

    check-cast v3, Lafon;

    .line 3
    invoke-virtual {v1, v0, v2, v3}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    sget-object v0, Lnls;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "EcChoice"

    invoke-virtual {v1, v3, v0, v2}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lnls;->d:Ljava/lang/String;

    const-string v3, "EcChoice"

    invoke-virtual {v1, v3, v0, v2}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lnls;->e:Ljava/lang/String;

    const-string v3, "EcChoice"

    invoke-virtual {v1, v3, v0, v2}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lnls;->f:Ljava/lang/String;

    const-string v3, "EcChoice"

    invoke-virtual {v1, v3, v0, v2}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "EcChoice"

    .line 5
    sget-object v3, Lnls;->g:Ljava/lang/String;

    const/16 v12, 0xa6

    new-array v12, v12, [B

    const/16 v20, 0x0

    aput-byte v5, v12, v20

    const/16 v20, 0x1

    const/16 v21, 0x12

    aput-byte v21, v12, v20

    const/16 v20, 0x2

    aput-byte v15, v12, v20

    const/16 v20, 0x3

    aput-byte v6, v12, v20

    const/16 v20, 0x4

    aput-byte v10, v12, v20

    const/16 v20, 0x5

    aput-byte v9, v12, v20

    const/16 v20, 0x6

    aput-byte v10, v12, v20

    const/16 v20, 0x7

    aput-byte v11, v12, v20

    const/16 v20, 0x8

    aput-byte v15, v12, v20

    const/16 v20, 0x9

    aput-byte v7, v12, v20

    aput-byte v6, v12, v5

    const/16 v20, 0xb

    aput-byte v17, v12, v20

    const/16 v20, 0xc

    aput-byte v6, v12, v20

    const/16 v20, 0xd

    const/16 v21, 0x66

    aput-byte v21, v12, v20

    const/16 v20, 0xe

    const/16 v21, 0x74

    aput-byte v21, v12, v20

    const/16 v20, 0xf

    aput-byte v9, v12, v20

    const/16 v20, 0x10

    aput-byte v16, v12, v20

    const/16 v20, 0x11

    aput-byte v11, v12, v20

    const/16 v20, 0x12

    aput-byte v18, v12, v20

    const/16 v20, 0x13

    aput-byte v8, v12, v20

    const/16 v20, 0x14

    aput-byte v5, v12, v20

    const/16 v20, 0x15

    const/16 v21, 0x1d

    aput-byte v21, v12, v20

    const/16 v20, 0x16

    aput-byte v15, v12, v20

    const/16 v20, 0x17

    aput-byte v6, v12, v20

    const/16 v20, 0x18

    aput-byte v10, v12, v20

    const/16 v20, 0x19

    aput-byte v9, v12, v20

    const/16 v20, 0x1a

    aput-byte v19, v12, v20

    const/16 v20, 0x1b

    const/16 v21, 0x75

    aput-byte v21, v12, v20

    const/16 v20, 0x1c

    aput-byte v15, v12, v20

    const/16 v20, 0x1d

    const/16 v21, 0x6b

    aput-byte v21, v12, v20

    const/16 v20, 0x1e

    aput-byte v19, v12, v20

    const/16 v20, 0x1f

    const/16 v21, 0x75

    aput-byte v21, v12, v20

    const/16 v20, 0x20

    aput-byte v15, v12, v20

    const/16 v20, 0x21

    const/16 v21, 0x6b

    aput-byte v21, v12, v20

    const/16 v20, 0x22

    aput-byte v8, v12, v20

    const/16 v20, 0x23

    aput-byte v6, v12, v20

    const/16 v20, 0x24

    aput-byte v9, v12, v20

    const/16 v20, 0x25

    aput-byte v10, v12, v20

    const/16 v20, 0x26

    aput-byte v6, v12, v20

    const/16 v20, 0x27

    aput-byte v16, v12, v20

    const/16 v20, 0x28

    aput-byte v11, v12, v20

    const/16 v20, 0x29

    aput-byte v4, v12, v20

    const/16 v20, 0x2a

    aput-byte v14, v12, v20

    const/16 v20, 0x2b

    aput-byte v9, v12, v20

    const/16 v20, 0x2c

    aput-byte v13, v12, v20

    const/16 v20, 0x2d

    aput-byte v18, v12, v20

    aput-byte v19, v12, v9

    const/16 v20, 0x2f

    aput-byte v7, v12, v20

    const/16 v20, 0x30

    aput-byte v6, v12, v20

    const/16 v20, 0x31

    aput-byte v11, v12, v20

    const/16 v20, 0x32

    aput-byte v19, v12, v20

    const/16 v20, 0x33

    aput-byte v5, v12, v20

    const/16 v20, 0x34

    const/16 v21, 0x27

    aput-byte v21, v12, v20

    const/16 v20, 0x35

    aput-byte v15, v12, v20

    const/16 v20, 0x36

    aput-byte v6, v12, v20

    const/16 v20, 0x37

    aput-byte v10, v12, v20

    const/16 v20, 0x38

    aput-byte v9, v12, v20

    const/16 v20, 0x39

    aput-byte v8, v12, v20

    const/16 v20, 0x3a

    aput-byte v6, v12, v20

    const/16 v20, 0x3b

    aput-byte v6, v12, v20

    const/16 v20, 0x3c

    aput-byte v8, v12, v20

    const/16 v20, 0x3d

    aput-byte v4, v12, v20

    const/16 v20, 0x3e

    aput-byte v14, v12, v20

    const/16 v20, 0x3f

    aput-byte v9, v12, v20

    const/16 v20, 0x40

    aput-byte v13, v12, v20

    const/16 v20, 0x41

    aput-byte v18, v12, v20

    const/16 v20, 0x42

    aput-byte v19, v12, v20

    const/16 v20, 0x43

    aput-byte v7, v12, v20

    const/16 v20, 0x44

    aput-byte v6, v12, v20

    const/16 v20, 0x45

    aput-byte v11, v12, v20

    const/16 v20, 0x46

    aput-byte v19, v12, v20

    const/16 v20, 0x47

    aput-byte v9, v12, v20

    const/16 v20, 0x48

    aput-byte v8, v12, v20

    const/16 v20, 0x49

    aput-byte v6, v12, v20

    const/16 v20, 0x4a

    aput-byte v6, v12, v20

    const/16 v20, 0x4b

    aput-byte v8, v12, v20

    const/16 v20, 0x4c

    aput-byte v4, v12, v20

    const/16 v20, 0x4d

    aput-byte v14, v12, v20

    const/16 v20, 0x4e

    const/16 v21, 0x71

    aput-byte v21, v12, v20

    const/16 v20, 0x4f

    const/16 v21, 0x75

    aput-byte v21, v12, v20

    const/16 v20, 0x50

    aput-byte v11, v12, v20

    const/16 v20, 0x51

    aput-byte v15, v12, v20

    const/16 v20, 0x52

    const/16 v21, 0x6b

    aput-byte v21, v12, v20

    const/16 v20, 0x53

    aput-byte v17, v12, v20

    const/16 v20, 0x54

    aput-byte v14, v12, v20

    const/16 v20, 0x55

    aput-byte v13, v12, v20

    const/16 v20, 0x56

    aput-byte v7, v12, v20

    const/16 v20, 0x57

    aput-byte v15, v12, v20

    const/16 v20, 0x58

    const/16 v21, 0x68

    aput-byte v21, v12, v20

    const/16 v20, 0x59

    aput-byte v16, v12, v20

    const/16 v20, 0x5a

    aput-byte v6, v12, v20

    const/16 v20, 0x5b

    const/16 v21, 0x78

    aput-byte v21, v12, v20

    const/16 v20, 0x5c

    aput-byte v5, v12, v20

    const/16 v20, 0x5d

    const/16 v21, 0x16

    aput-byte v21, v12, v20

    const/16 v20, 0x5e

    aput-byte v7, v12, v20

    const/16 v20, 0x5f

    const/16 v21, 0x75

    aput-byte v21, v12, v20

    const/16 v20, 0x60

    aput-byte v9, v12, v20

    const/16 v20, 0x79

    aput-byte v20, v12, v13

    aput-byte v13, v12, v16

    aput-byte v18, v12, v15

    aput-byte v19, v12, v19

    aput-byte v14, v12, v14

    const/16 v20, 0x66

    const/16 v21, 0x78

    aput-byte v21, v12, v20

    aput-byte v9, v12, v8

    const/16 v20, 0x68

    aput-byte v17, v12, v20

    aput-byte v14, v12, v11

    const/16 v20, 0x6a

    aput-byte v13, v12, v20

    const/16 v20, 0x6b

    aput-byte v7, v12, v20

    aput-byte v15, v12, v4

    const/16 v20, 0x68

    aput-byte v20, v12, v10

    const/16 v20, 0x70

    aput-byte v20, v12, v18

    aput-byte v4, v12, v6

    const/16 v20, 0x70

    const/16 v21, 0x75

    aput-byte v21, v12, v20

    const/16 v20, 0x71

    aput-byte v8, v12, v20

    aput-byte v11, v12, v7

    aput-byte v18, v12, v17

    const/16 v8, 0x74

    aput-byte v5, v12, v8

    const/16 v8, 0x75

    const/16 v20, 0x12

    aput-byte v20, v12, v8

    const/16 v8, 0x76

    aput-byte v15, v12, v8

    const/16 v8, 0x77

    const/16 v20, 0x7a

    aput-byte v20, v12, v8

    const/16 v8, 0x78

    aput-byte v9, v12, v8

    const/16 v8, 0x79

    aput-byte v17, v12, v8

    const/16 v8, 0x7a

    aput-byte v14, v12, v8

    const/16 v8, 0x7b

    const/16 v20, 0x7a

    aput-byte v20, v12, v8

    const/16 v8, 0x7c

    aput-byte v18, v12, v8

    const/16 v8, 0x7d

    aput-byte v13, v12, v8

    const/16 v8, 0x7e

    aput-byte v10, v12, v8

    const/16 v8, 0x7f

    aput-byte v9, v12, v8

    const/16 v8, 0x80

    aput-byte v17, v12, v8

    const/16 v8, 0x81

    aput-byte v16, v12, v8

    const/16 v8, 0x82

    aput-byte v7, v12, v8

    const/16 v8, 0x83

    aput-byte v6, v12, v8

    const/16 v8, 0x84

    const/16 v20, 0x77

    aput-byte v20, v12, v8

    const/16 v8, 0x85

    aput-byte v17, v12, v8

    const/16 v8, 0x86

    aput-byte v14, v12, v8

    const/16 v8, 0x87

    aput-byte v7, v12, v8

    const/16 v8, 0x88

    aput-byte v5, v12, v8

    const/16 v8, 0x89

    const/16 v17, 0x11

    aput-byte v17, v12, v8

    const/16 v8, 0x8a

    aput-byte v15, v12, v8

    const/16 v8, 0x8b

    aput-byte v6, v12, v8

    const/16 v6, 0x8c

    aput-byte v10, v12, v6

    const/16 v6, 0x8d

    aput-byte v9, v12, v6

    const/16 v6, 0x8e

    const/16 v8, 0x71

    aput-byte v8, v12, v6

    const/16 v6, 0x8f

    const/16 v8, 0x77

    aput-byte v8, v12, v6

    const/16 v6, 0x90

    aput-byte v13, v12, v6

    const/16 v6, 0x91

    aput-byte v18, v12, v6

    const/16 v6, 0x92

    const/16 v8, 0x74

    aput-byte v8, v12, v6

    const/16 v6, 0x93

    aput-byte v9, v12, v6

    const/16 v6, 0x94

    aput-byte v4, v12, v6

    const/16 v6, 0x95

    aput-byte v11, v12, v6

    const/16 v6, 0x96

    aput-byte v16, v12, v6

    const/16 v6, 0x97

    aput-byte v14, v12, v6

    const/16 v6, 0x98

    aput-byte v7, v12, v6

    const/16 v6, 0x99

    const/16 v7, 0x74

    aput-byte v7, v12, v6

    const/16 v6, 0x9a

    const/16 v7, 0x79

    aput-byte v7, v12, v6

    const/16 v6, 0x9b

    aput-byte v5, v12, v6

    const/16 v5, 0x9c

    const/16 v6, 0x9

    aput-byte v6, v12, v5

    const/16 v5, 0x9d

    aput-byte v18, v12, v5

    const/16 v5, 0x9e

    aput-byte v4, v12, v5

    const/16 v4, 0x9f

    aput-byte v9, v12, v4

    const/16 v4, 0xa0

    const/16 v5, 0x76

    aput-byte v5, v12, v4

    const/16 v4, 0xa1

    aput-byte v11, v12, v4

    const/16 v4, 0xa2

    aput-byte v18, v12, v4

    const/16 v4, 0xa3

    aput-byte v19, v12, v4

    const/16 v4, 0xa4

    aput-byte v14, v12, v4

    const/16 v4, 0xa5

    aput-byte v18, v12, v4

    .line 6
    sget-object v4, Lafon;->b:Lafon;

    invoke-static {v4, v12}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v4

    check-cast v4, Lafon;

    .line 7
    invoke-virtual {v1, v0, v3, v4}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    .line 10
    sget-object v0, Lnls;->h:Ljava/lang/String;

    const-string v3, "EcChoice"

    invoke-virtual {v1, v3, v0, v2}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    .line 8
    new-instance v2, Ljava/lang/AssertionError;

    const-string v3, "Could not parse proto flag \"EcChoice__search_engine_package_ids\""

    invoke-direct {v2, v3, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v0

    .line 9
    new-instance v2, Ljava/lang/AssertionError;

    const-string v3, "Could not parse proto flag \"EcChoice__browser_package_ids\""

    invoke-direct {v2, v3, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
