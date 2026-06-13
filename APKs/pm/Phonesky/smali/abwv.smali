.class final Labwv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labzk;


# instance fields
.field public final a:Labxr;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Labxr;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labwv;->a:Labxr;

    iput-object p2, p0, Labwv;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Labwv;->a:Labxr;

    .line 2
    iget-object v0, v0, Labxr;->n:Lacbp;

    .line 3
    invoke-virtual {v0}, Lacbp;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 4
    iget-object v0, p0, Labwv;->a:Labxr;

    invoke-virtual {v0}, Labxr;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Labwv;->a:Labxr;

    invoke-virtual {v0}, Labxr;->e()Labxc;

    move-result-object v0

    invoke-virtual {v0, p1}, Labxc;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Labwv;->a:Labxr;

    invoke-virtual {v0}, Labxr;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Labwv;->a:Labxr;

    invoke-virtual {v0}, Labxr;->c()Labxq;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Labvu;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 6
    new-instance v1, Labxj;

    iget v2, v0, Labxq;->d:I

    invoke-direct {v1, v2}, Labxj;-><init>(I)V

    .line 7
    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Labxq;->e:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labxj;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Labxj;->a()V

    return-void

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "JankMetricService"

    const-string v1, "Can\'t start an event with null name."

    .line 9
    invoke-static {v0, v1, p1}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 4

    .line 11
    iget-object v0, p0, Labwv;->a:Labxr;

    invoke-virtual {v0}, Labxr;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Labwv;->a:Labxr;

    invoke-virtual {v0}, Labxr;->e()Labxc;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Labxc;->a(Ljava/lang/String;ZLajud;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Labwv;->a:Labxr;

    invoke-virtual {v0}, Labxr;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Labwv;->a:Labxr;

    invoke-virtual {v0}, Labxr;->c()Labxq;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Labvu;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "JankMetricService"

    const-string v0, "Can\'t stop an event with null name."

    invoke-static {p2, v0, p1}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Labxq;->e:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labxj;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "JankMetricService"

    const-string v0, "Can\'t stop an event that was never started or has been stopped already."

    invoke-static {p2, v0, p1}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Labxj;->a()V

    iget v1, v2, Labxj;->a:I

    if-lez v1, :cond_3

    invoke-virtual {v0}, Labvu;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v3, Labxs;

    invoke-direct {v3, v0, v2, p1, p2}, Labxs;-><init>(Labxq;Labxj;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    .line 13
    const-string v0, "Primes"

    invoke-static {v0}, Lagor;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Labwv;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 12

    .line 1
    iget-object v0, p0, Labwv;->a:Labxr;

    .line 2
    iget-object v1, v0, Labxr;->o:Lagzc;

    invoke-virtual {v1}, Lagzc;->c()Laeek;

    move-result-object v1

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Labxr;->o:Lagzc;

    invoke-virtual {v0}, Lagzc;->c()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacba;

    .line 3
    iget-boolean v0, v0, Lacba;->a:Z

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Labwv;->a:Labxr;

    .line 5
    iget-object v1, v0, Labxr;->e:Labym;

    if-nez v1, :cond_1

    const-class v1, Labym;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Labxr;->e:Labym;

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v0}, Labxr;->a()Lacep;

    move-result-object v4

    iget-object v5, v0, Labxr;->i:Landroid/app/Application;

    iget-object v6, v0, Labxr;->j:Lacbr;

    iget-object v7, v0, Labxr;->k:Lacbr;

    iget-object v2, v0, Labxr;->o:Lagzc;

    .line 7
    invoke-virtual {v2}, Lagzc;->c()Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacba;

    iget-object v3, v0, Labxr;->l:Lacaj;

    .line 8
    iget-boolean v10, v3, Lacaj;->c:Z

    .line 9
    new-instance v11, Labym;

    new-instance v3, Lagxc;

    invoke-direct {v3}, Lagxc;-><init>()V

    .line 10
    iget v8, v2, Lacba;->b:I

    .line 11
    iget-object v2, v2, Lacba;->c:Laeek;

    .line 12
    invoke-virtual {v2}, Laeek;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Labyd;

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Labym;-><init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;ILabyd;Z)V

    .line 13
    invoke-virtual {v0, v11}, Labxr;->a(Lacbs;)Lacbs;

    move-result-object v2

    check-cast v2, Labym;

    iput-object v2, v0, Labxr;->e:Labym;

    .line 14
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 15
    :cond_1
    :goto_0
    iget-object v0, v0, Labxr;->e:Labym;

    .line 16
    invoke-virtual {v0}, Labym;->e()V

    :cond_2
    return-void
.end method
