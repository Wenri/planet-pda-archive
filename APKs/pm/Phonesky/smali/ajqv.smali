.class public final Lajqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajod;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lajqv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lajqv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lajqy;

    invoke-direct {v0}, Lajqy;-><init>()V

    invoke-direct {p0, v0}, Lajqv;->b(Lajqy;)V

    invoke-direct {p0, v0}, Lajqv;->a(Lajqy;)Lajqy;

    return-void
.end method

.method private final a()Lajqy;
    .locals 1

    .line 1
    iget-object v0, p0, Lajqv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajqy;

    return-object v0
.end method

.method private final a(Lajqy;)Lajqy;
    .locals 1

    .line 2
    iget-object v0, p0, Lajqv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajqy;

    return-object p1
.end method

.method private final b(Lajqy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lajqv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    new-instance v0, Lajqy;

    invoke-direct {v0, p1}, Lajqy;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lajqv;->a(Lajqy;)Lajqy;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null is not a valid element"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    .line 2
    .line 3
    iget-object v0, p0, Lajqv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajqy;

    .line 4
    invoke-virtual {v0}, Lajqy;->b()Lajqy;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lajqy;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1}, Lajqv;->b(Lajqy;)V

    return-object v0

    .line 6
    :cond_0
    invoke-direct {p0}, Lajqv;->a()Lajqy;

    move-result-object v1

    if-eq v0, v1, :cond_2

    .line 7
    :cond_1
    invoke-virtual {v0}, Lajqy;->b()Lajqy;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lajqy;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1}, Lajqv;->b(Lajqy;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lajqv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajqy;

    .line 3
    invoke-direct {p0}, Lajqv;->a()Lajqy;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final cY_()V
    .locals 1

    :cond_0
    invoke-virtual {p0}, Lajqv;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lajqv;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
