.class final Lhpj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lhrd;

.field private final b:Lhse;

.field private final c:Lhqd;

.field private final d:Lhtg;

.field private final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method constructor <init>(Lhse;Lhqd;Lhrd;Lhtg;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpj;->b:Lhse;

    iput-object p2, p0, Lhpj;->c:Lhqd;

    iput-object p3, p0, Lhpj;->a:Lhrd;

    iput-object p4, p0, Lhpj;->d:Lhtg;

    iput-object p5, p0, Lhpj;->e:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method final declared-synchronized a(ILhub;)Laerx;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p2, Lhub;->b:Lafko;

    invoke-interface {v0}, Lafko;->size()I

    move-result v0

    if-eqz v0, :cond_a

    .line 3
    iget-object v0, p2, Lhub;->b:Lafko;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhuk;

    .line 5
    iget-object v1, v1, Lhuk;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 9
    :cond_1
    iget-object v0, p0, Lhpj;->d:Lhtg;

    invoke-virtual {v0, p1}, Lhtg;->a(I)Z

    move-result v0

    if-nez v0, :cond_9

    .line 10
    sget-object v0, Lhuf;->i:Lhuf;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Lafjy;->v(I)Lafjy;

    invoke-virtual {v0, v1}, Lafjy;->w(I)Lafjy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    iget-object v3, p2, Lhub;->b:Lafko;

    invoke-interface {v3}, Lafko;->size()I

    move-result v3

    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    iget-object v3, p2, Lhub;->b:Lafko;

    .line 16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhuk;

    .line 17
    iget v5, v4, Lhuk;->a:I

    and-int/2addr v5, v1

    if-eqz v5, :cond_2

    .line 18
    iget-object v4, v4, Lhuk;->c:Ljava/lang/String;

    goto :goto_1

    .line 24
    :cond_2
    iget-object v4, p0, Lhpj;->c:Lhqd;

    .line 25
    new-instance v5, Ljava/io/File;

    invoke-virtual {v4, p1}, Lhqd;->a(I)Ljava/io/File;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    .line 19
    :goto_1
    invoke-static {v4}, Lhqd;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    .line 20
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    move-result v5

    if-nez v5, :cond_4

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Can\'t create a destination uri "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 43
    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object p2, v0

    .line 20
    :goto_2
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_4
    sget-object v5, Lhuj;->f:Lhuj;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    .line 22
    invoke-virtual {v5, v4}, Lafjy;->z(Ljava/lang/String;)Lafjy;

    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lhuj;

    .line 23
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_5
    invoke-virtual {v0, v2}, Lafjy;->d(Ljava/lang/Iterable;)Lafjy;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    sget-object v1, Lhud;->e:Lhud;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 28
    invoke-virtual {v1, p2}, Lafjy;->a(Lhub;)Lafjy;

    .line 29
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p2, v1, Lafjy;->a:Lafjz;

    check-cast p2, Lhud;

    .line 30
    iget v2, p2, Lhud;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p2, Lhud;->a:I

    iput p1, p2, Lhud;->b:I

    .line 31
    invoke-virtual {v1, v0}, Lafjy;->e(Lafjy;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lhud;

    goto :goto_3

    .line 42
    :catch_0
    sget-object p1, Lhui;->h:Lhui;

    invoke-static {p1}, Lhwm;->a(Lhui;)Lhud;

    move-result-object p1

    .line 32
    :goto_3
    iget-object p2, p1, Lhud;->d:Lhuf;

    if-nez p2, :cond_6

    .line 33
    sget-object p2, Lhuf;->i:Lhuf;

    .line 34
    :cond_6
    iget p2, p2, Lhuf;->c:I

    invoke-static {p2}, Lhui;->a(I)Lhui;

    move-result-object p2

    if-nez p2, :cond_7

    sget-object p2, Lhui;->a:Lhui;

    .line 35
    :cond_7
    sget-object v0, Lhui;->a:Lhui;

    if-eq p2, v0, :cond_8

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    .line 36
    :cond_8
    :try_start_3
    iget-object p2, p0, Lhpj;->b:Lhse;

    invoke-interface {p2, p1}, Lhse;->a(Lhud;)Laerx;

    move-result-object p2

    new-instance v0, Lhpi;

    invoke-direct {v0, p0, p1}, Lhpi;-><init>(Lhpj;Lhud;)V

    iget-object p1, p0, Lhpj;->e:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p2, v0, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    .line 39
    :cond_9
    :try_start_4
    sget-object p1, Lhui;->m:Lhui;

    invoke-static {p1}, Lhwm;->a(Lhui;)Lhud;

    move-result-object p1

    .line 40
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_a
    :try_start_5
    const-string p1, "There are no files to download."

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 41
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :goto_4
    sget-object p1, Lhui;->b:Lhui;

    invoke-static {p1}, Lhwm;->a(Lhui;)Lhud;

    move-result-object p1

    .line 8
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method
