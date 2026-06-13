.class public final Lvzt;
.super Lwbt;
.source "SourceFile"

# interfaces
.implements Lwaa;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lvzy;

.field private final c:Lvzh;

.field private final d:Lrk;

.field private final e:Lrk;

.field private f:Lvwt;

.field private g:Landroid/view/View;

.field private final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrk;Lrk;Lvzh;Lvwt;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwbt;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvzt;->h:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lvzt;->a:Ljava/lang/String;

    iput-object p2, p0, Lvzt;->d:Lrk;

    iput-object p3, p0, Lvzt;->e:Lrk;

    iput-object p4, p0, Lvzt;->c:Lvzh;

    iput-object p5, p0, Lvzt;->f:Lvwt;

    iput-object p6, p0, Lvzt;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "3"

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lvzt;->e:Lrk;

    invoke-virtual {v0, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final a(Lvzy;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lvzt;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lvzt;->b:Lvzy;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lvzb;)Z
    .locals 2

    .line 4
    iget-object v0, p0, Lvzt;->b:Lvzy;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "Attempt to call renderVideoInMediaView before ad initialized."

    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    return v1

    .line 5
    :cond_0
    iget-object v0, p0, Lvzt;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Lvzs;

    invoke-direct {v0, p0}, Lvzs;-><init>(Lvzt;)V

    .line 7
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lvzt;->b:Lvzy;

    invoke-interface {v1, p1, v0}, Lvzy;->a(Landroid/view/View;Lvzw;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvzt;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lwba;
    .locals 1

    .line 2
    iget-object v0, p0, Lvzt;->d:Lrk;

    invoke-virtual {v0, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwba;

    return-object p1
.end method

.method public final b(Lvzb;)V
    .locals 0

    return-void
.end method

.method public final c()Lvzh;
    .locals 1

    .line 1
    iget-object v0, p0, Lvzt;->c:Lvzh;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lvzt;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvzt;->b:Lvzy;

    if-nez v1, :cond_0

    const-string p1, "#001 Attempt to perform click before app native ad initialized."

    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    .line 3
    invoke-interface/range {v1 .. v7}, Lvzy;->a(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;Landroid/view/View;Z)V

    .line 4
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

    iget-object v0, p0, Lvzt;->g:Landroid/view/View;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lvzt;->d:Lrk;

    .line 2
    iget v0, v0, Lrk;->b:I

    .line 3
    iget-object v1, p0, Lvzt;->e:Lrk;

    .line 4
    iget v1, v1, Lrk;->b:I

    add-int/2addr v0, v1

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 6
    :goto_0
    iget-object v4, p0, Lvzt;->d:Lrk;

    .line 7
    iget v5, v4, Lrk;->b:I

    if-ge v2, v5, :cond_0

    .line 8
    invoke-virtual {v4, v2}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_0
    :goto_1
    iget-object v2, p0, Lvzt;->e:Lrk;

    .line 10
    iget v4, v2, Lrk;->b:I

    if-ge v1, v4, :cond_1

    .line 11
    invoke-virtual {v2, v1}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v3

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lvzb;
    .locals 1

    iget-object v0, p0, Lvzt;->b:Lvzy;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lvwt;
    .locals 1

    iget-object v0, p0, Lvzt;->f:Lvwt;

    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvzt;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvzt;->b:Lvzy;

    if-nez v1, :cond_0

    const-string v1, "#002 Attempt to record impression before native ad initialized."

    invoke-static {v1}, Lwyu;->b(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 2
    invoke-interface {v1, v2, v2}, Lvzy;->b(Landroid/view/View;Ljava/util/Map;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i()Lvzb;
    .locals 1

    iget-object v0, p0, Lvzt;->b:Lvzy;

    invoke-interface {v0}, Lvzy;->e()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 2

    .line 1
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lvzv;

    invoke-direct {v1, p0}, Lvzv;-><init>(Lvzt;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvzt;->f:Lvwt;

    iput-object v0, p0, Lvzt;->g:Landroid/view/View;

    return-void
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m()V
    .locals 0

    return-void
.end method
