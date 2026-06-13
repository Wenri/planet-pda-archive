.class final synthetic Lakaz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lorg/chromium/net/ProxyChangeListener;


# direct methods
.method constructor <init>(Lorg/chromium/net/ProxyChangeListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakaz;->a:Lorg/chromium/net/ProxyChangeListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lakaz;->a:Lorg/chromium/net/ProxyChangeListener;

    .line 2
    sget-object v1, Lajxw;->a:Landroid/content/Context;

    const-string v2, "connectivity"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 4
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getDefaultProxy()Landroid/net/ProxyInfo;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lakay;->e:Lakay;

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v1}, Lakay;->a(Landroid/net/ProxyInfo;)Lakay;

    move-result-object v1

    .line 5
    :goto_0
    invoke-virtual {v0, v1}, Lorg/chromium/net/ProxyChangeListener;->a(Lakay;)V

    return-void
.end method
