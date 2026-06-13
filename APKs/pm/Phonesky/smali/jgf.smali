.class abstract Ljgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhnm;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:J

.field public c:J

.field public d:Ljgh;

.field public e:Lhud;

.field private final f:Landroid/net/ConnectivityManager;

.field private final g:Landroid/net/wifi/WifiManager;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "connectivity"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Ljgf;->f:Landroid/net/ConnectivityManager;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Ljgf;->g:Landroid/net/wifi/WifiManager;

    iput-object p2, p0, Ljgf;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Ljgf;->a()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljgf;->b:J

    iput-wide v0, p0, Ljgf;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Ljgf;->d:Ljgh;

    iput-object v0, p0, Ljgf;->e:Lhud;

    return-void
.end method

.method protected final b()Ljgh;
    .locals 3

    .line 1
    const-string v0, "DownloadNetworkQualityListener.getCurrentNetworkState"

    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    new-instance v0, Ljgh;

    invoke-direct {v0}, Ljgh;-><init>()V

    iget-object v1, p0, Ljgf;->f:Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    iput-object v1, v0, Ljgh;->a:Landroid/net/NetworkInfo;

    iget-object v1, v0, Ljgh;->a:Landroid/net/NetworkInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ljgf;->g:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v1

    iput-object v1, v0, Ljgh;->b:Landroid/net/wifi/WifiInfo;

    :cond_0
    return-object v0
.end method

.method public b(Lhud;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public c(Lhud;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public f(Lhud;)V
    .locals 0

    return-void
.end method

.method public g(Lhud;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public h(Lhud;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
