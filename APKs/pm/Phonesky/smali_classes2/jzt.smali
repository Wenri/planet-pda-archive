.class final Ljzt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkba;


# instance fields
.field private final synthetic a:Ljwo;


# direct methods
.method constructor <init>(Ljwo;)V
    .locals 0

    iput-object p1, p0, Ljzt;->a:Ljwo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldfd;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljzt;->a:Ljwo;

    invoke-virtual {v0, p1, p2}, Ljwo;->a(Ldfd;Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ljzt;->a:Ljwo;

    invoke-virtual {v0, p1}, Ljwo;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;II)V
    .locals 1

    .line 3
    iget-object v0, p0, Ljzt;->a:Ljwo;

    .line 4
    invoke-virtual {v0, p1, p2, p3}, Ljwo;->a(Ljava/lang/String;II)V

    return-void
.end method

.method public final a(Ljzs;)V
    .locals 4

    .line 5
    iget-object v0, p0, Ljzt;->a:Ljwo;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    iget-object v2, p1, Ljzs;->p:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1}, Ljzs;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "Handling streamingComplete for %s gid: %d"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0}, Ljwo;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljzs;->i()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ljwo;->t:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljeq;

    invoke-virtual {p1}, Ljzs;->i()I

    move-result p1

    invoke-virtual {v1, p1}, Ljeq;->a(I)Laerx;

    move-result-object p1

    new-instance v1, Ljxk;

    invoke-direct {v1, v0}, Ljxk;-><init>(Ljwo;)V

    .line 8
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 9
    invoke-static {p1, v1, v0}, Ltli;->a(Laerx;Lqt;Ljava/util/concurrent/Executor;)V

    return-void

    .line 10
    :cond_0
    iget-object v1, p1, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljwo;->q(Ljava/lang/String;)Ldfd;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljzs;->c(Ldfd;)V

    return-void
.end method

.method public final b(Ljzs;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ljwo;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljwo;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljzs;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ljwo;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljzs;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p1, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Ljzt;->a:Ljwo;

    .line 5
    invoke-virtual {v0}, Ljwo;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Ljzt;->a:Ljwo;

    iget-object p1, p1, Ljzs;->p:Ljava/lang/String;

    .line 7
    iget-object v0, v0, Ljwo;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkbh;

    invoke-virtual {v0}, Lkbh;->a()Laerx;

    move-result-object v0

    new-instance v1, Ljxx;

    invoke-direct {v1, p1}, Ljxx;-><init>(Ljava/lang/String;)V

    sget-object p1, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 8
    invoke-static {v0, v1, p1}, Ltli;->a(Laerx;Lqt;Ljava/util/concurrent/Executor;)V

    .line 9
    :cond_1
    iget-object p1, p0, Ljzt;->a:Ljwo;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljwo;->a(Z)V

    return-void

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
