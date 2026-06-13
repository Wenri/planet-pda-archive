.class final Lajoz;
.super Lajox;
.source "SourceFile"

# interfaces
.implements Lajlw;


# static fields
.field public static final serialVersionUID:J = -0x3f1a97e8f84a341aL


# instance fields
.field private final l:Lakhz;


# direct methods
.method constructor <init>(Lakhz;Lajme;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lajox;-><init>(Lajme;I)V

    iput-object p1, p0, Lajoz;->l:Lakhz;

    return-void
.end method


# virtual methods
.method public final a(Lakhy;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lajoz;->e:Lakhy;

    invoke-static {v0, p1}, Lajsf;->a(Lakhy;Lakhy;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lajoz;->e:Lakhy;

    .line 2
    instance-of v0, p1, Lajob;

    if-eqz v0, :cond_2

    .line 3
    move-object v0, p1

    check-cast v0, Lajob;

    const/4 v1, 0x7

    .line 4
    invoke-interface {v0, v1}, Lajob;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 5
    iput v2, p0, Lajoz;->j:I

    iput-object v0, p0, Lajoz;->f:Lajog;

    iput-boolean v2, p0, Lajoz;->h:Z

    .line 6
    iget-object p1, p0, Lajoz;->l:Lakhz;

    invoke-interface {p1, p0}, Lakhz;->a(Lakhy;)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iput v2, p0, Lajoz;->j:I

    iput-object v0, p0, Lajoz;->f:Lajog;

    .line 11
    iget-object v0, p0, Lajoz;->l:Lakhz;

    invoke-interface {v0, p0}, Lakhz;->a(Lakhy;)V

    .line 12
    iget v0, p0, Lajoz;->b:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lakhy;->a(J)V

    return-void

    .line 7
    :cond_2
    :goto_0
    new-instance v0, Lajqx;

    iget v1, p0, Lajoz;->b:I

    invoke-direct {v0, v1}, Lajqx;-><init>(I)V

    iput-object v0, p0, Lajoz;->f:Lajog;

    .line 8
    iget-object v0, p0, Lajoz;->l:Lakhz;

    invoke-interface {v0, p0}, Lakhz;->a(Lakhy;)V

    .line 9
    iget v0, p0, Lajoz;->b:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lakhy;->a(J)V

    :cond_3
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lajoz;->f:Lajog;

    invoke-interface {v0}, Lajog;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lajoz;->j:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-wide v1, p0, Lajoz;->k:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget v3, p0, Lajoz;->c:I

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lajoz;->k:J

    iget-object v3, p0, Lajoz;->e:Lakhy;

    invoke-interface {v3, v1, v2}, Lakhy;->a(J)V

    goto :goto_0

    .line 2
    :cond_0
    iput-wide v1, p0, Lajoz;->k:J

    :cond_1
    :goto_0
    return-object v0
.end method

.method final e()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    :goto_0
    iget-boolean v1, p0, Lajoz;->g:Z

    if-nez v1, :cond_2

    .line 2
    iget-boolean v1, p0, Lajoz;->h:Z

    .line 3
    iget-object v2, p0, Lajoz;->l:Lakhz;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lakhz;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    .line 4
    iget-object v0, p0, Lajoz;->i:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lajoz;->l:Lakhz;

    invoke-interface {v1, v0}, Lakhz;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lajoz;->l:Lakhz;

    invoke-interface {v0}, Lakhz;->da_()V

    .line 6
    :goto_1
    iget-object v0, p0, Lajoz;->a:Lajme;

    invoke-virtual {v0}, Lajme;->a()V

    return-void

    :cond_1
    neg-int v0, v0

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void
.end method

.method final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lajoz;->l:Lakhz;

    iget-object v1, p0, Lajoz;->f:Lajog;

    .line 2
    iget-wide v2, p0, Lajoz;->k:J

    const/4 v4, 0x1

    .line 3
    :goto_0
    iget-object v5, p0, Lajoz;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    :goto_1
    cmp-long v7, v2, v5

    if-eqz v7, :cond_2

    .line 4
    :try_start_0
    invoke-interface {v1}, Lajog;->b()Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-boolean v8, p0, Lajoz;->g:Z

    if-nez v8, :cond_1

    if-eqz v7, :cond_0

    .line 6
    invoke-interface {v0, v7}, Lakhz;->b(Ljava/lang/Object;)V

    const-wide/16 v7, 0x1

    add-long/2addr v2, v7

    goto :goto_1

    .line 7
    :cond_0
    invoke-interface {v0}, Lakhz;->da_()V

    iget-object v0, p0, Lajoz;->a:Lajme;

    invoke-virtual {v0}, Lajme;->a()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 14
    invoke-static {v1}, Lajmt;->a(Ljava/lang/Throwable;)V

    iget-object v2, p0, Lajoz;->e:Lakhy;

    invoke-interface {v2}, Lakhy;->d()V

    invoke-interface {v0, v1}, Lakhz;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lajoz;->a:Lajme;

    invoke-virtual {v0}, Lajme;->a()V

    return-void

    .line 8
    :cond_2
    iget-boolean v5, p0, Lajoz;->g:Z

    if-nez v5, :cond_6

    .line 9
    invoke-interface {v1}, Lajog;->c()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Lakhz;->da_()V

    iget-object v0, p0, Lajoz;->a:Lajme;

    invoke-virtual {v0}, Lajme;->a()V

    return-void

    .line 10
    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-ne v4, v5, :cond_5

    .line 11
    iput-wide v2, p0, Lajoz;->k:J

    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    move v4, v5

    goto :goto_0

    :cond_6
    return-void
.end method

.method final g()V
    .locals 11

    .line 1
    iget-object v0, p0, Lajoz;->l:Lakhz;

    iget-object v1, p0, Lajoz;->f:Lajog;

    .line 2
    iget-wide v2, p0, Lajoz;->k:J

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 3
    :goto_0
    iget-object v6, p0, Lajoz;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    :cond_0
    :goto_1
    cmp-long v8, v2, v6

    if-eqz v8, :cond_4

    .line 4
    iget-boolean v8, p0, Lajoz;->h:Z

    .line 5
    :try_start_0
    invoke-interface {v1}, Lajog;->b()Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v9, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    .line 6
    :goto_2
    invoke-virtual {p0, v8, v10, v0}, Lajox;->a(ZZLakhz;)Z

    move-result v8

    if-nez v8, :cond_3

    if-nez v10, :cond_4

    .line 7
    invoke-interface {v0, v9}, Lakhz;->b(Ljava/lang/Object;)V

    const-wide/16 v8, 0x1

    add-long/2addr v2, v8

    .line 8
    iget v8, p0, Lajoz;->c:I

    int-to-long v8, v8

    cmp-long v10, v2, v8

    if-nez v10, :cond_0

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v10, v6, v8

    if-eqz v10, :cond_2

    .line 9
    iget-object v6, p0, Lajoz;->d:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v7, v2

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v6

    .line 10
    :cond_2
    iget-object v8, p0, Lajoz;->e:Lakhy;

    invoke-interface {v8, v2, v3}, Lakhy;->a(J)V

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v2

    .line 22
    invoke-static {v2}, Lajmt;->a(Ljava/lang/Throwable;)V

    .line 23
    iget-object v3, p0, Lajoz;->e:Lakhy;

    invoke-interface {v3}, Lakhy;->d()V

    invoke-interface {v1}, Lajog;->cY_()V

    .line 24
    invoke-interface {v0, v2}, Lakhz;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lajoz;->a:Lajme;

    invoke-virtual {v0}, Lajme;->a()V

    return-void

    :cond_4
    cmp-long v8, v2, v6

    if-nez v8, :cond_6

    .line 17
    iget-boolean v6, p0, Lajoz;->h:Z

    invoke-interface {v1}, Lajog;->c()Z

    move-result v7

    invoke-virtual {p0, v6, v7, v0}, Lajox;->a(ZZLakhz;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    return-void

    .line 18
    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-ne v5, v6, :cond_8

    .line 19
    iput-wide v2, p0, Lajoz;->k:J

    neg-int v5, v5

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_0

    :cond_7
    return-void

    :cond_8
    move v5, v6

    goto :goto_0
.end method
