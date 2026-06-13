.class public abstract Lhtu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/net/ConnectivityManager;)Lhtu;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result p0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isRoaming()Z

    move-result v0

    .line 3
    invoke-static {v3, v1, p0, v0}, Lhtu;->a(ZZZZ)Lhtu;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v1, v1, v1, v1}, Lhtu;->a(ZZZZ)Lhtu;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static a(ZZZZ)Lhtu;
    .locals 1

    .line 6
    new-instance v0, Lhoq;

    invoke-direct {v0, p0, p1, p2, p3}, Lhoq;-><init>(ZZZZ)V

    return-object v0
.end method


# virtual methods
.method abstract a()Z
.end method

.method abstract b()Z
.end method

.method abstract c()Z
.end method

.method abstract d()Z
.end method
