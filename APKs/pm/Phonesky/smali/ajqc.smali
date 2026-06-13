.class final Lajqc;
.super Lajoi;
.source "SourceFile"

# interfaces
.implements Lajlz;
.implements Ljava/lang/Runnable;


# static fields
.field public static final serialVersionUID:J = 0x5b45d4a143741ca0L


# instance fields
.field private final a:Lajlz;

.field private final b:Lajme;

.field private final c:I

.field private d:Lajog;

.field private e:Lajmn;

.field private f:Ljava/lang/Throwable;

.field private volatile g:Z

.field private volatile h:Z

.field private i:I

.field private j:Z


# direct methods
.method constructor <init>(Lajlz;Lajme;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lajoi;-><init>()V

    iput-object p1, p0, Lajqc;->a:Lajlz;

    iput-object p2, p0, Lajqc;->b:Lajme;

    .line 2
    iput p3, p0, Lajqc;->c:I

    return-void
.end method

.method private final a(ZZLajlz;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lajqc;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lajqc;->d:Lajog;

    invoke-interface {p1}, Lajog;->cY_()V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lajqc;->f:Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    .line 3
    iget-object p2, p0, Lajqc;->d:Lajog;

    invoke-interface {p2}, Lajog;->cY_()V

    invoke-interface {p3, p1}, Lajlz;->a(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lajqc;->b:Lajme;

    invoke-virtual {p1}, Lajme;->a()V

    return v1

    :cond_1
    if-eqz p2, :cond_2

    .line 4
    invoke-interface {p3}, Lajlz;->cZ_()V

    iget-object p1, p0, Lajqc;->b:Lajme;

    invoke-virtual {p1}, Lajme;->a()V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private final e()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lajqc;->b:Lajme;

    invoke-virtual {v0, p0}, Lajme;->a(Ljava/lang/Runnable;)Lajmn;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 5
    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lajqc;->j:Z

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a()V
    .locals 1

    .line 6
    iget-boolean v0, p0, Lajqc;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajqc;->h:Z

    iget-object v0, p0, Lajqc;->e:Lajmn;

    invoke-interface {v0}, Lajmn;->a()V

    iget-object v0, p0, Lajqc;->b:Lajme;

    invoke-virtual {v0}, Lajme;->a()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lajqc;->d:Lajog;

    invoke-interface {v0}, Lajog;->cY_()V

    :cond_0
    return-void
.end method

.method public final a(Lajmn;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lajqc;->e:Lajmn;

    invoke-static {v0, p1}, Lajnd;->a(Lajmn;Lajmn;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lajqc;->e:Lajmn;

    instance-of v0, p1, Lajnz;

    if-eqz v0, :cond_2

    .line 8
    check-cast p1, Lajnz;

    const/4 v0, 0x7

    .line 9
    invoke-interface {p1, v0}, Lajnz;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 10
    iput v0, p0, Lajqc;->i:I

    iput-object p1, p0, Lajqc;->d:Lajog;

    iput-boolean v1, p0, Lajqc;->g:Z

    iget-object p1, p0, Lajqc;->a:Lajlz;

    invoke-interface {p1, p0}, Lajlz;->a(Lajmn;)V

    invoke-direct {p0}, Lajqc;->e()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    iput v0, p0, Lajqc;->i:I

    iput-object p1, p0, Lajqc;->d:Lajog;

    iget-object p1, p0, Lajqc;->a:Lajlz;

    invoke-interface {p1, p0}, Lajlz;->a(Lajmn;)V

    return-void

    .line 11
    :cond_2
    :goto_0
    new-instance p1, Lajra;

    iget v0, p0, Lajqc;->c:I

    invoke-direct {p1, v0}, Lajra;-><init>(I)V

    iput-object p1, p0, Lajqc;->d:Lajog;

    .line 12
    iget-object p1, p0, Lajqc;->a:Lajlz;

    invoke-interface {p1, p0}, Lajlz;->a(Lajmn;)V

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 14
    iget-boolean v0, p0, Lajqc;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lajqc;->f:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lajqc;->g:Z

    invoke-direct {p0}, Lajqc;->e()V

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lajqc;->d:Lajog;

    invoke-interface {v0}, Lajog;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lajqc;->d:Lajog;

    invoke-interface {v0}, Lajog;->c()Z

    move-result v0

    return v0
.end method

.method public final cY_()V
    .locals 1

    iget-object v0, p0, Lajqc;->d:Lajog;

    invoke-interface {v0}, Lajog;->cY_()V

    return-void
.end method

.method public final cZ_()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lajqc;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lajqc;->g:Z

    invoke-direct {p0}, Lajqc;->e()V

    :cond_0
    return-void
.end method

.method public final d_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lajqc;->g:Z

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lajqc;->i:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lajqc;->d:Lajog;

    invoke-interface {v0, p1}, Lajog;->a(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    invoke-direct {p0}, Lajqc;->e()V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lajqc;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 3
    :goto_0
    iget-boolean v0, p0, Lajqc;->h:Z

    if-nez v0, :cond_7

    .line 4
    iget-boolean v0, p0, Lajqc;->g:Z

    iget-object v2, p0, Lajqc;->f:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    .line 13
    iget-object v0, p0, Lajqc;->a:Lajlz;

    invoke-interface {v0, v2}, Lajlz;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lajqc;->b:Lajme;

    invoke-virtual {v0}, Lajme;->a()V

    return-void

    .line 5
    :cond_1
    :goto_1
    iget-object v2, p0, Lajqc;->a:Lajlz;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lajlz;->d_(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lajqc;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    .line 7
    iget-object v1, p0, Lajqc;->a:Lajlz;

    invoke-interface {v1, v0}, Lajlz;->a(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 9
    :cond_2
    iget-object v0, p0, Lajqc;->a:Lajlz;

    invoke-interface {v0}, Lajlz;->cZ_()V

    .line 8
    :goto_2
    iget-object v0, p0, Lajqc;->b:Lajme;

    invoke-virtual {v0}, Lajme;->a()V

    return-void

    :cond_3
    neg-int v0, v1

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    .line 15
    :cond_4
    iget-object v0, p0, Lajqc;->d:Lajog;

    iget-object v2, p0, Lajqc;->a:Lajlz;

    const/4 v3, 0x1

    .line 16
    :goto_3
    iget-boolean v4, p0, Lajqc;->g:Z

    invoke-interface {v0}, Lajog;->c()Z

    move-result v5

    invoke-direct {p0, v4, v5, v2}, Lajqc;->a(ZZLajlz;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 17
    :goto_4
    iget-boolean v4, p0, Lajqc;->g:Z

    .line 18
    :try_start_0
    invoke-interface {v0}, Lajog;->b()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    .line 19
    :goto_5
    invoke-direct {p0, v4, v6, v2}, Lajqc;->a(ZZLajlz;)Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v6, :cond_6

    neg-int v3, v3

    .line 20
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    .line 22
    :cond_6
    invoke-interface {v2, v5}, Lajlz;->d_(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    move-exception v1

    .line 23
    invoke-static {v1}, Lajmt;->a(Ljava/lang/Throwable;)V

    iget-object v3, p0, Lajqc;->e:Lajmn;

    invoke-interface {v3}, Lajmn;->a()V

    invoke-interface {v0}, Lajog;->cY_()V

    invoke-interface {v2, v1}, Lajlz;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lajqc;->b:Lajme;

    invoke-virtual {v0}, Lajme;->a()V

    :cond_7
    return-void
.end method
