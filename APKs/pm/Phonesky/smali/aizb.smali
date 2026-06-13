.class Laizb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiyf;


# instance fields
.field private volatile a:Z

.field private b:Laiye;

.field public c:Laiyf;

.field private d:Laivi;

.field private e:Ljava/util/List;

.field private f:Laizp;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laizb;->e:Ljava/util/List;

    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Laizb;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Laizb;->e:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, Laizb;->a:Z

    iget-object v2, p0, Laizb;->f:Laizp;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_2

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :goto_1
    monitor-enter v2

    :try_start_1
    iget-object v4, v2, Laizp;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v0, v2, Laizp;->c:Ljava/util/List;

    iput-boolean v1, v2, Laizp;->b:Z

    monitor-exit v2

    goto :goto_3

    .line 5
    :cond_0
    iget-object v4, v2, Laizp;->c:Ljava/util/List;

    iput-object v3, v2, Laizp;->c:Ljava/util/List;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    .line 6
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    .line 7
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->clear()V

    move-object v3, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 17
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :goto_3
    return-void

    .line 10
    :cond_3
    :try_start_3
    iget-object v1, p0, Laizb;->e:Ljava/util/List;

    iput-object v0, p0, Laizb;->e:Ljava/util/List;

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 11
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_4

    .line 12
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 16
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    return-void
.end method

.method private final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 18
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laizb;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Laizb;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    .line 19
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 21
    iget-boolean v0, p0, Laizb;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laizb;->c:Laiyf;

    invoke-interface {v0, p1}, Laiyf;->a(I)V

    return-void

    .line 22
    :cond_0
    new-instance v0, Laizh;

    invoke-direct {v0, p0, p1}, Laizh;-><init>(Laizb;I)V

    invoke-direct {p0, v0}, Laizb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Laisn;)V
    .locals 1

    .line 23
    const-string v0, "compressor"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laizc;

    invoke-direct {v0, p0, p1}, Laizc;-><init>(Laizb;Laisn;)V

    invoke-direct {p0, v0}, Laizb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Laisv;)V
    .locals 1

    .line 24
    new-instance v0, Laizg;

    invoke-direct {v0, p0, p1}, Laizg;-><init>(Laizb;Laisv;)V

    invoke-direct {p0, v0}, Laizb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Laisx;)V
    .locals 1

    .line 25
    const-string v0, "decompressorRegistry"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laize;

    invoke-direct {v0, p0, p1}, Laize;-><init>(Laizb;Laisx;)V

    invoke-direct {p0, v0}, Laizb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Laivi;)V
    .locals 2

    .line 26
    const-string v0, "reason"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    iget-object v0, p0, Laizb;->c:Laiyf;

    if-nez v0, :cond_0

    sget-object v0, Lajdq;->a:Lajdq;

    iput-object v0, p0, Laizb;->c:Laiyf;

    .line 29
    iget-object v0, p0, Laizb;->b:Laiye;

    iput-object p1, p0, Laizb;->d:Laivi;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 30
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 31
    new-instance v0, Laizn;

    invoke-direct {v0, p0, p1}, Laizn;-><init>(Laizb;Laivi;)V

    invoke-direct {p0, v0}, Laizb;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 32
    new-instance v1, Laiuc;

    invoke-direct {v1}, Laiuc;-><init>()V

    invoke-interface {v0, p1, v1}, Laiye;->b(Laivi;Laiuc;)V

    .line 33
    :cond_2
    invoke-direct {p0}, Laizb;->a()V

    return-void

    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Laiye;)V
    .locals 3

    .line 37
    iget-object v0, p0, Laizb;->b:Laiye;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 38
    monitor-enter p0

    :try_start_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laiye;

    iput-object v0, p0, Laizb;->b:Laiye;

    .line 39
    iget-object v0, p0, Laizb;->d:Laivi;

    iget-boolean v1, p0, Laizb;->a:Z

    if-nez v1, :cond_1

    .line 40
    new-instance v2, Laizp;

    invoke-direct {v2, p1}, Laizp;-><init>(Laiye;)V

    iput-object v2, p0, Laizb;->f:Laizp;

    move-object p1, v2

    .line 41
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 42
    new-instance v1, Laiuc;

    invoke-direct {v1}, Laiuc;-><init>()V

    invoke-interface {p1, v0, v1}, Laiye;->b(Laivi;Laiuc;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    .line 43
    iget-object v0, p0, Laizb;->c:Laiyf;

    invoke-interface {v0, p1}, Laiyf;->a(Laiye;)V

    return-void

    .line 44
    :cond_3
    new-instance v0, Laizi;

    invoke-direct {v0, p0, p1}, Laizi;-><init>(Laizb;Laiye;)V

    invoke-direct {p0, v0}, Laizb;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 48
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final a(Laiyf;)V
    .locals 1

    .line 49
    monitor-enter p0

    .line 50
    :try_start_0
    iget-object v0, p0, Laizb;->c:Laiyf;

    if-nez v0, :cond_0

    const-string v0, "stream"

    .line 51
    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laiyf;

    iput-object p1, p0, Laizb;->c:Laiyf;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-direct {p0}, Laizb;->a()V

    return-void

    .line 53
    :cond_0
    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 54
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Ljava/io/InputStream;)V
    .locals 1

    .line 55
    const-string v0, "message"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Laizb;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laizb;->c:Laiyf;

    invoke-interface {v0, p1}, Laiyf;->a(Ljava/io/InputStream;)V

    return-void

    .line 56
    :cond_0
    new-instance v0, Laizl;

    invoke-direct {v0, p0, p1}, Laizl;-><init>(Laizb;Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Laizb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 57
    iget-object v0, p0, Laizb;->b:Laiye;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    const-string v0, "authority"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laizj;

    invoke-direct {v0, p0, p1}, Laizj;-><init>(Laizb;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Laizb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 59
    new-instance v0, Laizf;

    invoke-direct {v0, p0, p1}, Laizf;-><init>(Laizb;Z)V

    invoke-direct {p0, v0}, Laizb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laizb;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laizb;->c:Laiyf;

    invoke-interface {v0, p1}, Laiyf;->b(I)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Laiza;

    invoke-direct {v0, p0, p1}, Laiza;-><init>(Laizb;I)V

    invoke-direct {p0, v0}, Laizb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    new-instance v0, Laizm;

    invoke-direct {v0, p0}, Laizm;-><init>(Laizb;)V

    invoke-direct {p0, v0}, Laizb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Laizb;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laizb;->c:Laiyf;

    invoke-interface {v0, p1}, Laiyf;->c(I)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Laizd;

    invoke-direct {v0, p0, p1}, Laizd;-><init>(Laizb;I)V

    invoke-direct {p0, v0}, Laizb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laizb;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laizb;->c:Laiyf;

    invoke-interface {v0}, Laiyf;->e()V

    return-void

    .line 2
    :cond_0
    new-instance v0, Laizk;

    invoke-direct {v0, p0}, Laizk;-><init>(Laizb;)V

    invoke-direct {p0, v0}, Laizb;->a(Ljava/lang/Runnable;)V

    return-void
.end method
