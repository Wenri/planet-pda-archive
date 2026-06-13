.class public final Lahvk;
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

.method public static a(Landroid/net/NetworkInfo;)Lahtk;
    .locals 0

    .line 2
    invoke-static {p0}, Lacur;->a(Landroid/net/NetworkInfo;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    .line 3
    sget-object p0, Lahtk;->a:Lahtk;

    goto :goto_0

    .line 4
    :pswitch_0
    sget-object p0, Lahtk;->b:Lahtk;

    goto :goto_0

    .line 5
    :pswitch_1
    sget-object p0, Lahtk;->i:Lahtk;

    goto :goto_0

    .line 6
    :pswitch_2
    sget-object p0, Lahtk;->c:Lahtk;

    goto :goto_0

    .line 7
    :pswitch_3
    sget-object p0, Lahtk;->h:Lahtk;

    goto :goto_0

    .line 8
    :pswitch_4
    sget-object p0, Lahtk;->d:Lahtk;

    goto :goto_0

    .line 9
    :pswitch_5
    sget-object p0, Lahtk;->g:Lahtk;

    goto :goto_0

    .line 10
    :pswitch_6
    sget-object p0, Lahtk;->f:Lahtk;

    goto :goto_0

    .line 11
    :pswitch_7
    sget-object p0, Lahtk;->e:Lahtk;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static b(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    return v0
.end method
