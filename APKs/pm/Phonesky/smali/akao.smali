.class public final Lakao;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public a:Landroid/net/Network;

.field public final synthetic b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)V
    .locals 0

    iput-object p1, p0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method private final a(Landroid/net/Network;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lakao;->a:Landroid/net/Network;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lakao;->a(Landroid/net/Network;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 3
    iget-object p2, p0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 4
    iget-object p2, p2, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lakam;

    .line 5
    invoke-virtual {p2, p1}, Lakam;->c(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p2

    :cond_1
    if-eqz p2, :cond_3

    const/4 v0, 0x4

    .line 6
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 7
    iget-object p2, p2, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lakam;

    .line 8
    invoke-static {p1}, Lakam;->b(Landroid/net/Network;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 2
    iget-object v0, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lakam;

    .line 3
    invoke-virtual {v0, p1}, Lakam;->c(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lakao;->a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 5
    iput-object p1, p0, Lakao;->a:Landroid/net/Network;

    .line 6
    :cond_0
    invoke-static {p1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a(Landroid/net/Network;)J

    move-result-wide v4

    .line 7
    iget-object v0, p0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 8
    iget-object v0, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lakam;

    .line 9
    invoke-virtual {v0, p1}, Lakam;->a(Landroid/net/Network;)I

    move-result v6

    iget-object p1, p0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    new-instance v0, Lakan;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lakan;-><init>(Lakao;JIZ)V

    .line 10
    invoke-virtual {p1, v0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lakao;->a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 2
    invoke-static {p1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a(Landroid/net/Network;)J

    move-result-wide v0

    iget-object p2, p0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 3
    iget-object p2, p2, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lakam;

    .line 4
    invoke-virtual {p2, p1}, Lakam;->a(Landroid/net/Network;)I

    move-result p1

    iget-object p2, p0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    new-instance v2, Lakaq;

    invoke-direct {v2, p0, v0, v1, p1}, Lakaq;-><init>(Lakao;JI)V

    .line 5
    invoke-virtual {p2, v2}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onLosing(Landroid/net/Network;I)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lakao;->a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 2
    invoke-static {p1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a(Landroid/net/Network;)J

    move-result-wide p1

    iget-object v0, p0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    new-instance v1, Lakap;

    invoke-direct {v1, p0, p1, p2}, Lakap;-><init>(Lakao;J)V

    .line 3
    invoke-virtual {v0, v1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lakao;->a(Landroid/net/Network;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    new-instance v1, Lakas;

    invoke-direct {v1, p0, p1}, Lakas;-><init>(Lakao;Landroid/net/Network;)V

    .line 3
    invoke-virtual {v0, v1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a(Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p0, Lakao;->a:Landroid/net/Network;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lakao;->a:Landroid/net/Network;

    .line 6
    iget-object v0, p0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 7
    iget-object v0, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lakam;

    invoke-static {v0, p1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a(Lakam;Landroid/net/Network;)[Landroid/net/Network;

    move-result-object p1

    .line 8
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lakao;->onAvailable(Landroid/net/Network;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    invoke-virtual {p1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->b()Lakat;

    move-result-object p1

    invoke-virtual {p1}, Lakat;->a()I

    move-result p1

    iget-object v0, p0, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    new-instance v1, Lakar;

    invoke-direct {v1, p0, p1}, Lakar;-><init>(Lakao;I)V

    .line 10
    invoke-virtual {v0, v1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
