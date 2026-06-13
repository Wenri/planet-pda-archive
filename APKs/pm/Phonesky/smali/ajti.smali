.class public final Lajti;
.super Lajmd;
.source "SourceFile"

# interfaces
.implements Lajmg;


# static fields
.field private static final b:[Lajth;

.field private static final c:[Lajth;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Ljava/lang/Object;

.field private f:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Lajth;

    sput-object v1, Lajti;->b:[Lajth;

    new-array v0, v0, [Lajth;

    .line 2
    sput-object v0, Lajti;->c:[Lajth;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lajmd;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lajti;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lajti;->b:[Lajth;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lajti;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a()Lajti;
    .locals 1

    .line 1
    new-instance v0, Lajti;

    invoke-direct {v0}, Lajti;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a(Lajmn;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lajti;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lajti;->c:[Lajth;

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lajmn;->a()V

    :cond_0
    return-void
.end method

.method final a(Lajth;)V
    .locals 6

    .line 3
    :cond_0
    iget-object v0, p0, Lajti;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajth;

    array-length v1, v0

    if-eqz v1, :cond_4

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
    new-array v5, v5, [Lajth;

    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v3, 0x1

    sub-int/2addr v1, v3

    add-int/2addr v1, v4

    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 7
    :cond_3
    sget-object v5, Lajti;->b:[Lajth;

    .line 6
    :goto_1
    iget-object v1, p0, Lajti;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 10
    const-string v0, "onSuccess called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lajti;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lajti;->e:Ljava/lang/Object;

    iget-object v0, p0, Lajti;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lajti;->c:[Lajth;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajth;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v3, v3, Lajth;->a:Lajmg;

    invoke-interface {v3, p1}, Lajmg;->a(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 11
    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lajti;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lajti;->f:Ljava/lang/Throwable;

    iget-object v0, p0, Lajti;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lajti;->c:[Lajth;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajth;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v3, v3, Lajth;->a:Lajmg;

    invoke-interface {v3, p1}, Lajmg;->a(Ljava/lang/Throwable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final b(Lajmg;)V
    .locals 5

    .line 1
    new-instance v0, Lajth;

    invoke-direct {v0, p1, p0}, Lajth;-><init>(Lajmg;Lajti;)V

    invoke-interface {p1, v0}, Lajmg;->a(Lajmn;)V

    .line 2
    :cond_0
    iget-object v1, p0, Lajti;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lajth;

    sget-object v2, Lajti;->c:[Lajth;

    if-eq v1, v2, :cond_2

    .line 3
    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    .line 4
    new-array v3, v3, [Lajth;

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v3, v2

    iget-object v2, p0, Lajti;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    .line 6
    invoke-virtual {p0, v0}, Lajti;->a(Lajth;)V

    :cond_1
    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Lajti;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    .line 8
    invoke-interface {p1, v0}, Lajmg;->a(Ljava/lang/Throwable;)V

    return-void

    .line 9
    :cond_3
    iget-object v0, p0, Lajti;->e:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lajmg;->a(Ljava/lang/Object;)V

    return-void
.end method
