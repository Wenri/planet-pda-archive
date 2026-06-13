.class public final Lvzr;
.super Lwbp;
.source "SourceFile"

# interfaces
.implements Lwad;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public c:Ljava/lang/String;

.field public d:Lwba;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lvzh;

.field public h:Landroid/os/Bundle;

.field public i:Lvwt;

.field public j:Landroid/view/View;

.field public final k:Lvzb;

.field public final l:Ljava/lang/String;

.field public m:Lvzy;

.field private final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwba;Ljava/lang/String;Ljava/lang/String;Lvzh;Landroid/os/Bundle;Lvwt;Landroid/view/View;Lvzb;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwbp;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvzr;->n:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lvzr;->a:Ljava/lang/String;

    iput-object p2, p0, Lvzr;->b:Ljava/util/List;

    iput-object p3, p0, Lvzr;->c:Ljava/lang/String;

    iput-object p4, p0, Lvzr;->d:Lwba;

    iput-object p5, p0, Lvzr;->e:Ljava/lang/String;

    iput-object p6, p0, Lvzr;->f:Ljava/lang/String;

    iput-object p7, p0, Lvzr;->g:Lvzh;

    iput-object p8, p0, Lvzr;->h:Landroid/os/Bundle;

    iput-object p9, p0, Lvzr;->i:Lvwt;

    iput-object p10, p0, Lvzr;->j:Landroid/view/View;

    iput-object p11, p0, Lvzr;->k:Lvzb;

    iput-object p12, p0, Lvzr;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lvzr;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvzr;->m:Lvzy;

    if-nez v1, :cond_0

    const-string p1, "#001 Attempt to perform click before app native ad initialized."

    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    .line 3
    :cond_0
    invoke-interface {v1, p1}, Lvzy;->b(Landroid/os/Bundle;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lvzy;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lvzr;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lvzr;->m:Lvzy;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lvzr;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvzr;->m:Lvzy;

    if-nez v1, :cond_0

    const-string p1, "#002 Attempt to record impression before native ad initialized."

    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    monitor-exit v0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-interface {v1, p1}, Lvzy;->a(Landroid/os/Bundle;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()Lvzh;
    .locals 1

    .line 1
    iget-object v0, p0, Lvzr;->g:Lvzh;

    return-object v0
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lvzr;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvzr;->m:Lvzy;

    if-nez v1, :cond_0

    const-string p1, "#003 Attempt to report touch event before native ad initialized."

    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    .line 3
    :cond_0
    invoke-interface {v1, p1}, Lvzy;->c(Landroid/os/Bundle;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lvzr;->j:Landroid/view/View;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvzr;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lvzr;->b:Ljava/util/List;

    return-object v0
.end method

.method public final g()Lvzb;
    .locals 1

    iget-object v0, p0, Lvzr;->k:Lvzb;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvzr;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvzr;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lwba;
    .locals 1

    iget-object v0, p0, Lvzr;->d:Lwba;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvzr;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvzr;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Lvwt;
    .locals 1

    iget-object v0, p0, Lvzr;->i:Lvwt;

    return-object v0
.end method

.method public final n()Lvzb;
    .locals 1

    iget-object v0, p0, Lvzr;->m:Lvzy;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v0

    return-object v0
.end method

.method public final o()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lvzr;->h:Landroid/os/Bundle;

    return-object v0
.end method

.method public final p()Lwar;
    .locals 1

    iget-object v0, p0, Lvzr;->g:Lvzh;

    return-object v0
.end method

.method public final q()V
    .locals 2

    .line 1
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lvzq;

    invoke-direct {v1, p0}, Lvzq;-><init>(Lvzr;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvzr;->a:Ljava/lang/String;

    iput-object v0, p0, Lvzr;->b:Ljava/util/List;

    iput-object v0, p0, Lvzr;->c:Ljava/lang/String;

    iput-object v0, p0, Lvzr;->d:Lwba;

    iput-object v0, p0, Lvzr;->e:Ljava/lang/String;

    iput-object v0, p0, Lvzr;->f:Ljava/lang/String;

    iput-object v0, p0, Lvzr;->g:Lvzh;

    iput-object v0, p0, Lvzr;->h:Landroid/os/Bundle;

    iput-object v0, p0, Lvzr;->i:Lvwt;

    iput-object v0, p0, Lvzr;->j:Landroid/view/View;

    return-void
.end method
