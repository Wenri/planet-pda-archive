.class public final Lagfj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public static a(ILabji;)Labgs;
    .locals 2

    .line 2
    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    new-instance p0, Labgu;

    invoke-direct {p0}, Labgu;-><init>()V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Labeq;

    invoke-direct {p0}, Labeq;-><init>()V

    goto :goto_0

    .line 6
    :cond_1
    new-instance p0, Labft;

    invoke-direct {p0}, Labft;-><init>()V

    goto :goto_0

    .line 7
    :cond_2
    new-instance p0, Labhf;

    invoke-direct {p0}, Labhf;-><init>()V

    .line 3
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p1, v1}, Labji;->a(Landroid/os/Bundle;)V

    const-string p1, "ARG_LOGGING_CONTEXT"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const-string v1, "ARG_INITIALLY_HIDDEN"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;Laflk;)Laflk;
    .locals 1

    .line 8
    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 9
    :try_start_0
    invoke-interface {p1}, Laflk;->g()Laflu;

    move-result-object p1

    invoke-interface {p1, p0}, Laflu;->a([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laflk;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Laflk;)Ljava/lang/String;
    .locals 1

    .line 10
    invoke-interface {p0}, Laflk;->d()[B

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x44

    return p0

    :pswitch_1
    const/16 p0, 0x43

    return p0

    :pswitch_2
    const/16 p0, 0x42

    return p0

    :pswitch_3
    const/16 p0, 0x41

    return p0

    :pswitch_4
    const/16 p0, 0x40

    return p0

    :pswitch_5
    const/16 p0, 0x3f

    return p0

    :pswitch_6
    const/16 p0, 0x3e

    return p0

    :pswitch_7
    const/16 p0, 0x3d

    return p0

    :pswitch_8
    const/16 p0, 0x3c

    return p0

    :pswitch_9
    const/16 p0, 0x3b

    return p0

    :pswitch_a
    const/16 p0, 0x3a

    return p0

    :pswitch_b
    const/16 p0, 0x39

    return p0

    :pswitch_c
    const/16 p0, 0x38

    return p0

    :pswitch_d
    const/16 p0, 0x37

    return p0

    :pswitch_e
    const/16 p0, 0x36

    return p0

    :pswitch_f
    const/16 p0, 0x35

    return p0

    :pswitch_10
    const/16 p0, 0x34

    return p0

    :pswitch_11
    const/16 p0, 0x33

    return p0

    :pswitch_12
    const/16 p0, 0x32

    return p0

    :pswitch_13
    const/16 p0, 0x31

    return p0

    :pswitch_14
    const/16 p0, 0x30

    return p0

    :pswitch_15
    const/16 p0, 0x2f

    return p0

    :pswitch_16
    const/16 p0, 0x2e

    return p0

    :pswitch_17
    const/16 p0, 0x2d

    return p0

    :pswitch_18
    const/16 p0, 0x2c

    return p0

    :pswitch_19
    const/16 p0, 0x2b

    return p0

    :pswitch_1a
    const/16 p0, 0x2a

    return p0

    :pswitch_1b
    const/16 p0, 0x29

    return p0

    :pswitch_1c
    const/16 p0, 0x28

    return p0

    :pswitch_1d
    const/16 p0, 0x27

    return p0

    :pswitch_1e
    const/16 p0, 0x26

    return p0

    :pswitch_1f
    const/16 p0, 0x25

    return p0

    :pswitch_20
    const/16 p0, 0x24

    return p0

    :pswitch_21
    const/16 p0, 0x23

    return p0

    :pswitch_22
    const/16 p0, 0x22

    return p0

    :pswitch_23
    const/16 p0, 0x21

    return p0

    :pswitch_24
    const/16 p0, 0x20

    return p0

    :pswitch_25
    const/16 p0, 0x1f

    return p0

    :pswitch_26
    const/16 p0, 0x1e

    return p0

    :pswitch_27
    const/16 p0, 0x1d

    return p0

    :pswitch_28
    const/16 p0, 0x1c

    return p0

    :pswitch_29
    const/16 p0, 0x1b

    return p0

    :pswitch_2a
    const/16 p0, 0x1a

    return p0

    :pswitch_2b
    const/16 p0, 0x19

    return p0

    :pswitch_2c
    const/16 p0, 0x18

    return p0

    :pswitch_2d
    const/16 p0, 0x17

    return p0

    :pswitch_2e
    const/16 p0, 0x16

    return p0

    :pswitch_2f
    const/16 p0, 0x15

    return p0

    :pswitch_30
    const/16 p0, 0x14

    return p0

    :pswitch_31
    const/16 p0, 0x13

    return p0

    :pswitch_32
    const/16 p0, 0x12

    return p0

    :pswitch_33
    const/16 p0, 0x11

    return p0

    :pswitch_34
    const/16 p0, 0x10

    return p0

    :pswitch_35
    const/16 p0, 0xf

    return p0

    :pswitch_36
    const/16 p0, 0xe

    return p0

    :pswitch_37
    const/16 p0, 0xd

    return p0

    :pswitch_38
    const/16 p0, 0xc

    return p0

    :pswitch_39
    const/16 p0, 0xb

    return p0

    :pswitch_3a
    const/16 p0, 0xa

    return p0

    :pswitch_3b
    const/16 p0, 0x9

    return p0

    :pswitch_3c
    const/16 p0, 0x8

    return p0

    :pswitch_3d
    const/4 p0, 0x7

    return p0

    :pswitch_3e
    const/4 p0, 0x6

    return p0

    :pswitch_3f
    const/4 p0, 0x5

    return p0

    :pswitch_40
    const/4 p0, 0x4

    return p0

    :pswitch_41
    const/4 p0, 0x3

    return p0

    :pswitch_42
    const/4 p0, 0x2

    return p0

    :pswitch_43
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
