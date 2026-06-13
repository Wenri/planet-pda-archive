.class public final Lagcc;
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

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    return v0
.end method

.method public static a(Ljava/lang/String;Ljava/io/InputStream;Ljava/util/concurrent/ExecutorService;I)Ljava/io/InputStream;
    .locals 3

    .line 2
    if-eqz p3, :cond_0

    add-int/lit16 p3, p3, -0x8000

    const v0, 0x8000

    .line 3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 4
    new-instance v0, Labei;

    invoke-direct {v0, p3}, Labei;-><init>(I)V

    new-instance p3, Labeh;

    invoke-direct {p3, v0}, Labeh;-><init>(Labei;)V

    .line 5
    new-instance v1, Labed;

    invoke-direct {v1, p1, p3}, Labed;-><init>(Ljava/io/InputStream;Labeh;)V

    .line 6
    new-instance v2, Labeg;

    invoke-direct {v2, p0, p1, p3, v1}, Labeg;-><init>(Ljava/lang/String;Ljava/io/InputStream;Labeh;Ljava/util/concurrent/Callable;)V

    invoke-interface {p2, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    .line 7
    new-instance p1, Labef;

    invoke-direct {p1, v0, p0, v1}, Labef;-><init>(Labei;Ljava/util/concurrent/Future;Ljava/util/concurrent/Callable;)V

    :cond_0
    return-object p1
.end method

.method public static a(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 1

    .line 8
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    return-object p0
.end method

.method public static b(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/16 p0, 0x9

    return p0

    :pswitch_2
    const/16 p0, 0x8

    return p0

    :pswitch_3
    const/4 p0, 0x7

    return p0

    :pswitch_4
    const/4 p0, 0x6

    return p0

    :pswitch_5
    const/4 p0, 0x5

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
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
