.class final Lzxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lzxf;


# direct methods
.method constructor <init>(Lzxf;)V
    .locals 0

    iput-object p1, p0, Lzxw;->a:Lzxf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzxw;->a:Lzxf;

    new-instance v1, Lzxz;

    invoke-direct {v1, p0, p1, p2}, Lzxz;-><init>(Lzxw;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {v0, v1}, Lzxf;->a(Lzxx;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzxw;->a:Lzxf;

    new-instance v1, Lzyf;

    invoke-direct {v1, p0, p1}, Lzyf;-><init>(Lzxw;Landroid/app/Activity;)V

    .line 2
    invoke-virtual {v0, v1}, Lzxf;->a(Lzxx;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzxw;->a:Lzxf;

    new-instance v1, Lzya;

    invoke-direct {v1, p0, p1}, Lzya;-><init>(Lzxw;Landroid/app/Activity;)V

    .line 2
    invoke-virtual {v0, v1}, Lzxf;->a(Lzxx;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzxw;->a:Lzxf;

    new-instance v1, Lzyb;

    invoke-direct {v1, p0, p1}, Lzyb;-><init>(Lzxw;Landroid/app/Activity;)V

    .line 2
    invoke-virtual {v0, v1}, Lzxf;->a(Lzxx;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lzxb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzxb;-><init>(B)V

    iget-object v1, p0, Lzxw;->a:Lzxf;

    new-instance v2, Lzyc;

    invoke-direct {v2, p0, p1, v0}, Lzyc;-><init>(Lzxw;Landroid/app/Activity;Lzxb;)V

    .line 2
    invoke-virtual {v1, v2}, Lzxf;->a(Lzxx;)V

    const-wide/16 v1, 0x32

    .line 3
    invoke-virtual {v0, v1, v2}, Lzxb;->b(J)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzxw;->a:Lzxf;

    new-instance v1, Lzxy;

    invoke-direct {v1, p0, p1}, Lzxy;-><init>(Lzxw;Landroid/app/Activity;)V

    .line 2
    invoke-virtual {v0, v1}, Lzxf;->a(Lzxx;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzxw;->a:Lzxf;

    new-instance v1, Lzyd;

    invoke-direct {v1, p0, p1}, Lzyd;-><init>(Lzxw;Landroid/app/Activity;)V

    .line 2
    invoke-virtual {v0, v1}, Lzxf;->a(Lzxx;)V

    return-void
.end method
