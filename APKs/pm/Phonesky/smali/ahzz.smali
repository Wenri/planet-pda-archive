.class public final Lahzz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x31

    return p0

    :pswitch_1
    const/16 p0, 0x30

    return p0

    :pswitch_2
    const/16 p0, 0x2f

    return p0

    :pswitch_3
    const/16 p0, 0x2e

    return p0

    :pswitch_4
    const/16 p0, 0x2d

    return p0

    :pswitch_5
    const/16 p0, 0x2c

    return p0

    :pswitch_6
    const/16 p0, 0x2b

    return p0

    :pswitch_7
    const/16 p0, 0x2a

    return p0

    :pswitch_8
    const/16 p0, 0x29

    return p0

    :pswitch_9
    const/16 p0, 0x28

    return p0

    :pswitch_a
    const/16 p0, 0x27

    return p0

    :pswitch_b
    const/16 p0, 0x26

    return p0

    :pswitch_c
    const/16 p0, 0x25

    return p0

    :pswitch_d
    const/16 p0, 0x24

    return p0

    :pswitch_e
    const/16 p0, 0x23

    return p0

    :pswitch_f
    const/16 p0, 0x22

    return p0

    :pswitch_10
    const/16 p0, 0x21

    return p0

    :pswitch_11
    const/16 p0, 0x20

    return p0

    :pswitch_12
    const/16 p0, 0x1f

    return p0

    :pswitch_13
    const/16 p0, 0x1e

    return p0

    :pswitch_14
    const/16 p0, 0x1d

    return p0

    :pswitch_15
    const/16 p0, 0x1c

    return p0

    :pswitch_16
    const/16 p0, 0x1b

    return p0

    :pswitch_17
    const/16 p0, 0x1a

    return p0

    :pswitch_18
    const/16 p0, 0x19

    return p0

    :pswitch_19
    const/16 p0, 0x18

    return p0

    :pswitch_1a
    const/16 p0, 0x17

    return p0

    :pswitch_1b
    const/16 p0, 0x16

    return p0

    :pswitch_1c
    const/16 p0, 0x15

    return p0

    :pswitch_1d
    const/16 p0, 0x14

    return p0

    :pswitch_1e
    const/16 p0, 0x13

    return p0

    :pswitch_1f
    const/16 p0, 0x12

    return p0

    :pswitch_20
    const/16 p0, 0x11

    return p0

    :pswitch_21
    const/16 p0, 0x10

    return p0

    :pswitch_22
    const/16 p0, 0xf

    return p0

    :pswitch_23
    const/16 p0, 0xe

    return p0

    :pswitch_24
    const/16 p0, 0xd

    return p0

    :pswitch_25
    const/16 p0, 0xc

    return p0

    :pswitch_26
    const/16 p0, 0xb

    return p0

    :pswitch_27
    const/16 p0, 0xa

    return p0

    :pswitch_28
    const/16 p0, 0x9

    return p0

    :pswitch_29
    const/16 p0, 0x8

    return p0

    :pswitch_2a
    const/4 p0, 0x7

    return p0

    :pswitch_2b
    const/4 p0, 0x6

    return p0

    :pswitch_2c
    const/4 p0, 0x5

    return p0

    :pswitch_2d
    const/4 p0, 0x4

    return p0

    :pswitch_2e
    const/4 p0, 0x3

    return p0

    :pswitch_2f
    const/4 p0, 0x2

    return p0

    :pswitch_30
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static a(Ladgk;)Ladgm;
    .locals 1

    .line 2
    iget-object p0, p0, Ladgk;->c:[B

    array-length v0, p0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lahzz;->b([BI)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladgm;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a([BI)Ljava/util/List;
    .locals 1

    .line 3
    array-length v0, p0

    if-lt p1, v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 4
    :cond_0
    aget-byte v0, p0, p1

    add-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x1f

    if-nez v0, :cond_1

    add-int/lit8 v0, p1, 0x2

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p1, 0x1

    .line 5
    :goto_0
    invoke-static {p0, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    aget-byte p1, p0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lahzz;->a([BI)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ladgj;

    invoke-direct {v0, p1}, Ladgj;-><init>(B)V

    const/4 p1, 0x0

    invoke-interface {p0, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object p0
.end method

.method public static b(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x9

    return p0

    :pswitch_1
    const/16 p0, 0x8

    return p0

    :pswitch_2
    const/4 p0, 0x7

    return p0

    :pswitch_3
    const/4 p0, 0x6

    return p0

    :pswitch_4
    const/4 p0, 0x5

    return p0

    :pswitch_5
    const/4 p0, 0x4

    return p0

    :pswitch_6
    const/4 p0, 0x3

    return p0

    :pswitch_7
    const/4 p0, 0x2

    return p0

    :pswitch_8
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method private static b([BI)Ljava/util/List;
    .locals 7

    .line 2
    array-length v0, p0

    if-lt p1, v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    aget-byte v0, p0, p1

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x1

    add-int/2addr v0, v2

    and-int/lit8 v0, v0, 0x1f

    if-eqz v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p1, 0x2

    :goto_0
    invoke-static {p0, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    aget-byte v3, p0, v0

    add-int/lit8 v4, v0, 0x1

    const/16 v5, -0x7f

    if-ne v3, v5, :cond_2

    add-int/lit8 v4, v0, 0x2

    goto :goto_1

    :cond_2
    const/16 v5, -0x7e

    if-ne v3, v5, :cond_3

    add-int/lit8 v4, v0, 0x3

    :cond_3
    :goto_1
    invoke-static {p0, v0, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    array-length v3, v0

    const/4 v5, 0x0

    if-ne v3, v2, :cond_4

    aget-byte v0, v0, v5

    invoke-static {v0}, Laddc;->a(B)I

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v6, 0x2

    if-ne v3, v6, :cond_5

    aget-byte v0, v0, v2

    invoke-static {v0}, Laddc;->a(B)I

    move-result v0

    goto :goto_2

    :cond_5
    aget-byte v2, v0, v2

    invoke-static {v2}, Laddc;->a(B)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    aget-byte v0, v0, v6

    invoke-static {v0}, Laddc;->a(B)I

    move-result v0

    or-int/2addr v0, v2

    :goto_2
    add-int/2addr v0, v4

    invoke-static {p0, v4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-static {p0, v0}, Lahzz;->b([BI)Ljava/util/List;

    move-result-object p0

    if-nez v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_6
    invoke-static {v2, v5}, Lahzz;->b([BI)Ljava/util/List;

    move-result-object v0

    :goto_3
    new-instance v1, Ladgm;

    invoke-direct {v1, p1, v2, v0}, Ladgm;-><init>([B[BLjava/util/List;)V

    invoke-interface {p0, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object p0
.end method
