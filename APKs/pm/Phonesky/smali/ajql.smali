.class public final Lajql;
.super Lajmd;
.source "SourceFile"

# interfaces
.implements Lajmg;


# static fields
.field private static final a:[Lajqo;

.field private static final b:[Lajqo;


# instance fields
.field private final c:Lajmf;

.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final e:Ljava/util/concurrent/atomic/AtomicReference;

.field private f:Ljava/lang/Object;

.field private g:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Lajqo;

    sput-object v1, Lajql;->a:[Lajqo;

    new-array v0, v0, [Lajqo;

    .line 2
    sput-object v0, Lajql;->b:[Lajqo;

    return-void
.end method

.method public constructor <init>(Lajmf;)V
    .locals 1

    invoke-direct {p0}, Lajmd;-><init>()V

    iput-object p1, p0, Lajql;->c:Lajmf;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lajql;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lajql;->a:[Lajqo;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lajql;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lajmn;)V
    .locals 0

    return-void
.end method

.method final a(Lajqo;)V
    .locals 6

    .line 2
    :cond_0
    iget-object v0, p0, Lajql;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajqo;

    array-length v1, v0

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_1

    .line 3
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

    .line 4
    new-array v5, v5, [Lajqo;

    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v3, 0x1

    sub-int/2addr v1, v3

    add-int/2addr v1, v4

    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 6
    :cond_3
    sget-object v5, Lajql;->a:[Lajqo;

    .line 5
    :goto_1
    iget-object v1, p0, Lajql;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 9
    iput-object p1, p0, Lajql;->f:Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lajql;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lajql;->b:[Lajqo;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajqo;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v3, Lajqo;->a:Lajmg;

    invoke-interface {v3, p1}, Lajmg;->a(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    .line 12
    iput-object p1, p0, Lajql;->g:Ljava/lang/Throwable;

    .line 13
    iget-object v0, p0, Lajql;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lajql;->b:[Lajqo;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajqo;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v3, Lajqo;->a:Lajmg;

    invoke-interface {v3, p1}, Lajmg;->a(Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final b(Lajmg;)V
    .locals 5

    .line 1
    new-instance v0, Lajqo;

    invoke-direct {v0, p1, p0}, Lajqo;-><init>(Lajmg;Lajql;)V

    invoke-interface {p1, v0}, Lajmg;->a(Lajmn;)V

    .line 2
    :cond_0
    iget-object v1, p0, Lajql;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lajqo;

    sget-object v2, Lajql;->b:[Lajqo;

    if-eq v1, v2, :cond_3

    .line 3
    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    .line 4
    new-array v3, v3, [Lajqo;

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v3, v2

    iget-object v2, p0, Lajql;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0, v0}, Lajql;->a(Lajqo;)V

    .line 6
    :goto_0
    iget-object p1, p0, Lajql;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lajql;->c:Lajmf;

    invoke-interface {p1, p0}, Lajmf;->a(Lajmg;)V

    :cond_2
    return-void

    .line 8
    :cond_3
    iget-object v0, p0, Lajql;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    .line 9
    invoke-interface {p1, v0}, Lajmg;->a(Ljava/lang/Throwable;)V

    return-void

    .line 10
    :cond_4
    iget-object v0, p0, Lajql;->f:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lajmg;->a(Ljava/lang/Object;)V

    return-void
.end method
