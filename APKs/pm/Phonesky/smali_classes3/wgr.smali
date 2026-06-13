.class final synthetic Lwgr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lwgo;

.field private final b:Lxil;

.field private final c:Lwhj;


# direct methods
.method constructor <init>(Lwgo;Lxil;Lwhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgr;->a:Lwgo;

    iput-object p2, p0, Lwgr;->b:Lxil;

    iput-object p3, p0, Lwgr;->c:Lwhj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwgr;->a:Lwgo;

    iget-object v1, p0, Lwgr;->b:Lxil;

    iget-object v2, p0, Lwgr;->c:Lwhj;

    .line 2
    :try_start_0
    iget-object v3, v0, Lwgo;->b:Landroid/content/Context;

    iget-object v4, v0, Lwgo;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 3
    sget-object v5, Lvyh;->Y:Lvxx;

    invoke-virtual {v5}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lwfs;

    invoke-direct {v5, v3, v4}, Lwfs;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    goto :goto_0

    .line 14
    :cond_0
    new-instance v5, Lwgh;

    invoke-direct {v5, v3, v4, v1}, Lwgh;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lxil;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :goto_0
    new-instance v3, Lwgs;

    invoke-direct {v3, v0, v2, v5}, Lwgs;-><init>(Lwgo;Lwhj;Lwgf;)V

    invoke-interface {v5, v3}, Lwgf;->a(Lwge;)V

    .line 5
    new-instance v3, Lwgx;

    invoke-direct {v3, v0, v2, v5}, Lwgx;-><init>(Lwgo;Lwhj;Lwgf;)V

    const-string v4, "/jsLoaded"

    invoke-interface {v5, v4, v3}, Lwgf;->a(Ljava/lang/String;Lwdy;)V

    .line 6
    new-instance v3, Lwxz;

    invoke-direct {v3}, Lwxz;-><init>()V

    .line 7
    new-instance v4, Lwgw;

    invoke-direct {v4, v0, v1, v5, v3}, Lwgw;-><init>(Lwgo;Lxil;Lwgf;Lwxz;)V

    .line 8
    iput-object v4, v3, Lwxz;->a:Ljava/lang/Object;

    const-string v1, "/requestReload"

    .line 9
    invoke-interface {v5, v1, v4}, Lwgf;->a(Ljava/lang/String;Lwdy;)V

    .line 10
    iget-object v1, v0, Lwgo;->c:Ljava/lang/String;

    const-string v3, ".js"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lwgo;->c:Ljava/lang/String;

    invoke-interface {v5, v1}, Lwgf;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_1
    iget-object v1, v0, Lwgo;->c:Ljava/lang/String;

    const-string v3, "<html>"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lwgo;->c:Ljava/lang/String;

    invoke-interface {v5, v1}, Lwgf;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_2
    iget-object v1, v0, Lwgo;->c:Ljava/lang/String;

    invoke-interface {v5, v1}, Lwgf;->c(Ljava/lang/String;)V

    .line 11
    :goto_1
    sget-object v1, Lwvz;->a:Landroid/os/Handler;

    new-instance v3, Lwgz;

    invoke-direct {v3, v0, v2, v5}, Lwgz;-><init>(Lwgo;Lwhj;Lwgf;)V

    sget v0, Lwhd;->a:I

    int-to-long v4, v0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "Error creating webview."

    .line 17
    invoke-static {v1, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v1

    const-string v3, "SdkJavascriptFactory.loadJavascriptEngine"

    invoke-virtual {v1, v0, v3}, Lwvg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2}, Lxai;->d()V

    return-void
.end method
