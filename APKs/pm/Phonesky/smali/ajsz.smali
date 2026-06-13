.class public final Lajsz;
.super Lajtk;
.source "SourceFile"


# static fields
.field private static final a:[Lajtc;

.field private static final b:[Lajtc;


# instance fields
.field private final c:Ljava/util/concurrent/atomic/AtomicReference;

.field private d:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Lajtc;

    sput-object v1, Lajsz;->a:[Lajtc;

    new-array v0, v0, [Lajtc;

    .line 2
    sput-object v0, Lajsz;->b:[Lajtc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lajtk;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lajsz;->b:[Lajtc;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lajsz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lajmn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lajsz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lajsz;->a:[Lajtc;

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lajmn;->a()V

    :cond_0
    return-void
.end method

.method final a(Lajtc;)V
    .locals 6

    .line 2
    :cond_0
    iget-object v0, p0, Lajsz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajtc;

    sget-object v1, Lajsz;->a:[Lajtc;

    if-eq v0, v1, :cond_4

    sget-object v1, Lajsz;->b:[Lajtc;

    if-eq v0, v1, :cond_4

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_1

    .line 4
    aget-object v5, v0, v3

    if-eq v5, p1, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :cond_2
    if-ltz v3, :cond_4

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    add-int/lit8 v5, v1, -0x1

    .line 5
    new-array v5, v5, [Lajtc;

    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v3, 0x1

    sub-int/2addr v1, v3

    add-int/2addr v1, v4

    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 7
    :cond_3
    sget-object v5, Lajsz;->b:[Lajtc;

    .line 6
    :goto_1
    iget-object v1, p0, Lajsz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    .line 10
    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lajsz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lajsz;->a:[Lajtc;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lajsz;->d:Ljava/lang/Throwable;

    .line 12
    iget-object v0, p0, Lajsz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajtc;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 14
    :cond_1
    iget-object v3, v3, Lajtc;->a:Lajlz;

    invoke-interface {v3, p1}, Lajlz;->a(Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Lajlz;)V
    .locals 5

    .line 1
    new-instance v0, Lajtc;

    invoke-direct {v0, p1, p0}, Lajtc;-><init>(Lajlz;Lajsz;)V

    invoke-interface {p1, v0}, Lajlz;->a(Lajmn;)V

    .line 2
    :cond_0
    iget-object v1, p0, Lajsz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lajtc;

    sget-object v2, Lajsz;->a:[Lajtc;

    if-eq v1, v2, :cond_2

    .line 3
    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    .line 4
    new-array v3, v3, [Lajtc;

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v3, v2

    .line 5
    iget-object v2, p0, Lajsz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0, v0}, Lajsz;->a(Lajtc;)V

    :cond_1
    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Lajsz;->d:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    .line 9
    invoke-interface {p1, v0}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void

    .line 10
    :cond_3
    invoke-interface {p1}, Lajlz;->cZ_()V

    return-void
.end method

.method public final cZ_()V
    .locals 5

    .line 1
    iget-object v0, p0, Lajsz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lajsz;->a:[Lajtc;

    if-eq v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lajsz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajtc;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v3, Lajtc;->a:Lajlz;

    invoke-interface {v3}, Lajlz;->cZ_()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d_(Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lajsz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajtc;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v3, Lajtc;->a:Lajlz;

    invoke-interface {v3, p1}, Lajlz;->d_(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
