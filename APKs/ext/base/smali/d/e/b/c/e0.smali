.class public Ld/e/b/c/e0;
.super Ljava/util/AbstractMap;
.source "MapMakerInternalMap.java"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/c/e0$l;,
        Ld/e/b/c/e0$f;,
        Ld/e/b/c/e0$u;,
        Ld/e/b/c/e0$k;,
        Ld/e/b/c/e0$e;,
        Ld/e/b/c/e0$c0;,
        Ld/e/b/c/e0$t;,
        Ld/e/b/c/e0$j;,
        Ld/e/b/c/e0$g;,
        Ld/e/b/c/e0$y;,
        Ld/e/b/c/e0$w;,
        Ld/e/b/c/e0$r;,
        Ld/e/b/c/e0$p;,
        Ld/e/b/c/e0$m;,
        Ld/e/b/c/e0$b0;,
        Ld/e/b/c/e0$d;,
        Ld/e/b/c/e0$a0;,
        Ld/e/b/c/e0$x;,
        Ld/e/b/c/e0$v;,
        Ld/e/b/c/e0$c;,
        Ld/e/b/c/e0$q;,
        Ld/e/b/c/e0$o;,
        Ld/e/b/c/e0$z;,
        Ld/e/b/c/e0$s;,
        Ld/e/b/c/e0$b;,
        Ld/e/b/c/e0$h;,
        Ld/e/b/c/e0$i;,
        Ld/e/b/c/e0$n;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "E::",
        "Ld/e/b/c/e0$h<",
        "TK;TV;TE;>;S:",
        "Ld/e/b/c/e0$m<",
        "TK;TV;TE;TS;>;>",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final k:Ld/e/b/c/e0$a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/e0$a0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ld/e/b/c/e0$d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final transient b:I

.field public final transient c:I

.field public final transient d:[Ld/e/b/c/e0$m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ld/e/b/c/e0$m<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Ld/e/b/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/a/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final transient g:Ld/e/b/c/e0$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/e0$i<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation
.end field

.field public transient h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation
.end field

.field public transient i:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field

.field public transient j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/b/c/e0$a;

    invoke-direct {v0}, Ld/e/b/c/e0$a;-><init>()V

    sput-object v0, Ld/e/b/c/e0;->k:Ld/e/b/c/e0$a0;

    return-void
.end method

.method public constructor <init>(Ld/e/b/c/d0;Ld/e/b/c/e0$i;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/c/d0;",
            "Ld/e/b/c/e0$i<",
            "TK;TV;TE;TS;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    iget v0, p1, Ld/e/b/c/d0;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    const/high16 v2, 0x10000

    .line 3
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Ld/e/b/c/e0;->e:I

    .line 4
    iget-object v0, p1, Ld/e/b/c/d0;->f:Ld/e/b/a/b;

    invoke-virtual {p1}, Ld/e/b/c/d0;->c()Ld/e/b/c/e0$n;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/b/c/e0$n;->a()Ld/e/b/a/b;

    move-result-object v2

    invoke-static {v0, v2}, Ln/w/v;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/b/a/b;

    .line 5
    iput-object v0, p0, Ld/e/b/c/e0;->f:Ld/e/b/a/b;

    .line 6
    iput-object p2, p0, Ld/e/b/c/e0;->g:Ld/e/b/c/e0$i;

    .line 7
    iget p1, p1, Ld/e/b/c/d0;->b:I

    if-ne p1, v1, :cond_1

    const/16 p1, 0x10

    :cond_1
    const/high16 p2, 0x40000000    # 2.0f

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 9
    :goto_0
    iget v4, p0, Ld/e/b/c/e0;->e:I

    if-ge v2, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    shl-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    rsub-int/lit8 v3, v3, 0x20

    .line 10
    iput v3, p0, Ld/e/b/c/e0;->c:I

    add-int/lit8 v3, v2, -0x1

    .line 11
    iput v3, p0, Ld/e/b/c/e0;->b:I

    .line 12
    new-array v3, v2, [Ld/e/b/c/e0$m;

    .line 13
    iput-object v3, p0, Ld/e/b/c/e0;->d:[Ld/e/b/c/e0$m;

    .line 14
    div-int v3, p1, v2

    mul-int v2, v2, v3

    if-ge v2, p1, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    :goto_1
    if-ge v0, v3, :cond_4

    shl-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 15
    :cond_4
    :goto_2
    iget-object p1, p0, Ld/e/b/c/e0;->d:[Ld/e/b/c/e0$m;

    array-length v2, p1

    if-ge p2, v2, :cond_5

    .line 16
    iget-object v2, p0, Ld/e/b/c/e0;->g:Ld/e/b/c/e0$i;

    invoke-interface {v2, p0, v0, v1}, Ld/e/b/c/e0$i;->a(Ld/e/b/c/e0;II)Ld/e/b/c/e0$m;

    move-result-object v2

    .line 17
    aput-object v2, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static a(Ld/e/b/c/d0;)Ld/e/b/c/e0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/b/c/d0;",
            ")",
            "Ld/e/b/c/e0<",
            "TK;TV;+",
            "Ld/e/b/c/e0$h<",
            "TK;TV;*>;*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/e/b/c/d0;->c()Ld/e/b/c/e0$n;

    move-result-object v0

    sget-object v1, Ld/e/b/c/e0$n;->STRONG:Ld/e/b/c/e0$n;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/e/b/c/d0;->d()Ld/e/b/c/e0$n;

    move-result-object v0

    sget-object v1, Ld/e/b/c/e0$n;->STRONG:Ld/e/b/c/e0$n;

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Ld/e/b/c/e0;

    .line 4
    sget-object v1, Ld/e/b/c/e0$o$a;->a:Ld/e/b/c/e0$o$a;

    .line 5
    invoke-direct {v0, p0, v1}, Ld/e/b/c/e0;-><init>(Ld/e/b/c/d0;Ld/e/b/c/e0$i;)V

    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ld/e/b/c/d0;->c()Ld/e/b/c/e0$n;

    move-result-object v0

    sget-object v1, Ld/e/b/c/e0$n;->STRONG:Ld/e/b/c/e0$n;

    if-ne v0, v1, :cond_1

    .line 7
    invoke-virtual {p0}, Ld/e/b/c/d0;->d()Ld/e/b/c/e0$n;

    move-result-object v0

    sget-object v1, Ld/e/b/c/e0$n;->WEAK:Ld/e/b/c/e0$n;

    if-ne v0, v1, :cond_1

    .line 8
    new-instance v0, Ld/e/b/c/e0;

    .line 9
    sget-object v1, Ld/e/b/c/e0$q$a;->a:Ld/e/b/c/e0$q$a;

    .line 10
    invoke-direct {v0, p0, v1}, Ld/e/b/c/e0;-><init>(Ld/e/b/c/d0;Ld/e/b/c/e0$i;)V

    return-object v0

    .line 11
    :cond_1
    invoke-virtual {p0}, Ld/e/b/c/d0;->c()Ld/e/b/c/e0$n;

    move-result-object v0

    sget-object v1, Ld/e/b/c/e0$n;->WEAK:Ld/e/b/c/e0$n;

    if-ne v0, v1, :cond_2

    .line 12
    invoke-virtual {p0}, Ld/e/b/c/d0;->d()Ld/e/b/c/e0$n;

    move-result-object v0

    sget-object v1, Ld/e/b/c/e0$n;->STRONG:Ld/e/b/c/e0$n;

    if-ne v0, v1, :cond_2

    .line 13
    new-instance v0, Ld/e/b/c/e0;

    .line 14
    sget-object v1, Ld/e/b/c/e0$v$a;->a:Ld/e/b/c/e0$v$a;

    .line 15
    invoke-direct {v0, p0, v1}, Ld/e/b/c/e0;-><init>(Ld/e/b/c/d0;Ld/e/b/c/e0$i;)V

    return-object v0

    .line 16
    :cond_2
    invoke-virtual {p0}, Ld/e/b/c/d0;->c()Ld/e/b/c/e0$n;

    move-result-object v0

    sget-object v1, Ld/e/b/c/e0$n;->WEAK:Ld/e/b/c/e0$n;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Ld/e/b/c/d0;->d()Ld/e/b/c/e0$n;

    move-result-object v0

    sget-object v1, Ld/e/b/c/e0$n;->WEAK:Ld/e/b/c/e0$n;

    if-ne v0, v1, :cond_3

    .line 17
    new-instance v0, Ld/e/b/c/e0;

    .line 18
    sget-object v1, Ld/e/b/c/e0$x$a;->a:Ld/e/b/c/e0$x$a;

    .line 19
    invoke-direct {v0, p0, v1}, Ld/e/b/c/e0;-><init>(Ld/e/b/c/d0;Ld/e/b/c/e0$i;)V

    return-object v0

    .line 20
    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static synthetic a(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 2

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {v0, p0}, Ld/e/b/a/j;->a(Ljava/util/Collection;Ljava/util/Iterator;)Z

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 2

    .line 21
    iget-object v0, p0, Ld/e/b/c/e0;->f:Ld/e/b/a/b;

    invoke-virtual {v0, p1}, Ld/e/b/a/b;->b(Ljava/lang/Object;)I

    move-result p1

    shl-int/lit8 v0, p1, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0xa

    xor-int/2addr p1, v0

    shl-int/lit8 v0, p1, 0x3

    add-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x6

    xor-int/2addr p1, v0

    shl-int/lit8 v0, p1, 0x2

    shl-int/lit8 v1, p1, 0xe

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    ushr-int/lit8 p1, v0, 0x10

    xor-int/2addr p1, v0

    return p1
.end method

.method public a()Ld/e/b/a/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/a/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Ld/e/b/c/e0;->g:Ld/e/b/c/e0$i;

    invoke-interface {v0}, Ld/e/b/c/e0$i;->a()Ld/e/b/c/e0$n;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/b/c/e0$n;->a()Ld/e/b/a/b;

    move-result-object v0

    return-object v0
.end method

.method public a(I)Ld/e/b/c/e0$m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ld/e/b/c/e0$m<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Ld/e/b/c/e0;->d:[Ld/e/b/c/e0$m;

    iget v1, p0, Ld/e/b/c/e0;->c:I

    ushr-int/2addr p1, v1

    iget v1, p0, Ld/e/b/c/e0;->b:I

    and-int/2addr p1, v1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public a(Ld/e/b/c/e0$h;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)TV;"
        }
    .end annotation

    .line 42
    invoke-interface {p1}, Ld/e/b/c/e0$h;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 43
    :cond_0
    invoke-interface {p1}, Ld/e/b/c/e0$h;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    return-object p1
.end method

.method public a(Ld/e/b/c/e0$a0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/c/e0$a0<",
            "TK;TV;TE;>;)V"
        }
    .end annotation

    .line 22
    invoke-interface {p1}, Ld/e/b/c/e0$a0;->a()Ld/e/b/c/e0$h;

    move-result-object v0

    .line 23
    invoke-interface {v0}, Ld/e/b/c/e0$h;->b()I

    move-result v1

    .line 24
    invoke-virtual {p0, v1}, Ld/e/b/c/e0;->a(I)Ld/e/b/c/e0$m;

    move-result-object v2

    invoke-interface {v0}, Ld/e/b/c/e0$h;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 26
    :try_start_0
    iget-object v3, v2, Ld/e/b/c/e0$m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 27
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    and-int/2addr v4, v1

    .line 28
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/e/b/c/e0$h;

    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_1

    .line 29
    invoke-interface {v6}, Ld/e/b/c/e0$h;->getKey()Ljava/lang/Object;

    move-result-object v7

    .line 30
    invoke-interface {v6}, Ld/e/b/c/e0$h;->b()I

    move-result v8

    if-ne v8, v1, :cond_0

    if-eqz v7, :cond_0

    iget-object v8, v2, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    iget-object v8, v8, Ld/e/b/c/e0;->f:Ld/e/b/a/b;

    .line 31
    invoke-virtual {v8, v0, v7}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 32
    move-object v0, v6

    check-cast v0, Ld/e/b/c/e0$z;

    invoke-interface {v0}, Ld/e/b/c/e0$z;->c()Ld/e/b/c/e0$a0;

    move-result-object v0

    if-ne v0, p1, :cond_1

    .line 33
    iget p1, v2, Ld/e/b/c/e0$m;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v2, Ld/e/b/c/e0$m;->d:I

    .line 34
    invoke-virtual {v2, v5, v6}, Ld/e/b/c/e0$m;->a(Ld/e/b/c/e0$h;Ld/e/b/c/e0$h;)Ld/e/b/c/e0$h;

    move-result-object p1

    .line 35
    iget v0, v2, Ld/e/b/c/e0$m;->c:I

    add-int/lit8 v0, v0, -0x1

    .line 36
    invoke-virtual {v3, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 37
    iput v0, v2, Ld/e/b/c/e0$m;->c:I

    goto :goto_1

    .line 38
    :cond_0
    invoke-interface {v6}, Ld/e/b/c/e0$h;->a()Ld/e/b/c/e0$h;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 40
    throw p1
.end method

.method public b(Ld/e/b/c/e0$h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ld/e/b/c/e0$h;->b()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Ld/e/b/c/e0;->a(I)Ld/e/b/c/e0$m;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    iget-object v2, v1, Ld/e/b/c/e0$m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v0, v3

    .line 6
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/e/b/c/e0$h;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    if-ne v4, p1, :cond_0

    .line 7
    iget p1, v1, Ld/e/b/c/e0$m;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Ld/e/b/c/e0$m;->d:I

    .line 8
    invoke-virtual {v1, v3, v4}, Ld/e/b/c/e0$m;->a(Ld/e/b/c/e0$h;Ld/e/b/c/e0$h;)Ld/e/b/c/e0$h;

    move-result-object p1

    .line 9
    iget v3, v1, Ld/e/b/c/e0$m;->c:I

    add-int/lit8 v3, v3, -0x1

    .line 10
    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 11
    iput v3, v1, Ld/e/b/c/e0$m;->c:I

    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {v4}, Ld/e/b/c/e0$h;->a()Ld/e/b/c/e0$h;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 13
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 14
    throw p1
.end method

.method public clear()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0;->d:[Ld/e/b/c/e0$m;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 2
    iget v5, v4, Ld/e/b/c/e0$m;->c:I

    if-eqz v5, :cond_1

    .line 3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    iget-object v5, v4, Ld/e/b/c/e0$m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v6, 0x0

    .line 5
    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    const/4 v7, 0x0

    .line 6
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {v4}, Ld/e/b/c/e0$m;->b()V

    .line 8
    iget-object v5, v4, Ld/e/b/c/e0$m;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    iget v5, v4, Ld/e/b/c/e0$m;->d:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Ld/e/b/c/e0$m;->d:I

    .line 10
    iput v2, v4, Ld/e/b/c/e0$m;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 12
    throw v0

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Ld/e/b/c/e0;->a(Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Ld/e/b/c/e0;->a(I)Ld/e/b/c/e0$m;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Ld/e/b/c/e0$m;->a(Ljava/lang/Object;I)Z

    move-result p1

    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object/from16 v2, p0

    .line 1
    iget-object v3, v2, Ld/e/b/c/e0;->d:[Ld/e/b/c/e0$m;

    const-wide/16 v4, -0x1

    move-wide v5, v4

    const/4 v4, 0x0

    :goto_0
    const/4 v7, 0x3

    if-ge v4, v7, :cond_8

    const-wide/16 v7, 0x0

    .line 2
    array-length v9, v3

    move-wide v10, v7

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v9, :cond_6

    aget-object v8, v3, v7

    .line 3
    iget v12, v8, Ld/e/b/c/e0$m;->c:I

    .line 4
    iget-object v12, v8, Ld/e/b/c/e0$m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v13, 0x0

    .line 5
    :goto_2
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_5

    .line 6
    invoke-virtual {v12, v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld/e/b/c/e0$h;

    :goto_3
    if-eqz v14, :cond_4

    .line 7
    invoke-interface {v14}, Ld/e/b/c/e0$h;->getKey()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    if-nez v15, :cond_1

    .line 8
    invoke-virtual {v8}, Ld/e/b/c/e0$m;->g()V

    :goto_4
    move-object/from16 v15, v16

    goto :goto_5

    .line 9
    :cond_1
    invoke-interface {v14}, Ld/e/b/c/e0$h;->getValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_2

    .line 10
    invoke-virtual {v8}, Ld/e/b/c/e0$m;->g()V

    goto :goto_4

    :cond_2
    :goto_5
    if-eqz v15, :cond_3

    .line 11
    invoke-virtual/range {p0 .. p0}, Ld/e/b/c/e0;->a()Ld/e/b/a/b;

    move-result-object v1

    invoke-virtual {v1, v0, v15}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    return v0

    .line 12
    :cond_3
    invoke-interface {v14}, Ld/e/b/c/e0$h;->a()Ld/e/b/c/e0$h;

    move-result-object v14

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    add-int/lit8 v13, v13, 0x1

    const/4 v1, 0x0

    goto :goto_2

    .line 13
    :cond_5
    iget v1, v8, Ld/e/b/c/e0$m;->d:I

    int-to-long v12, v1

    add-long/2addr v10, v12

    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    cmp-long v1, v10, v5

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    move-wide v5, v10

    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    :goto_6
    const/4 v0, 0x0

    return v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0;->j:Ljava/util/Set;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ld/e/b/c/e0$f;

    invoke-direct {v0, p0}, Ld/e/b/c/e0$f;-><init>(Ld/e/b/c/e0;)V

    iput-object v0, p0, Ld/e/b/c/e0;->j:Ljava/util/Set;

    :goto_0
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Ld/e/b/c/e0;->a(Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Ld/e/b/c/e0;->a(I)Ld/e/b/c/e0$m;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Ld/e/b/c/e0$m;->b(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isEmpty()Z
    .locals 9

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0;->d:[Ld/e/b/c/e0$m;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v5, v1

    const/4 v4, 0x0

    .line 2
    :goto_0
    array-length v7, v0

    if-ge v4, v7, :cond_1

    .line 3
    aget-object v7, v0, v4

    iget v7, v7, Ld/e/b/c/e0$m;->c:I

    if-eqz v7, :cond_0

    return v3

    .line 4
    :cond_0
    aget-object v7, v0, v4

    iget v7, v7, Ld/e/b/c/e0$m;->d:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    cmp-long v4, v5, v1

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    .line 5
    :goto_1
    array-length v7, v0

    if-ge v4, v7, :cond_3

    .line 6
    aget-object v7, v0, v4

    iget v7, v7, Ld/e/b/c/e0$m;->c:I

    if-eqz v7, :cond_2

    return v3

    .line 7
    :cond_2
    aget-object v7, v0, v4

    iget v7, v7, Ld/e/b/c/e0$m;->d:I

    int-to-long v7, v7

    sub-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    return v3

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0;->h:Ljava/util/Set;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ld/e/b/c/e0$k;

    invoke-direct {v0, p0}, Ld/e/b/c/e0$k;-><init>(Ld/e/b/c/e0;)V

    iput-object v0, p0, Ld/e/b/c/e0;->h:Ljava/util/Set;

    :goto_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Ld/e/b/c/e0;->a(Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Ld/e/b/c/e0;->a(I)Ld/e/b/c/e0$m;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, p2, v2}, Ld/e/b/c/e0$m;->a(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ld/e/b/c/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Ld/e/b/c/e0;->a(Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Ld/e/b/c/e0;->a(I)Ld/e/b/c/e0$m;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, p2, v2}, Ld/e/b/c/e0$m;->a(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Ld/e/b/c/e0;->a(Ljava/lang/Object;)I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Ld/e/b/c/e0;->a(I)Ld/e/b/c/e0$m;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    invoke-virtual {v2}, Ld/e/b/c/e0$m;->e()V

    .line 5
    iget-object v3, v2, Ld/e/b/c/e0$m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    and-int/2addr v4, v1

    .line 7
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/e/b/c/e0$h;

    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_4

    .line 8
    invoke-interface {v7}, Ld/e/b/c/e0$h;->getKey()Ljava/lang/Object;

    move-result-object v8

    .line 9
    invoke-interface {v7}, Ld/e/b/c/e0$h;->b()I

    move-result v9

    if-ne v9, v1, :cond_3

    if-eqz v8, :cond_3

    iget-object v9, v2, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    iget-object v9, v9, Ld/e/b/c/e0;->f:Ld/e/b/a/b;

    .line 10
    invoke-virtual {v9, p1, v8}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 11
    invoke-interface {v7}, Ld/e/b/c/e0$h;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_2

    .line 12
    :cond_1
    invoke-interface {v7}, Ld/e/b/c/e0$h;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    .line 13
    :goto_2
    iget v0, v2, Ld/e/b/c/e0$m;->d:I

    add-int/2addr v0, v5

    iput v0, v2, Ld/e/b/c/e0$m;->d:I

    .line 14
    invoke-virtual {v2, v6, v7}, Ld/e/b/c/e0$m;->a(Ld/e/b/c/e0$h;Ld/e/b/c/e0$h;)Ld/e/b/c/e0$h;

    move-result-object v0

    .line 15
    iget v1, v2, Ld/e/b/c/e0$m;->c:I

    sub-int/2addr v1, v5

    .line 16
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 17
    iput v1, v2, Ld/e/b/c/e0$m;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v0, p1

    goto :goto_3

    .line 19
    :cond_3
    :try_start_1
    invoke-interface {v7}, Ld/e/b/c/e0$h;->a()Ld/e/b/c/e0$h;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 20
    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_3
    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    throw p1
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_4

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Ld/e/b/c/e0;->a(Ljava/lang/Object;)I

    move-result v1

    .line 23
    invoke-virtual {p0, v1}, Ld/e/b/c/e0;->a(I)Ld/e/b/c/e0$m;

    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 25
    :try_start_0
    invoke-virtual {v2}, Ld/e/b/c/e0$m;->e()V

    .line 26
    iget-object v3, v2, Ld/e/b/c/e0$m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 27
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    and-int/2addr v4, v1

    .line 28
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/e/b/c/e0$h;

    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_4

    .line 29
    invoke-interface {v7}, Ld/e/b/c/e0$h;->getKey()Ljava/lang/Object;

    move-result-object v8

    .line 30
    invoke-interface {v7}, Ld/e/b/c/e0$h;->b()I

    move-result v9

    if-ne v9, v1, :cond_3

    if-eqz v8, :cond_3

    iget-object v9, v2, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    iget-object v9, v9, Ld/e/b/c/e0;->f:Ld/e/b/a/b;

    .line 31
    invoke-virtual {v9, p1, v8}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 32
    invoke-interface {v7}, Ld/e/b/c/e0$h;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 33
    iget-object v1, v2, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    invoke-virtual {v1}, Ld/e/b/c/e0;->a()Ld/e/b/a/b;

    move-result-object v1

    invoke-virtual {v1, p2, p1}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    .line 34
    :cond_1
    invoke-interface {v7}, Ld/e/b/c/e0$h;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    .line 35
    :goto_2
    iget p1, v2, Ld/e/b/c/e0$m;->d:I

    add-int/2addr p1, v5

    iput p1, v2, Ld/e/b/c/e0$m;->d:I

    .line 36
    invoke-virtual {v2, v6, v7}, Ld/e/b/c/e0$m;->a(Ld/e/b/c/e0$h;Ld/e/b/c/e0$h;)Ld/e/b/c/e0$h;

    move-result-object p1

    .line 37
    iget p2, v2, Ld/e/b/c/e0$m;->c:I

    sub-int/2addr p2, v5

    .line 38
    invoke-virtual {v3, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 39
    iput p2, v2, Ld/e/b/c/e0$m;->c:I

    goto :goto_3

    .line 40
    :cond_3
    invoke-interface {v7}, Ld/e/b/c/e0$h;->a()Ld/e/b/c/e0$h;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 41
    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 42
    throw p1

    :cond_5
    :goto_4
    return v0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    .line 27
    invoke-virtual {p0, p1}, Ld/e/b/c/e0;->a(Ljava/lang/Object;)I

    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Ld/e/b/c/e0;->a(I)Ld/e/b/c/e0$m;

    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 30
    :try_start_0
    invoke-virtual {v1}, Ld/e/b/c/e0$m;->e()V

    .line 31
    iget-object v2, v1, Ld/e/b/c/e0$m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    and-int/2addr v3, v0

    .line 33
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/e/b/c/e0$h;

    move-object v6, v5

    :goto_0
    const/4 v7, 0x0

    if-eqz v6, :cond_3

    .line 34
    invoke-interface {v6}, Ld/e/b/c/e0$h;->getKey()Ljava/lang/Object;

    move-result-object v8

    .line 35
    invoke-interface {v6}, Ld/e/b/c/e0$h;->b()I

    move-result v9

    if-ne v9, v0, :cond_2

    if-eqz v8, :cond_2

    iget-object v9, v1, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    iget-object v9, v9, Ld/e/b/c/e0;->f:Ld/e/b/a/b;

    .line 36
    invoke-virtual {v9, p1, v8}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 37
    invoke-interface {v6}, Ld/e/b/c/e0$h;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    .line 38
    invoke-interface {v6}, Ld/e/b/c/e0$h;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    .line 39
    iget p1, v1, Ld/e/b/c/e0$m;->d:I

    add-int/2addr p1, v4

    iput p1, v1, Ld/e/b/c/e0$m;->d:I

    .line 40
    invoke-virtual {v1, v5, v6}, Ld/e/b/c/e0$m;->a(Ld/e/b/c/e0$h;Ld/e/b/c/e0$h;)Ld/e/b/c/e0$h;

    move-result-object p1

    .line 41
    iget p2, v1, Ld/e/b/c/e0$m;->c:I

    sub-int/2addr p2, v4

    .line 42
    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 43
    iput p2, v1, Ld/e/b/c/e0$m;->c:I

    goto :goto_2

    .line 44
    :cond_1
    iget v0, v1, Ld/e/b/c/e0$m;->d:I

    add-int/2addr v0, v4

    iput v0, v1, Ld/e/b/c/e0$m;->d:I

    .line 45
    iget-object v0, v1, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    iget-object v0, v0, Ld/e/b/c/e0;->g:Ld/e/b/c/e0$i;

    invoke-virtual {v1}, Ld/e/b/c/e0$m;->f()Ld/e/b/c/e0$m;

    move-result-object v2

    invoke-interface {v0, v2, v6, p2}, Ld/e/b/c/e0$i;->a(Ld/e/b/c/e0$m;Ld/e/b/c/e0$h;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v7, p1

    goto :goto_3

    .line 47
    :cond_2
    :try_start_1
    invoke-interface {v6}, Ld/e/b/c/e0$h;->a()Ld/e/b/c/e0$h;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 48
    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_3
    return-object v7

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 49
    throw p1

    .line 50
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 51
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    if-eqz p1, :cond_6

    if-eqz p3, :cond_5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Ld/e/b/c/e0;->a(Ljava/lang/Object;)I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Ld/e/b/c/e0;->a(I)Ld/e/b/c/e0$m;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    invoke-virtual {v2}, Ld/e/b/c/e0$m;->e()V

    .line 5
    iget-object v3, v2, Ld/e/b/c/e0$m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    and-int/2addr v4, v1

    .line 7
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/e/b/c/e0$h;

    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_4

    .line 8
    invoke-interface {v7}, Ld/e/b/c/e0$h;->getKey()Ljava/lang/Object;

    move-result-object v8

    .line 9
    invoke-interface {v7}, Ld/e/b/c/e0$h;->b()I

    move-result v9

    if-ne v9, v1, :cond_3

    if-eqz v8, :cond_3

    iget-object v9, v2, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    iget-object v9, v9, Ld/e/b/c/e0;->f:Ld/e/b/a/b;

    .line 10
    invoke-virtual {v9, p1, v8}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 11
    invoke-interface {v7}, Ld/e/b/c/e0$h;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    .line 12
    invoke-interface {v7}, Ld/e/b/c/e0$h;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    .line 13
    iget p1, v2, Ld/e/b/c/e0$m;->d:I

    add-int/2addr p1, v5

    iput p1, v2, Ld/e/b/c/e0$m;->d:I

    .line 14
    invoke-virtual {v2, v6, v7}, Ld/e/b/c/e0$m;->a(Ld/e/b/c/e0$h;Ld/e/b/c/e0$h;)Ld/e/b/c/e0$h;

    move-result-object p1

    .line 15
    iget p2, v2, Ld/e/b/c/e0$m;->c:I

    sub-int/2addr p2, v5

    .line 16
    invoke-virtual {v3, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 17
    iput p2, v2, Ld/e/b/c/e0$m;->c:I

    goto :goto_2

    .line 18
    :cond_2
    iget-object v1, v2, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    invoke-virtual {v1}, Ld/e/b/c/e0;->a()Ld/e/b/a/b;

    move-result-object v1

    invoke-virtual {v1, p2, p1}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 19
    iget p1, v2, Ld/e/b/c/e0$m;->d:I

    add-int/2addr p1, v5

    iput p1, v2, Ld/e/b/c/e0$m;->d:I

    .line 20
    iget-object p1, v2, Ld/e/b/c/e0$m;->b:Ld/e/b/c/e0;

    iget-object p1, p1, Ld/e/b/c/e0;->g:Ld/e/b/c/e0$i;

    invoke-virtual {v2}, Ld/e/b/c/e0$m;->f()Ld/e/b/c/e0$m;

    move-result-object p2

    invoke-interface {p1, p2, v7, p3}, Ld/e/b/c/e0$i;->a(Ld/e/b/c/e0$m;Ld/e/b/c/e0$h;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x1

    goto :goto_3

    .line 22
    :cond_3
    :try_start_1
    invoke-interface {v7}, Ld/e/b/c/e0$h;->a()Ld/e/b/c/e0$h;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 23
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_3
    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    throw p1

    .line 25
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 26
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 6

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0;->d:[Ld/e/b/c/e0$m;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_0

    .line 3
    aget-object v4, v0, v3

    iget v4, v4, Ld/e/b/c/e0$m;->c:I

    int-to-long v4, v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v1, v2}, Ld/e/b/a/j;->a(J)I

    move-result v0

    return v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/e0;->i:Ljava/util/Collection;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ld/e/b/c/e0$u;

    invoke-direct {v0, p0}, Ld/e/b/c/e0$u;-><init>(Ld/e/b/c/e0;)V

    iput-object v0, p0, Ld/e/b/c/e0;->i:Ljava/util/Collection;

    :goto_0
    return-object v0
.end method
