.class final Laiys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajdh;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Laivn;

.field public c:Ljava/lang/Runnable;

.field public d:Ljava/lang/Runnable;

.field public e:Ljava/lang/Runnable;

.field public f:Lajdg;

.field public g:Ljava/util/Collection;

.field public h:Laivi;

.field private final i:Laitl;

.field private final j:Ljava/util/concurrent/Executor;

.field private k:Laitz;

.field private l:J


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Laivn;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Laiys;

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Laitl;->a(Ljava/lang/Class;Ljava/lang/String;)Laitl;

    move-result-object v0

    iput-object v0, p0, Laiys;->i:Laitl;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laiys;->a:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Laiys;->g:Ljava/util/Collection;

    .line 5
    iput-object p1, p0, Laiys;->j:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Laiys;->b:Laivn;

    return-void
.end method

.method private final a(Laitv;)Laiyy;
    .locals 2

    .line 1
    new-instance v0, Laiyy;

    invoke-direct {v0, p0, p1}, Laiyy;-><init>(Laiys;Laitv;)V

    iget-object p1, p0, Laiys;->g:Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Laiys;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Laiys;->g:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    if-ne v1, p1, :cond_0

    .line 3
    iget-object p1, p0, Laiys;->b:Laivn;

    iget-object v1, p0, Laiys;->c:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Laivn;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    .line 4
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a(Laium;Laiuc;Laisb;)Laiyf;
    .locals 5

    .line 5
    :try_start_0
    new-instance v0, Lajdw;

    invoke-direct {v0, p1, p2, p3}, Lajdw;-><init>(Laium;Laiuc;Laisb;)V

    .line 6
    iget-object p1, p0, Laiys;->a:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p2, p0, Laiys;->h:Laivi;

    if-nez p2, :cond_4

    iget-object p2, p0, Laiys;->k:Laitz;

    if-nez p2, :cond_0

    invoke-direct {p0, v0}, Laiys;->a(Laitv;)Laiyy;

    move-result-object p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    iget-object p1, p0, Laiys;->b:Laivn;

    invoke-virtual {p1}, Laivn;->a()V

    return-object p2

    .line 8
    :cond_0
    :try_start_2
    iget-wide v1, p0, Laiys;->l:J

    .line 9
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 10
    :goto_0
    :try_start_3
    invoke-virtual {p2}, Laitz;->a()Laits;

    move-result-object p1

    .line 11
    iget-boolean p2, p3, Laisb;->h:Z

    .line 12
    invoke-static {p1, p2}, Lajao;->a(Laits;Z)Laiyh;

    move-result-object p1

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Laiys;->a:Ljava/lang/Object;

    monitor-enter p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object p2, p0, Laiys;->h:Laivi;

    if-eqz p2, :cond_1

    new-instance p3, Lajag;

    invoke-direct {p3, p2}, Lajag;-><init>(Laivi;)V

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 14
    iget-object p1, p0, Laiys;->b:Laivn;

    invoke-virtual {p1}, Laivn;->a()V

    return-object p3

    .line 15
    :cond_1
    :try_start_5
    iget-wide v3, p0, Laiys;->l:J

    cmp-long p2, v1, v3

    if-nez p2, :cond_2

    invoke-direct {p0, v0}, Laiys;->a(Laitv;)Laiyy;

    move-result-object p2

    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 16
    iget-object p1, p0, Laiys;->b:Laivn;

    invoke-virtual {p1}, Laivn;->a()V

    return-object p2

    .line 17
    :cond_2
    :try_start_6
    iget-object p2, p0, Laiys;->k:Laitz;

    .line 18
    monitor-exit p1

    move-wide v1, v3

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 29
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p2

    .line 21
    :cond_3
    iget-object p2, v0, Lajdw;->c:Laium;

    .line 22
    iget-object p3, v0, Lajdw;->b:Laiuc;

    .line 23
    iget-object v0, v0, Lajdw;->a:Laisb;

    .line 24
    invoke-interface {p1, p2, p3, v0}, Laiyh;->a(Laium;Laiuc;Laisb;)Laiyf;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 25
    iget-object p2, p0, Laiys;->b:Laivn;

    invoke-virtual {p2}, Laivn;->a()V

    return-object p1

    .line 26
    :cond_4
    :try_start_8
    new-instance p3, Lajag;

    invoke-direct {p3, p2}, Lajag;-><init>(Laivi;)V

    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 27
    iget-object p1, p0, Laiys;->b:Laivn;

    invoke-virtual {p1}, Laivn;->a()V

    return-object p3

    :catchall_1
    move-exception p2

    .line 28
    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception p1

    .line 27
    iget-object p2, p0, Laiys;->b:Laivn;

    invoke-virtual {p2}, Laivn;->a()V

    throw p1

    return-void
.end method

.method public final a(Lajdg;)Ljava/lang/Runnable;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method final a(Laitz;)V
    .locals 8

    .line 31
    iget-object v0, p0, Laiys;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Laiys;->k:Laitz;

    iget-wide v1, p0, Laiys;->l:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Laiys;->l:J

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Laiys;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 32
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Laiys;->g:Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 33
    check-cast v4, Laiyy;

    invoke-virtual {p1}, Laitz;->a()Laits;

    move-result-object v5

    .line 34
    iget-object v6, v4, Laiyy;->a:Laitv;

    .line 35
    invoke-virtual {v6}, Laitv;->a()Laisb;

    move-result-object v6

    .line 36
    iget-boolean v7, v6, Laisb;->h:Z

    .line 37
    invoke-static {v5, v7}, Lajao;->a(Laits;Z)Laiyh;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 38
    iget-object v7, p0, Laiys;->j:Ljava/util/concurrent/Executor;

    .line 39
    iget-object v6, v6, Laisb;->c:Ljava/util/concurrent/Executor;

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v7

    .line 40
    :goto_1
    new-instance v7, Laiyz;

    invoke-direct {v7, v4, v5}, Laiyz;-><init>(Laiyy;Laiyh;)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 43
    :cond_3
    iget-object p1, p0, Laiys;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 44
    :try_start_1
    invoke-virtual {p0}, Laiys;->a()Z

    move-result v1

    if-nez v1, :cond_4

    monitor-exit p1

    return-void

    .line 45
    :cond_4
    iget-object v1, p0, Laiys;->g:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 46
    iget-object v0, p0, Laiys;->g:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Laiys;->g:Ljava/util/Collection;

    .line 47
    :cond_5
    invoke-virtual {p0}, Laiys;->a()Z

    move-result v0

    if-nez v0, :cond_6

    .line 48
    iget-object v0, p0, Laiys;->b:Laivn;

    iget-object v1, p0, Laiys;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Laivn;->a(Ljava/lang/Runnable;)V

    iget-object v0, p0, Laiys;->h:Laivi;

    if-eqz v0, :cond_6

    iget-object v0, p0, Laiys;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    iget-object v1, p0, Laiys;->b:Laivn;

    invoke-virtual {v1, v0}, Laivn;->a(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Laiys;->e:Ljava/lang/Runnable;

    .line 49
    :cond_6
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Laiys;->b:Laivn;

    invoke-virtual {p1}, Laivn;->a()V

    return-void

    :catchall_0
    move-exception v0

    .line 52
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 31
    :cond_7
    :goto_2
    :try_start_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    .line 51
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    return-void
.end method

.method public final a(Laivi;)V
    .locals 3

    .line 53
    iget-object v0, p0, Laiys;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laiys;->h:Laivi;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 54
    :cond_0
    iput-object p1, p0, Laiys;->h:Laivi;

    iget-object v1, p0, Laiys;->b:Laivn;

    new-instance v2, Laiyw;

    invoke-direct {v2, p0, p1}, Laiyw;-><init>(Laiys;Laivi;)V

    invoke-virtual {v1, v2}, Laivn;->a(Ljava/lang/Runnable;)V

    .line 55
    invoke-virtual {p0}, Laiys;->a()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Laiys;->e:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    iget-object v1, p0, Laiys;->b:Laivn;

    invoke-virtual {v1, p1}, Laivn;->a(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Laiys;->e:Ljava/lang/Runnable;

    .line 56
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Laiys;->b:Laivn;

    invoke-virtual {p1}, Laivn;->a()V

    return-void

    :catchall_0
    move-exception p1

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Laiyg;Ljava/util/concurrent/Executor;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final a()Z
    .locals 2

    .line 60
    iget-object v0, p0, Laiys;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laiys;->g:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()Laitl;
    .locals 1

    .line 1
    iget-object v0, p0, Laiys;->i:Laitl;

    return-object v0
.end method

.method public final b(Laivi;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
