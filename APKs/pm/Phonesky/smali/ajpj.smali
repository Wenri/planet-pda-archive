.class final Lajpj;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lajlz;
.implements Lajmn;


# static fields
.field public static final serialVersionUID:J = 0x7a85719c209ca572L


# instance fields
.field public volatile a:Z

.field private final b:Lajlz;

.field private final c:Lajna;

.field private final d:Lajpm;

.field private final e:I

.field private f:Lajog;

.field private g:Lajmn;

.field private volatile h:Z

.field private volatile i:Z

.field private j:I


# direct methods
.method constructor <init>(Lajlz;Lajna;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lajpj;->b:Lajlz;

    iput-object p2, p0, Lajpj;->c:Lajna;

    iput p3, p0, Lajpj;->e:I

    new-instance p2, Lajpm;

    invoke-direct {p2, p1, p0}, Lajpm;-><init>(Lajlz;Lajpj;)V

    iput-object p2, p0, Lajpj;->d:Lajpm;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lajpj;->h:Z

    iget-object v0, p0, Lajpj;->d:Lajpm;

    .line 2
    invoke-static {v0}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 3
    iget-object v0, p0, Lajpj;->g:Lajmn;

    invoke-interface {v0}, Lajmn;->a()V

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lajpj;->f:Lajog;

    invoke-interface {v0}, Lajog;->cY_()V

    :cond_0
    return-void
.end method

.method public final a(Lajmn;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lajpj;->g:Lajmn;

    invoke-static {v0, p1}, Lajnd;->a(Lajmn;Lajmn;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lajpj;->g:Lajmn;

    instance-of v0, p1, Lajnz;

    if-eqz v0, :cond_2

    .line 6
    check-cast p1, Lajnz;

    const/4 v0, 0x3

    .line 7
    invoke-interface {p1, v0}, Lajnz;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 8
    iput v0, p0, Lajpj;->j:I

    iput-object p1, p0, Lajpj;->f:Lajog;

    iput-boolean v1, p0, Lajpj;->i:Z

    .line 9
    iget-object p1, p0, Lajpj;->b:Lajlz;

    invoke-interface {p1, p0}, Lajlz;->a(Lajmn;)V

    .line 10
    invoke-virtual {p0}, Lajpj;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    iput v0, p0, Lajpj;->j:I

    iput-object p1, p0, Lajpj;->f:Lajog;

    .line 14
    iget-object p1, p0, Lajpj;->b:Lajlz;

    invoke-interface {p1, p0}, Lajlz;->a(Lajmn;)V

    return-void

    .line 11
    :cond_2
    :goto_0
    new-instance p1, Lajra;

    iget v0, p0, Lajpj;->e:I

    invoke-direct {p1, v0}, Lajra;-><init>(I)V

    iput-object p1, p0, Lajpj;->f:Lajog;

    .line 12
    iget-object p1, p0, Lajpj;->b:Lajlz;

    invoke-interface {p1, p0}, Lajlz;->a(Lajmn;)V

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 15
    iget-boolean v0, p0, Lajpj;->i:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lajpj;->i:Z

    invoke-virtual {p0}, Lajpj;->a()V

    iget-object v0, p0, Lajpj;->b:Lajlz;

    invoke-interface {v0, p1}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_5

    .line 2
    :cond_0
    iget-boolean v0, p0, Lajpj;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lajpj;->f:Lajog;

    invoke-interface {v0}, Lajog;->cY_()V

    return-void

    .line 3
    :cond_1
    iget-boolean v0, p0, Lajpj;->a:Z

    if-nez v0, :cond_4

    .line 4
    iget-boolean v0, p0, Lajpj;->i:Z

    .line 5
    :try_start_0
    iget-object v1, p0, Lajpj;->f:Lajog;

    invoke-interface {v1}, Lajog;->b()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    iput-boolean v2, p0, Lajpj;->h:Z

    iget-object v0, p0, Lajpj;->b:Lajlz;

    invoke-interface {v0}, Lajlz;->cZ_()V

    return-void

    :cond_3
    if-eqz v1, :cond_4

    .line 6
    :goto_0
    :try_start_1
    iget-object v0, p0, Lajpj;->c:Lajna;

    invoke-interface {v0, v1}, Lajna;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null ObservableSource"

    invoke-static {v0, v1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajma;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    iput-boolean v2, p0, Lajpj;->a:Z

    iget-object v1, p0, Lajpj;->d:Lajpm;

    invoke-interface {v0, v1}, Lajma;->a(Lajlz;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lajmt;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lajpj;->a()V

    iget-object v1, p0, Lajpj;->f:Lajog;

    invoke-interface {v1}, Lajog;->cY_()V

    iget-object v1, p0, Lajpj;->b:Lajlz;

    invoke-interface {v1, v0}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    .line 10
    invoke-static {v0}, Lajmt;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lajpj;->a()V

    iget-object v1, p0, Lajpj;->f:Lajog;

    invoke-interface {v1}, Lajog;->cY_()V

    iget-object v1, p0, Lajpj;->b:Lajlz;

    invoke-interface {v1, v0}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void

    .line 8
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    return-void
.end method

.method public final cZ_()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lajpj;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lajpj;->i:Z

    invoke-virtual {p0}, Lajpj;->b()V

    :cond_0
    return-void
.end method

.method public final d_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lajpj;->i:Z

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lajpj;->j:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lajpj;->f:Lajog;

    invoke-interface {v0, p1}, Lajog;->a(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    invoke-virtual {p0}, Lajpj;->b()V

    :cond_1
    return-void
.end method
