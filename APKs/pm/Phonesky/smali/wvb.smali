.class public final Lwvb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lwvl;

.field public final b:Ljava/util/LinkedList;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:Z

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field private final m:Lzlu;


# direct methods
.method constructor <init>(Lzlu;Lwvl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwvb;->c:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lwvb;->f:J

    .line 4
    iput-wide v0, p0, Lwvb;->g:J

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lwvb;->h:Z

    .line 6
    iput-wide v0, p0, Lwvb;->i:J

    const-wide/16 v2, 0x0

    .line 7
    iput-wide v2, p0, Lwvb;->j:J

    .line 8
    iput-wide v0, p0, Lwvb;->k:J

    .line 9
    iput-wide v0, p0, Lwvb;->l:J

    .line 10
    iput-object p1, p0, Lwvb;->m:Lzlu;

    iput-object p2, p0, Lwvb;->a:Lwvl;

    iput-object p3, p0, Lwvb;->d:Ljava/lang/String;

    iput-object p4, p0, Lwvb;->e:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lwvb;->b:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwvb;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lwvb;->l:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v1, p0, Lwvb;->g:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-object v1, p0, Lwvb;->m:Lzlu;

    invoke-interface {v1}, Lzlu;->b()J

    move-result-wide v1

    iput-wide v1, p0, Lwvb;->g:J

    iget-object v1, p0, Lwvb;->a:Lwvl;

    invoke-virtual {v1, p0}, Lwvl;->a(Lwvb;)V

    .line 2
    :cond_0
    iget-object v1, p0, Lwvb;->a:Lwvl;

    .line 3
    iget-object v2, v1, Lwvl;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v1, Lwvl;->b:Lwvh;

    .line 4
    iget-object v3, v1, Lwvh;->f:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v4, v1, Lwvh;->j:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lwvh;->j:I

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 6
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_0
    move-exception v1

    .line 8
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1

    :catchall_1
    move-exception v1

    .line 7
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v1

    :catchall_2
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v1
.end method

.method public final a(J)V
    .locals 4

    .line 9
    iget-object v0, p0, Lwvb;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-wide p1, p0, Lwvb;->l:J

    const-wide/16 v1, -0x1

    cmp-long v3, p1, v1

    if-eqz v3, :cond_0

    .line 10
    iget-object p1, p0, Lwvb;->a:Lwvl;

    invoke-virtual {p1, p0}, Lwvl;->a(Lwvb;)V

    .line 11
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V
    .locals 17

    .line 12
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lwvb;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lwvb;->m:Lzlu;

    invoke-interface {v3}, Lzlu;->b()J

    move-result-wide v3

    iput-wide v3, v1, Lwvb;->k:J

    iget-object v5, v1, Lwvb;->a:Lwvl;

    .line 13
    iget-object v6, v5, Lwvl;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v5, v5, Lwvl;->b:Lwvh;

    .line 14
    iget-object v7, v5, Lwvh;->f:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    :try_start_2
    iget-object v8, v5, Lwvh;->h:Lwvu;

    invoke-interface {v8}, Lwvu;->k()J

    move-result-wide v8

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v10

    invoke-interface {v10}, Lzlu;->a()J

    move-result-wide v10

    iget-wide v12, v5, Lwvh;->b:J

    const-wide/16 v14, -0x1

    cmp-long v16, v12, v14

    if-nez v16, :cond_1

    sub-long v8, v10, v8

    sget-object v12, Lvyh;->ai:Lvxx;

    invoke-virtual {v12}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v14, v8, v12

    if-gtz v14, :cond_0

    .line 16
    iget-object v8, v5, Lwvh;->h:Lwvu;

    invoke-interface {v8}, Lwvu;->l()I

    move-result v8

    iput v8, v5, Lwvh;->d:I

    goto :goto_0

    :cond_0
    const/4 v8, -0x1

    .line 26
    iput v8, v5, Lwvh;->d:I

    .line 16
    :goto_0
    iput-wide v3, v5, Lwvh;->b:J

    iput-wide v3, v5, Lwvh;->a:J

    goto :goto_1

    .line 27
    :cond_1
    iput-wide v3, v5, Lwvh;->a:J

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 18
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v4, "gw"

    const/4 v8, 0x2

    .line 19
    invoke-virtual {v0, v4, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 20
    monitor-exit v7

    goto :goto_3

    :cond_2
    iget v0, v5, Lwvh;->c:I

    add-int/2addr v0, v3

    iput v0, v5, Lwvh;->c:I

    iget v0, v5, Lwvh;->d:I

    add-int/2addr v0, v3

    iput v0, v5, Lwvh;->d:I

    if-nez v0, :cond_3

    const-wide/16 v3, 0x0

    .line 23
    iput-wide v3, v5, Lwvh;->e:J

    iget-object v0, v5, Lwvh;->h:Lwvu;

    invoke-interface {v0, v10, v11}, Lwvu;->b(J)V

    goto :goto_2

    .line 25
    :cond_3
    iget-object v0, v5, Lwvh;->h:Lwvu;

    invoke-interface {v0}, Lwvu;->m()J

    move-result-wide v3

    sub-long/2addr v10, v3

    iput-wide v10, v5, Lwvh;->e:J

    .line 24
    :goto_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    :goto_3
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_0
    move-exception v0

    .line 30
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    .line 29
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :catchall_2
    move-exception v0

    .line 28
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final a(Z)V
    .locals 6

    .line 31
    iget-object v0, p0, Lwvb;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lwvb;->l:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-object v1, p0, Lwvb;->m:Lzlu;

    invoke-interface {v1}, Lzlu;->b()J

    move-result-wide v1

    iput-wide v1, p0, Lwvb;->i:J

    if-nez p1, :cond_0

    .line 32
    iput-wide v1, p0, Lwvb;->g:J

    iget-object p1, p0, Lwvb;->a:Lwvl;

    invoke-virtual {p1, p0}, Lwvl;->a(Lwvb;)V

    .line 33
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwvb;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lwvb;->l:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    new-instance v1, Lwve;

    invoke-direct {v1, p0}, Lwve;-><init>(Lwvb;)V

    .line 2
    iget-object v2, v1, Lwve;->c:Lwvb;

    .line 3
    iget-object v2, v2, Lwvb;->m:Lzlu;

    .line 4
    invoke-interface {v2}, Lzlu;->b()J

    move-result-wide v2

    iput-wide v2, v1, Lwve;->a:J

    .line 5
    iget-object v2, p0, Lwvb;->b:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lwvb;->j:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lwvb;->j:J

    iget-object v1, p0, Lwvb;->a:Lwvl;

    .line 6
    iget-object v2, v1, Lwvl;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v1, Lwvl;->b:Lwvh;

    .line 7
    iget-object v3, v1, Lwvh;->f:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v4, v1, Lwvh;->i:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lwvh;->i:I

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 9
    :try_start_4
    iget-object v1, p0, Lwvb;->a:Lwvl;

    invoke-virtual {v1, p0}, Lwvl;->a(Lwvb;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 12
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1

    :catchall_1
    move-exception v1

    .line 11
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v1

    .line 10
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v1
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwvb;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lwvb;->l:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-object v1, p0, Lwvb;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lwvb;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwve;

    .line 2
    iget-wide v5, v1, Lwve;->b:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_0

    .line 3
    iget-object v2, v1, Lwve;->c:Lwvb;

    .line 4
    iget-object v2, v2, Lwvb;->m:Lzlu;

    .line 5
    invoke-interface {v2}, Lzlu;->b()J

    move-result-wide v2

    iput-wide v2, v1, Lwve;->b:J

    .line 6
    iget-object v1, p0, Lwvb;->a:Lwvl;

    invoke-virtual {v1, p0}, Lwvl;->a(Lwvb;)V

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
