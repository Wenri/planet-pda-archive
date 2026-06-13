.class final Lajtf;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lajtd;


# static fields
.field public static final serialVersionUID:J = 0xf5f291fe2c1030bL


# instance fields
.field private final a:I

.field private b:I

.field private volatile c:Lajte;

.field private d:Lajte;

.field private volatile e:Z


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v0, 0x1

    const-string v1, "maxSize"

    invoke-static {v0, v1}, Lajny;->a(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lajtf;->a:I

    new-instance v0, Lajte;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lajte;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lajtf;->d:Lajte;

    iput-object v0, p0, Lajtf;->c:Lajte;

    return-void
.end method


# virtual methods
.method public final a(Lajtg;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_7

    .line 2
    iget-object v0, p1, Lajtg;->a:Lajlz;

    .line 3
    iget-object v1, p1, Lajtg;->b:Ljava/lang/Object;

    check-cast v1, Lajte;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lajtf;->c:Lajte;

    :cond_0
    const/4 v3, 0x1

    .line 5
    :cond_1
    :goto_0
    iget-boolean v4, p1, Lajtg;->c:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iput-object v5, p1, Lajtg;->b:Ljava/lang/Object;

    return-void

    .line 6
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajte;

    if-eqz v4, :cond_6

    .line 7
    iget-object v1, v4, Lajte;->a:Ljava/lang/Object;

    .line 8
    iget-boolean v6, p0, Lajtf;->e:Z

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    sget-object v3, Lajsk;->a:Lajsk;

    if-ne v1, v3, :cond_4

    .line 13
    invoke-interface {v0}, Lajlz;->cZ_()V

    goto :goto_1

    .line 15
    :cond_4
    invoke-static {v1}, Lajsk;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lajlz;->a(Ljava/lang/Throwable;)V

    .line 14
    :goto_1
    iput-object v5, p1, Lajtg;->b:Ljava/lang/Object;

    iput-boolean v2, p1, Lajtg;->c:Z

    return-void

    .line 9
    :cond_5
    :goto_2
    invoke-interface {v0, v1}, Lajlz;->d_(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_0

    .line 16
    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    .line 17
    iput-object v1, p1, Lajtg;->b:Ljava/lang/Object;

    neg-int v3, v3

    .line 18
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 23
    new-instance v0, Lajte;

    invoke-direct {v0, p1}, Lajte;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lajtf;->d:Lajte;

    .line 24
    iput-object v0, p0, Lajtf;->d:Lajte;

    iget v1, p0, Lajtf;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lajtf;->b:I

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 25
    iget p1, p0, Lajtf;->b:I

    iget v0, p0, Lajtf;->a:I

    if-le p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lajtf;->b:I

    iget-object p1, p0, Lajtf;->c:Lajte;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajte;

    iput-object p1, p0, Lajtf;->c:Lajte;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Lajte;

    invoke-direct {v0, p1}, Lajte;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lajtf;->d:Lajte;

    .line 2
    iput-object v0, p0, Lajtf;->d:Lajte;

    iget v1, p0, Lajtf;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lajtf;->b:I

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lajtf;->c:Lajte;

    iget-object v0, p1, Lajte;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v0, Lajte;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lajte;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iput-object v0, p0, Lajtf;->c:Lajte;

    .line 4
    :cond_0
    iput-boolean v2, p0, Lajtf;->e:Z

    return-void
.end method
