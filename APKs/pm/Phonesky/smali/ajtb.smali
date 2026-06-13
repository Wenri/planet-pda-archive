.class public final Lajtb;
.super Lajtk;
.source "SourceFile"


# static fields
.field private static final c:[Lajtg;

.field private static final d:[Lajtg;


# instance fields
.field private final a:Lajtd;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Lajtg;

    sput-object v1, Lajtb;->c:[Lajtg;

    new-array v0, v0, [Lajtg;

    .line 2
    sput-object v0, Lajtb;->d:[Lajtg;

    return-void
.end method

.method private constructor <init>(Lajtd;)V
    .locals 1

    invoke-direct {p0}, Lajtk;-><init>()V

    iput-object p1, p0, Lajtb;->a:Lajtd;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lajtb;->c:[Lajtg;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lajtb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static b()Lajtb;
    .locals 2

    .line 1
    new-instance v0, Lajtb;

    new-instance v1, Lajtf;

    invoke-direct {v1}, Lajtf;-><init>()V

    invoke-direct {v0, v1}, Lajtb;-><init>(Lajtd;)V

    return-object v0
.end method

.method private final b(Ljava/lang/Object;)[Lajtg;
    .locals 2

    .line 2
    iget-object v0, p0, Lajtb;->a:Lajtd;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lajtd;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lajtb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lajtb;->d:[Lajtg;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lajtg;

    return-object p1

    .line 3
    :cond_0
    sget-object p1, Lajtb;->d:[Lajtg;

    return-object p1
.end method


# virtual methods
.method public final a(Lajmn;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lajtb;->e:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lajmn;->a()V

    :cond_0
    return-void
.end method

.method final a(Lajtg;)V
    .locals 6

    .line 2
    :cond_0
    iget-object v0, p0, Lajtb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajtg;

    sget-object v1, Lajtb;->d:[Lajtg;

    if-eq v0, v1, :cond_4

    sget-object v1, Lajtb;->c:[Lajtg;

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
    new-array v5, v5, [Lajtg;

    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v3, 0x1

    sub-int/2addr v1, v3

    add-int/2addr v1, v4

    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 7
    :cond_3
    sget-object v5, Lajtb;->c:[Lajtg;

    .line 6
    :goto_1
    iget-object v1, p0, Lajtb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 10
    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, Lajtb;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lajtb;->e:Z

    .line 12
    invoke-static {p1}, Lajsk;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lajtb;->a:Lajtd;

    .line 14
    invoke-interface {v0, p1}, Lajtd;->b(Ljava/lang/Object;)V

    .line 15
    invoke-direct {p0, p1}, Lajtb;->b(Ljava/lang/Object;)[Lajtg;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-interface {v0, v3}, Lajtd;->a(Lajtg;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final b(Lajlz;)V
    .locals 4

    .line 4
    new-instance v0, Lajtg;

    invoke-direct {v0, p1, p0}, Lajtg;-><init>(Lajlz;Lajtb;)V

    invoke-interface {p1, v0}, Lajlz;->a(Lajmn;)V

    .line 5
    iget-boolean p1, v0, Lajtg;->c:Z

    if-nez p1, :cond_3

    .line 6
    :cond_0
    iget-object p1, p0, Lajtb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lajtg;

    sget-object v1, Lajtb;->d:[Lajtg;

    if-eq p1, v1, :cond_2

    .line 7
    array-length v1, p1

    add-int/lit8 v2, v1, 0x1

    .line 8
    new-array v2, v2, [Lajtg;

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v2, v1

    iget-object v1, p0, Lajtb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    iget-boolean p1, v0, Lajtg;->c:Z

    if-nez p1, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0, v0}, Lajtb;->a(Lajtg;)V

    return-void

    .line 10
    :cond_2
    :goto_0
    iget-object p1, p0, Lajtb;->a:Lajtd;

    invoke-interface {p1, v0}, Lajtd;->a(Lajtg;)V

    :cond_3
    return-void
.end method

.method public final cZ_()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lajtb;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lajtb;->e:Z

    .line 3
    sget-object v0, Lajsk;->a:Lajsk;

    .line 4
    iget-object v1, p0, Lajtb;->a:Lajtd;

    .line 5
    invoke-interface {v1, v0}, Lajtd;->b(Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0, v0}, Lajtb;->b(Ljava/lang/Object;)[Lajtg;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v1, v4}, Lajtd;->a(Lajtg;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d_(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, Lajtb;->e:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lajtb;->a:Lajtd;

    invoke-interface {v0, p1}, Lajtd;->a(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lajtb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lajtg;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-interface {v0, v3}, Lajtd;->a(Lajtg;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
