.class public final Laffd;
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

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static a(Lafgu;)I
    .locals 3

    .line 2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v2, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v2, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    const/16 p0, 0xe

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    return v0

    :cond_4
    return v2

    :cond_5
    return v0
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

.method public static c(I)Lafgu;
    .locals 1

    .line 1
    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_7

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    if-eq v0, p0, :cond_5

    const/4 p0, 0x2

    if-eq v0, p0, :cond_4

    const/4 p0, 0x3

    if-eq v0, p0, :cond_3

    const/4 p0, 0x4

    if-eq v0, p0, :cond_2

    const/4 p0, 0x6

    if-eq v0, p0, :cond_1

    const/16 p0, 0xd

    if-eq v0, p0, :cond_0

    .line 2
    sget-object p0, Lafgu;->a:Lafgu;

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lafgu;->g:Lafgu;

    return-object p0

    .line 4
    :cond_1
    sget-object p0, Lafgu;->h:Lafgu;

    return-object p0

    .line 5
    :cond_2
    sget-object p0, Lafgu;->e:Lafgu;

    return-object p0

    .line 6
    :cond_3
    sget-object p0, Lafgu;->d:Lafgu;

    return-object p0

    .line 7
    :cond_4
    sget-object p0, Lafgu;->c:Lafgu;

    return-object p0

    .line 8
    :cond_5
    sget-object p0, Lafgu;->b:Lafgu;

    return-object p0

    .line 9
    :cond_6
    sget-object p0, Lafgu;->f:Lafgu;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    .line 1
    throw p0
.end method
