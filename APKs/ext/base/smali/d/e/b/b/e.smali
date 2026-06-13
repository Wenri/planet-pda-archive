.class public Ld/e/b/b/e;
.super Ljava/util/AbstractMap;
.source "LocalCache.java"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/b/e$m;,
        Ld/e/b/b/e$n;,
        Ld/e/b/b/e$h;,
        Ld/e/b/b/e$z;,
        Ld/e/b/b/e$k;,
        Ld/e/b/b/e$c;,
        Ld/e/b/b/e$g;,
        Ld/e/b/b/e$j0;,
        Ld/e/b/b/e$x;,
        Ld/e/b/b/e$j;,
        Ld/e/b/b/e$i;,
        Ld/e/b/b/e$e;,
        Ld/e/b/b/e$i0;,
        Ld/e/b/b/e$l;,
        Ld/e/b/b/e$p;,
        Ld/e/b/b/e$g0;,
        Ld/e/b/b/e$f0;,
        Ld/e/b/b/e$h0;,
        Ld/e/b/b/e$v;,
        Ld/e/b/b/e$q;,
        Ld/e/b/b/e$d0;,
        Ld/e/b/b/e$b0;,
        Ld/e/b/b/e$e0;,
        Ld/e/b/b/e$a0;,
        Ld/e/b/b/e$c0;,
        Ld/e/b/b/e$t;,
        Ld/e/b/b/e$w;,
        Ld/e/b/b/e$s;,
        Ld/e/b/b/e$u;,
        Ld/e/b/b/e$d;,
        Ld/e/b/b/e$o;,
        Ld/e/b/b/e$y;,
        Ld/e/b/b/e$f;,
        Ld/e/b/b/e$r;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final w:Ljava/util/logging/Logger;

.field public static final x:Ld/e/b/b/e$y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/e$y<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:I

.field public final c:I

.field public final d:[Ld/e/b/b/e$p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ld/e/b/b/e$p<",
            "TK;TV;>;"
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

.field public final g:Ld/e/b/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/a/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ld/e/b/b/e$r;

.field public final i:Ld/e/b/b/e$r;

.field public final j:J

.field public final k:Ld/e/b/b/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/k<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ld/e/b/b/j<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final p:Ld/e/b/b/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/i<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final q:Ld/e/b/a/p;

.field public final r:Ld/e/b/b/e$f;

.field public final s:Lcom/google/common/cache/CacheLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;"
        }
    .end annotation
.end field

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation
.end field

.field public u:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field

.field public v:Ljava/util/Set;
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
    const-class v0, Ld/e/b/b/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ld/e/b/b/e;->w:Ljava/util/logging/Logger;

    .line 2
    new-instance v0, Ld/e/b/b/e$a;

    invoke-direct {v0}, Ld/e/b/b/e$a;-><init>()V

    sput-object v0, Ld/e/b/b/e;->x:Ld/e/b/b/e$y;

    .line 3
    new-instance v0, Ld/e/b/b/e$b;

    invoke-direct {v0}, Ld/e/b/b/e$b;-><init>()V

    sput-object v0, Ld/e/b/b/e;->y:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>(Ld/e/b/b/c;Lcom/google/common/cache/CacheLoader;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/c<",
            "-TK;-TV;>;",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    iget v0, v7, Ld/e/b/b/c;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    const/high16 v2, 0x10000

    .line 3
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v6, Ld/e/b/b/e;->e:I

    .line 4
    iget-object v0, v7, Ld/e/b/b/c;->g:Ld/e/b/b/e$r;

    sget-object v2, Ld/e/b/b/e$r;->STRONG:Ld/e/b/b/e$r;

    invoke-static {v0, v2}, Ln/w/v;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/b/b/e$r;

    .line 5
    iput-object v0, v6, Ld/e/b/b/e;->h:Ld/e/b/b/e$r;

    .line 6
    iget-object v0, v7, Ld/e/b/b/c;->h:Ld/e/b/b/e$r;

    sget-object v2, Ld/e/b/b/e$r;->STRONG:Ld/e/b/b/e$r;

    invoke-static {v0, v2}, Ln/w/v;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/b/b/e$r;

    .line 7
    iput-object v0, v6, Ld/e/b/b/e;->i:Ld/e/b/b/e$r;

    .line 8
    iget-object v0, v7, Ld/e/b/b/c;->l:Ld/e/b/a/b;

    .line 9
    iget-object v2, v7, Ld/e/b/b/c;->g:Ld/e/b/b/e$r;

    sget-object v3, Ld/e/b/b/e$r;->STRONG:Ld/e/b/b/e$r;

    invoke-static {v2, v3}, Ln/w/v;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/b/b/e$r;

    .line 10
    invoke-virtual {v2}, Ld/e/b/b/e$r;->a()Ld/e/b/a/b;

    move-result-object v2

    invoke-static {v0, v2}, Ln/w/v;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/b/a/b;

    .line 11
    iput-object v0, v6, Ld/e/b/b/e;->f:Ld/e/b/a/b;

    .line 12
    iget-object v0, v7, Ld/e/b/b/c;->m:Ld/e/b/a/b;

    .line 13
    iget-object v2, v7, Ld/e/b/b/c;->h:Ld/e/b/b/e$r;

    sget-object v3, Ld/e/b/b/e$r;->STRONG:Ld/e/b/b/e$r;

    invoke-static {v2, v3}, Ln/w/v;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/b/b/e$r;

    .line 14
    invoke-virtual {v2}, Ld/e/b/b/e$r;->a()Ld/e/b/a/b;

    move-result-object v2

    invoke-static {v0, v2}, Ln/w/v;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/b/a/b;

    .line 15
    iput-object v0, v6, Ld/e/b/b/e;->g:Ld/e/b/a/b;

    .line 16
    iget-wide v2, v7, Ld/e/b/b/c;->i:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    iget-wide v2, v7, Ld/e/b/b/c;->j:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, v7, Ld/e/b/b/c;->f:Ld/e/b/b/k;

    if-nez v0, :cond_2

    iget-wide v2, v7, Ld/e/b/b/c;->d:J

    goto :goto_1

    :cond_2
    iget-wide v2, v7, Ld/e/b/b/c;->e:J

    goto :goto_1

    :cond_3
    :goto_0
    move-wide v2, v4

    .line 18
    :goto_1
    iput-wide v2, v6, Ld/e/b/b/e;->j:J

    .line 19
    iget-object v0, v7, Ld/e/b/b/c;->f:Ld/e/b/b/k;

    sget-object v2, Ld/e/b/b/c$d;->INSTANCE:Ld/e/b/b/c$d;

    invoke-static {v0, v2}, Ln/w/v;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/b/b/k;

    .line 20
    iput-object v0, v6, Ld/e/b/b/e;->k:Ld/e/b/b/k;

    .line 21
    iget-wide v2, v7, Ld/e/b/b/c;->j:J

    const-wide/16 v8, -0x1

    cmp-long v0, v2, v8

    if-nez v0, :cond_4

    move-wide v2, v4

    .line 22
    :cond_4
    iput-wide v2, v6, Ld/e/b/b/e;->l:J

    .line 23
    iget-wide v2, v7, Ld/e/b/b/c;->i:J

    cmp-long v0, v2, v8

    if-nez v0, :cond_5

    move-wide v2, v4

    .line 24
    :cond_5
    iput-wide v2, v6, Ld/e/b/b/e;->m:J

    .line 25
    iget-wide v2, v7, Ld/e/b/b/c;->k:J

    cmp-long v0, v2, v8

    if-nez v0, :cond_6

    move-wide v2, v4

    .line 26
    :cond_6
    iput-wide v2, v6, Ld/e/b/b/e;->n:J

    .line 27
    iget-object v0, v7, Ld/e/b/b/c;->n:Ld/e/b/b/i;

    sget-object v2, Ld/e/b/b/c$c;->INSTANCE:Ld/e/b/b/c$c;

    .line 28
    invoke-static {v0, v2}, Ln/w/v;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/b/b/i;

    .line 29
    iput-object v0, v6, Ld/e/b/b/e;->p:Ld/e/b/b/i;

    .line 30
    iget-object v0, v6, Ld/e/b/b/e;->p:Ld/e/b/b/i;

    sget-object v2, Ld/e/b/b/c$c;->INSTANCE:Ld/e/b/b/c$c;

    if-ne v0, v2, :cond_7

    .line 31
    sget-object v0, Ld/e/b/b/e;->y:Ljava/util/Queue;

    goto :goto_2

    .line 32
    :cond_7
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :goto_2
    iput-object v0, v6, Ld/e/b/b/e;->o:Ljava/util/Queue;

    .line 33
    invoke-virtual/range {p0 .. p0}, Ld/e/b/b/e;->d()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_9

    .line 34
    invoke-virtual/range {p0 .. p0}, Ld/e/b/b/e;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v0, 0x1

    .line 35
    :goto_4
    iget-object v4, v7, Ld/e/b/b/c;->o:Ld/e/b/a/p;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    if-eqz v0, :cond_b

    .line 36
    sget-object v0, Ld/e/b/a/p;->a:Ld/e/b/a/p;

    goto :goto_5

    .line 37
    :cond_b
    sget-object v0, Ld/e/b/b/c;->r:Ld/e/b/a/p;

    :goto_5
    move-object v4, v0

    .line 38
    :goto_6
    iput-object v4, v6, Ld/e/b/b/e;->q:Ld/e/b/a/p;

    .line 39
    iget-object v0, v6, Ld/e/b/b/e;->h:Ld/e/b/b/e$r;

    .line 40
    invoke-virtual/range {p0 .. p0}, Ld/e/b/b/e;->e()Z

    move-result v4

    if-nez v4, :cond_d

    .line 41
    invoke-virtual/range {p0 .. p0}, Ld/e/b/b/e;->b()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v4, 0x1

    .line 42
    :goto_8
    invoke-virtual/range {p0 .. p0}, Ld/e/b/b/e;->c()Z

    move-result v5

    if-nez v5, :cond_f

    .line 43
    invoke-virtual/range {p0 .. p0}, Ld/e/b/b/e;->d()Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v5, 0x1

    .line 44
    :goto_a
    invoke-static {v0, v4, v5}, Ld/e/b/b/e$f;->a(Ld/e/b/b/e$r;ZZ)Ld/e/b/b/e$f;

    move-result-object v0

    iput-object v0, v6, Ld/e/b/b/e;->r:Ld/e/b/b/e$f;

    .line 45
    iget-object v0, v7, Ld/e/b/b/c;->p:Ld/e/b/a/m;

    .line 46
    invoke-interface {v0}, Ld/e/b/a/m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/b/b/a;

    move-object/from16 v4, p2

    .line 47
    iput-object v4, v6, Ld/e/b/b/e;->s:Lcom/google/common/cache/CacheLoader;

    .line 48
    iget v0, v7, Ld/e/b/b/c;->b:I

    if-ne v0, v1, :cond_10

    const/16 v0, 0x10

    :cond_10
    const/high16 v1, 0x40000000    # 2.0f

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 50
    invoke-virtual/range {p0 .. p0}, Ld/e/b/b/e;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 51
    iget-object v1, v6, Ld/e/b/b/e;->k:Ld/e/b/b/k;

    sget-object v4, Ld/e/b/b/c$d;->INSTANCE:Ld/e/b/b/c$d;

    if-eq v1, v4, :cond_11

    const/4 v1, 0x1

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_12

    int-to-long v0, v0

    .line 52
    iget-wide v4, v6, Ld/e/b/b/e;->j:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    :cond_12
    const/4 v1, 0x1

    const/4 v4, 0x0

    .line 53
    :goto_c
    iget v5, v6, Ld/e/b/b/e;->e:I

    if-ge v1, v5, :cond_14

    invoke-virtual/range {p0 .. p0}, Ld/e/b/b/e;->a()Z

    move-result v5

    if-eqz v5, :cond_13

    mul-int/lit8 v5, v1, 0x14

    int-to-long v8, v5

    iget-wide v10, v6, Ld/e/b/b/e;->j:J

    cmp-long v5, v8, v10

    if-gtz v5, :cond_14

    :cond_13
    add-int/lit8 v4, v4, 0x1

    shl-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_14
    rsub-int/lit8 v4, v4, 0x20

    .line 54
    iput v4, v6, Ld/e/b/b/e;->c:I

    add-int/lit8 v4, v1, -0x1

    .line 55
    iput v4, v6, Ld/e/b/b/e;->b:I

    .line 56
    new-array v4, v1, [Ld/e/b/b/e$p;

    .line 57
    iput-object v4, v6, Ld/e/b/b/e;->d:[Ld/e/b/b/e$p;

    .line 58
    div-int v4, v0, v1

    mul-int v5, v4, v1

    if-ge v5, v0, :cond_15

    add-int/lit8 v4, v4, 0x1

    :cond_15
    const/4 v8, 0x1

    :goto_d
    if-ge v8, v4, :cond_16

    shl-int/lit8 v8, v8, 0x1

    goto :goto_d

    .line 59
    :cond_16
    invoke-virtual/range {p0 .. p0}, Ld/e/b/b/e;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 60
    iget-wide v3, v6, Ld/e/b/b/e;->j:J

    int-to-long v0, v1

    div-long v9, v3, v0

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    .line 61
    rem-long v13, v3, v0

    move-wide v0, v9

    const/4 v9, 0x0

    .line 62
    :goto_e
    iget-object v2, v6, Ld/e/b/b/e;->d:[Ld/e/b/b/e$p;

    array-length v2, v2

    if-ge v9, v2, :cond_19

    int-to-long v2, v9

    cmp-long v4, v2, v13

    if-nez v4, :cond_17

    sub-long/2addr v0, v11

    :cond_17
    move-wide v15, v0

    .line 63
    iget-object v10, v6, Ld/e/b/b/e;->d:[Ld/e/b/b/e$p;

    .line 64
    iget-object v0, v7, Ld/e/b/b/c;->p:Ld/e/b/a/m;

    .line 65
    invoke-interface {v0}, Ld/e/b/a/m;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld/e/b/b/a;

    .line 66
    new-instance v17, Ld/e/b/b/e$p;

    move-object/from16 v0, v17

    move-object/from16 v1, p0

    move v2, v8

    move-wide v3, v15

    invoke-direct/range {v0 .. v5}, Ld/e/b/b/e$p;-><init>(Ld/e/b/b/e;IJLd/e/b/b/a;)V

    .line 67
    aput-object v17, v10, v9

    add-int/lit8 v9, v9, 0x1

    move-wide v0, v15

    goto :goto_e

    :cond_18
    const/4 v9, 0x0

    .line 68
    :goto_f
    iget-object v10, v6, Ld/e/b/b/e;->d:[Ld/e/b/b/e$p;

    array-length v0, v10

    if-ge v9, v0, :cond_19

    .line 69
    iget-object v0, v7, Ld/e/b/b/c;->p:Ld/e/b/a/m;

    .line 70
    invoke-interface {v0}, Ld/e/b/a/m;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld/e/b/b/a;

    .line 71
    new-instance v11, Ld/e/b/b/e$p;

    const-wide/16 v3, -0x1

    move-object v0, v11

    move-object/from16 v1, p0

    move v2, v8

    invoke-direct/range {v0 .. v5}, Ld/e/b/b/e$p;-><init>(Ld/e/b/b/e;IJLd/e/b/b/a;)V

    .line 72
    aput-object v11, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_19
    return-void
.end method

.method public static synthetic a(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 2

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {v0, p0}, Ld/e/b/a/j;->a(Ljava/util/Collection;Ljava/util/Iterator;)Z

    return-object v0
.end method

.method public static a(Ld/e/b/b/g;Ld/e/b/b/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/b/b/g<",
            "TK;TV;>;",
            "Ld/e/b/b/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 56
    invoke-interface {p0, p1}, Ld/e/b/b/g;->d(Ld/e/b/b/g;)V

    .line 57
    invoke-interface {p1, p0}, Ld/e/b/b/g;->c(Ld/e/b/b/g;)V

    return-void
.end method

.method public static b(Ld/e/b/b/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/b/b/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Ld/e/b/b/e$o;->INSTANCE:Ld/e/b/b/e$o;

    .line 3
    invoke-interface {p0, v0}, Ld/e/b/b/g;->d(Ld/e/b/b/g;)V

    .line 4
    invoke-interface {p0, v0}, Ld/e/b/b/g;->c(Ld/e/b/b/g;)V

    return-void
.end method

.method public static b(Ld/e/b/b/g;Ld/e/b/b/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/b/b/g<",
            "TK;TV;>;",
            "Ld/e/b/b/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 8
    invoke-interface {p0, p1}, Ld/e/b/b/g;->a(Ld/e/b/b/g;)V

    .line 9
    invoke-interface {p1, p0}, Ld/e/b/b/g;->b(Ld/e/b/b/g;)V

    return-void
.end method

.method public static c(Ld/e/b/b/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/b/b/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Ld/e/b/b/e$o;->INSTANCE:Ld/e/b/b/e$o;

    .line 3
    invoke-interface {p0, v0}, Ld/e/b/b/g;->a(Ld/e/b/b/g;)V

    .line 4
    invoke-interface {p0, v0}, Ld/e/b/b/g;->b(Ld/e/b/b/g;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 2

    .line 2
    iget-object v0, p0, Ld/e/b/b/e;->f:Ld/e/b/a/b;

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

.method public a(I)Ld/e/b/b/e$p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ld/e/b/b/e$p<",
            "TK;TV;>;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Ld/e/b/b/e;->d:[Ld/e/b/b/e$p;

    iget v1, p0, Ld/e/b/b/e;->c:I

    ushr-int/2addr p1, v1

    iget v1, p0, Ld/e/b/b/e;->b:I

    and-int/2addr p1, v1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public a(Ld/e/b/b/g;J)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;J)TV;"
        }
    .end annotation

    .line 53
    invoke-interface {p1}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 54
    :cond_0
    invoke-interface {p1}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v0

    invoke-interface {v0}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 55
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ld/e/b/b/e;->b(Ld/e/b/b/g;J)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v1

    :cond_2
    return-object v0
.end method

.method public a(Ld/e/b/b/e$y;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/e$y<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 3
    invoke-interface {p1}, Ld/e/b/b/e$y;->a()Ld/e/b/b/g;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ld/e/b/b/g;->b()I

    move-result v5

    .line 5
    invoke-virtual {p0, v5}, Ld/e/b/b/e;->a(I)Ld/e/b/b/e$p;

    move-result-object v9

    invoke-interface {v0}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 6
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 7
    :try_start_0
    iget-object v10, v9, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int v11, v1, v5

    .line 9
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ld/e/b/b/g;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    .line 10
    invoke-interface {v3}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 11
    invoke-interface {v3}, Ld/e/b/b/g;->b()I

    move-result v1

    if-ne v1, v5, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, v9, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v1, v1, Ld/e/b/b/e;->f:Ld/e/b/a/b;

    .line 12
    invoke-virtual {v1, v0, v4}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v3}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 14
    iget v0, v9, Ld/e/b/b/e$p;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Ld/e/b/b/e$p;->e:I

    .line 15
    invoke-interface {p1}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Ld/e/b/b/h;->COLLECTED:Ld/e/b/b/h;

    move-object v1, v9

    move-object v7, p1

    .line 16
    invoke-virtual/range {v1 .. v8}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ld/e/b/b/g;Ljava/lang/Object;ILjava/lang/Object;Ld/e/b/b/e$y;Ld/e/b/b/h;)Ld/e/b/b/g;

    move-result-object p1

    .line 17
    iget v0, v9, Ld/e/b/b/e$p;->c:I

    add-int/lit8 v0, v0, -0x1

    .line 18
    invoke-virtual {v10, v11, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 19
    iput v0, v9, Ld/e/b/b/e$p;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result p1

    if-nez p1, :cond_3

    .line 22
    :goto_1
    invoke-virtual {v9}, Ld/e/b/b/e$p;->e()V

    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 25
    :cond_1
    :try_start_1
    invoke-interface {v3}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    .line 28
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_4

    .line 30
    invoke-virtual {v9}, Ld/e/b/b/e$p;->e()V

    .line 31
    :cond_4
    throw p1
.end method

.method public a(Ld/e/b/b/g;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 32
    invoke-interface {p1}, Ld/e/b/b/g;->b()I

    move-result v4

    .line 33
    invoke-virtual {p0, v4}, Ld/e/b/b/e;->a(I)Ld/e/b/b/e$p;

    move-result-object v8

    .line 34
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 35
    :try_start_0
    iget-object v9, v8, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 36
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int v10, v0, v4

    .line 37
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ld/e/b/b/g;

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    if-ne v2, p1, :cond_0

    .line 38
    iget p1, v8, Ld/e/b/b/e$p;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v8, Ld/e/b/b/e$p;->e:I

    .line 39
    invoke-interface {v2}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 40
    invoke-interface {v2}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object p1

    invoke-interface {p1}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object v5

    .line 41
    invoke-interface {v2}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v6

    sget-object v7, Ld/e/b/b/h;->COLLECTED:Ld/e/b/b/h;

    move-object v0, v8

    .line 42
    invoke-virtual/range {v0 .. v7}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ld/e/b/b/g;Ljava/lang/Object;ILjava/lang/Object;Ld/e/b/b/e$y;Ld/e/b/b/h;)Ld/e/b/b/g;

    move-result-object p1

    .line 43
    iget v0, v8, Ld/e/b/b/e$p;->c:I

    add-int/lit8 v0, v0, -0x1

    .line 44
    invoke-virtual {v9, v10, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 45
    iput v0, v8, Ld/e/b/b/e$p;->c:I

    goto :goto_1

    .line 46
    :cond_0
    invoke-interface {v2}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    invoke-virtual {v8}, Ld/e/b/b/e$p;->e()V

    return-void

    :catchall_0
    move-exception p1

    .line 49
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50
    invoke-virtual {v8}, Ld/e/b/b/e$p;->e()V

    .line 51
    throw p1
.end method

.method public a()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Ld/e/b/b/e;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Ld/e/b/b/e;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b(Ld/e/b/b/g;J)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;J)Z"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Ld/e/b/b/e;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ld/e/b/b/g;->h()J

    move-result-wide v2

    sub-long v2, p2, v2

    iget-wide v4, p0, Ld/e/b/b/e;->l:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    return v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Ld/e/b/b/e;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ld/e/b/b/g;->i()J

    move-result-wide v2

    sub-long/2addr p2, v2

    iget-wide v2, p0, Ld/e/b/b/e;->m:J

    cmp-long p1, p2, v2

    if-ltz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public c()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Ld/e/b/b/e;->m:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public clear()V
    .locals 12

    .line 1
    iget-object v0, p0, Ld/e/b/b/e;->d:[Ld/e/b/b/e$p;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_9

    aget-object v4, v0, v3

    .line 2
    iget v5, v4, Ld/e/b/b/e$p;->c:I

    if-eqz v5, :cond_8

    .line 3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    iget-object v5, v4, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v5, v5, Ld/e/b/b/e;->q:Ld/e/b/a/p;

    invoke-virtual {v5}, Ld/e/b/a/p;->a()J

    move-result-wide v5

    .line 5
    invoke-virtual {v4, v5, v6}, Ld/e/b/b/e$p;->b(J)V

    .line 6
    iget-object v5, v4, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v6, 0x0

    .line 7
    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_4

    .line 8
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/e/b/b/g;

    :goto_2
    if-eqz v7, :cond_3

    .line 9
    invoke-interface {v7}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v8

    invoke-interface {v8}, Ld/e/b/b/e$y;->e()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 10
    invoke-interface {v7}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v8

    .line 11
    invoke-interface {v7}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v9

    invoke-interface {v9}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object v9

    if-eqz v8, :cond_1

    if-nez v9, :cond_0

    goto :goto_3

    .line 12
    :cond_0
    sget-object v10, Ld/e/b/b/h;->EXPLICIT:Ld/e/b/b/h;

    goto :goto_4

    :cond_1
    :goto_3
    sget-object v10, Ld/e/b/b/h;->COLLECTED:Ld/e/b/b/h;

    .line 13
    :goto_4
    invoke-interface {v7}, Ld/e/b/b/g;->b()I

    invoke-interface {v7}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v11

    invoke-interface {v11}, Ld/e/b/b/e$y;->d()I

    move-result v11

    .line 14
    invoke-virtual {v4, v8, v9, v11, v10}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;Ljava/lang/Object;ILd/e/b/b/h;)V

    .line 15
    :cond_2
    invoke-interface {v7}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v7

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    .line 16
    :goto_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_5

    const/4 v7, 0x0

    .line 17
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 18
    :cond_5
    iget-object v5, v4, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    invoke-virtual {v5}, Ld/e/b/b/e;->f()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 19
    :goto_6
    iget-object v5, v4, Ld/e/b/b/e$p;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    if-eqz v5, :cond_6

    goto :goto_6

    .line 20
    :cond_6
    iget-object v5, v4, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    invoke-virtual {v5}, Ld/e/b/b/e;->g()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 21
    :goto_7
    iget-object v5, v4, Ld/e/b/b/e$p;->j:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    if-eqz v5, :cond_7

    goto :goto_7

    .line 22
    :cond_7
    iget-object v5, v4, Ld/e/b/b/e$p;->m:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Queue;->clear()V

    .line 23
    iget-object v5, v4, Ld/e/b/b/e$p;->n:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Queue;->clear()V

    .line 24
    iget-object v5, v4, Ld/e/b/b/e$p;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 25
    iget v5, v4, Ld/e/b/b/e$p;->e:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Ld/e/b/b/e$p;->e:I

    .line 26
    iput v2, v4, Ld/e/b/b/e$p;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    invoke-virtual {v4}, Ld/e/b/b/e$p;->e()V

    goto :goto_8

    :catchall_0
    move-exception v0

    .line 29
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    invoke-virtual {v4}, Ld/e/b/b/e$p;->e()V

    .line 31
    throw v0

    :cond_8
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Ld/e/b/b/e;->a(Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Ld/e/b/b/e;->a(I)Ld/e/b/b/e$p;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;I)Z

    move-result p1

    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 1
    :cond_0
    iget-object v3, v0, Ld/e/b/b/e;->q:Ld/e/b/a/p;

    invoke-virtual {v3}, Ld/e/b/a/p;->a()J

    move-result-wide v3

    .line 2
    iget-object v5, v0, Ld/e/b/b/e;->d:[Ld/e/b/b/e$p;

    const-wide/16 v6, -0x1

    move-wide v7, v6

    const/4 v6, 0x0

    :goto_0
    const/4 v9, 0x3

    if-ge v6, v9, :cond_6

    const-wide/16 v9, 0x0

    .line 3
    array-length v11, v5

    move-wide v12, v9

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v11, :cond_4

    aget-object v10, v5, v9

    .line 4
    iget v14, v10, Ld/e/b/b/e$p;->c:I

    .line 5
    iget-object v14, v10, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v15, 0x0

    .line 6
    :goto_2
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    if-ge v15, v2, :cond_3

    .line 7
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/b/b/g;

    :goto_3
    if-eqz v2, :cond_2

    move-object/from16 v16, v5

    .line 8
    invoke-virtual {v10, v2, v3, v4}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;J)Ljava/lang/Object;

    move-result-object v5

    move-wide/from16 v17, v3

    if-eqz v5, :cond_1

    .line 9
    iget-object v3, v0, Ld/e/b/b/e;->g:Ld/e/b/a/b;

    invoke-virtual {v3, v1, v5}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    return v1

    .line 10
    :cond_1
    invoke-interface {v2}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v2

    move-object/from16 v5, v16

    move-wide/from16 v3, v17

    goto :goto_3

    :cond_2
    move-wide/from16 v17, v3

    move-object/from16 v16, v5

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_3
    move-wide/from16 v17, v3

    move-object/from16 v16, v5

    .line 11
    iget v2, v10, Ld/e/b/b/e$p;->e:I

    int-to-long v2, v2

    add-long/2addr v12, v2

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v3, v17

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move-wide/from16 v17, v3

    move-object/from16 v16, v5

    cmp-long v2, v12, v7

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v6, v6, 0x1

    move-wide v7, v12

    move-object/from16 v5, v16

    move-wide/from16 v3, v17

    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    :goto_4
    const/4 v1, 0x0

    return v1
.end method

.method public d()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld/e/b/b/e;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 2
    iget-wide v3, p0, Ld/e/b/b/e;->n:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/b/b/e;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld/e/b/b/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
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
    iget-object v0, p0, Ld/e/b/b/e;->v:Ljava/util/Set;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ld/e/b/b/e$h;

    invoke-direct {v0, p0, p0}, Ld/e/b/b/e$h;-><init>(Ld/e/b/b/e;Ljava/util/concurrent/ConcurrentMap;)V

    iput-object v0, p0, Ld/e/b/b/e;->v:Ljava/util/Set;

    :goto_0
    return-object v0
.end method

.method public f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/b/b/e;->h:Ld/e/b/b/e$r;

    sget-object v1, Ld/e/b/b/e$r;->STRONG:Ld/e/b/b/e$r;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/b/b/e;->i:Ld/e/b/b/e$r;

    sget-object v1, Ld/e/b/b/e$r;->STRONG:Ld/e/b/b/e$r;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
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
    invoke-virtual {p0, p1}, Ld/e/b/b/e;->a(Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Ld/e/b/b/e;->a(I)Ld/e/b/b/e$p;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Ld/e/b/b/e$p;->b(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/e/b/b/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method public isEmpty()Z
    .locals 9

    .line 1
    iget-object v0, p0, Ld/e/b/b/e;->d:[Ld/e/b/b/e$p;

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

    iget v7, v7, Ld/e/b/b/e$p;->c:I

    if-eqz v7, :cond_0

    return v3

    .line 4
    :cond_0
    aget-object v7, v0, v4

    iget v7, v7, Ld/e/b/b/e$p;->e:I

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

    iget v7, v7, Ld/e/b/b/e$p;->c:I

    if-eqz v7, :cond_2

    return v3

    .line 7
    :cond_2
    aget-object v7, v0, v4

    iget v7, v7, Ld/e/b/b/e$p;->e:I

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
    iget-object v0, p0, Ld/e/b/b/e;->t:Ljava/util/Set;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ld/e/b/b/e$k;

    invoke-direct {v0, p0, p0}, Ld/e/b/b/e$k;-><init>(Ld/e/b/b/e;Ljava/util/concurrent/ConcurrentMap;)V

    iput-object v0, p0, Ld/e/b/b/e;->t:Ljava/util/Set;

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
    invoke-virtual {p0, p1}, Ld/e/b/b/e;->a(Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Ld/e/b/b/e;->a(I)Ld/e/b/b/e$p;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, p2, v2}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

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

    invoke-virtual {p0, v1, v0}, Ld/e/b/b/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Ld/e/b/b/e;->a(Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Ld/e/b/b/e;->a(I)Ld/e/b/b/e$p;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, p2, v2}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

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
    .locals 12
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
    invoke-virtual {p0, p1}, Ld/e/b/b/e;->a(Ljava/lang/Object;)I

    move-result v5

    .line 2
    invoke-virtual {p0, v5}, Ld/e/b/b/e;->a(I)Ld/e/b/b/e$p;

    move-result-object v9

    .line 3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    iget-object v1, v9, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v1, v1, Ld/e/b/b/e;->q:Ld/e/b/a/p;

    invoke-virtual {v1}, Ld/e/b/a/p;->a()J

    move-result-wide v1

    .line 5
    invoke-virtual {v9, v1, v2}, Ld/e/b/b/e$p;->b(J)V

    .line 6
    iget-object v10, v9, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 7
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int v11, v1, v5

    .line 8
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ld/e/b/b/g;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    .line 9
    invoke-interface {v3}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 10
    invoke-interface {v3}, Ld/e/b/b/g;->b()I

    move-result v1

    if-ne v1, v5, :cond_2

    if-eqz v4, :cond_2

    iget-object v1, v9, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v1, v1, Ld/e/b/b/e;->f:Ld/e/b/a/b;

    .line 11
    invoke-virtual {v1, p1, v4}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-interface {v3}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v7

    .line 13
    invoke-interface {v7}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 14
    sget-object v0, Ld/e/b/b/h;->EXPLICIT:Ld/e/b/b/h;

    :goto_1
    move-object v8, v0

    goto :goto_2

    .line 15
    :cond_1
    invoke-interface {v7}, Ld/e/b/b/e$y;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    sget-object v0, Ld/e/b/b/h;->COLLECTED:Ld/e/b/b/h;

    goto :goto_1

    .line 17
    :goto_2
    iget v0, v9, Ld/e/b/b/e$p;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Ld/e/b/b/e$p;->e:I

    move-object v1, v9

    move-object v6, p1

    .line 18
    invoke-virtual/range {v1 .. v8}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ld/e/b/b/g;Ljava/lang/Object;ILjava/lang/Object;Ld/e/b/b/e$y;Ld/e/b/b/h;)Ld/e/b/b/g;

    move-result-object v0

    .line 19
    iget v1, v9, Ld/e/b/b/e$p;->c:I

    add-int/lit8 v1, v1, -0x1

    .line 20
    invoke-virtual {v10, v11, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 21
    iput v1, v9, Ld/e/b/b/e$p;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 23
    invoke-virtual {v9}, Ld/e/b/b/e$p;->e()V

    move-object v0, p1

    goto :goto_3

    .line 24
    :cond_2
    :try_start_1
    invoke-interface {v3}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 25
    :cond_3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 26
    invoke-virtual {v9}, Ld/e/b/b/e$p;->e()V

    :goto_3
    return-object v0

    :catchall_0
    move-exception p1

    .line 27
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    invoke-virtual {v9}, Ld/e/b/b/e$p;->e()V

    .line 29
    throw p1
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Ld/e/b/b/e;->a(Ljava/lang/Object;)I

    move-result v5

    .line 31
    invoke-virtual {p0, v5}, Ld/e/b/b/e;->a(I)Ld/e/b/b/e$p;

    move-result-object v9

    .line 32
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 33
    :try_start_0
    iget-object v1, v9, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v1, v1, Ld/e/b/b/e;->q:Ld/e/b/a/p;

    invoke-virtual {v1}, Ld/e/b/a/p;->a()J

    move-result-wide v1

    .line 34
    invoke-virtual {v9, v1, v2}, Ld/e/b/b/e$p;->b(J)V

    .line 35
    iget-object v10, v9, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 36
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/4 v11, 0x1

    sub-int/2addr v1, v11

    and-int v12, v1, v5

    .line 37
    invoke-virtual {v10, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ld/e/b/b/g;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    .line 38
    invoke-interface {v3}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 39
    invoke-interface {v3}, Ld/e/b/b/g;->b()I

    move-result v1

    if-ne v1, v5, :cond_2

    if-eqz v4, :cond_2

    iget-object v1, v9, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v1, v1, Ld/e/b/b/e;->f:Ld/e/b/a/b;

    .line 40
    invoke-virtual {v1, p1, v4}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 41
    invoke-interface {v3}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v7

    .line 42
    invoke-interface {v7}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object v6

    .line 43
    iget-object p1, v9, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object p1, p1, Ld/e/b/b/e;->g:Ld/e/b/a/b;

    invoke-virtual {p1, p2, v6}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 44
    sget-object p1, Ld/e/b/b/h;->EXPLICIT:Ld/e/b/b/h;

    goto :goto_1

    :cond_1
    if-nez v6, :cond_3

    .line 45
    invoke-interface {v7}, Ld/e/b/b/e$y;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 46
    sget-object p1, Ld/e/b/b/h;->COLLECTED:Ld/e/b/b/h;

    .line 47
    :goto_1
    iget p2, v9, Ld/e/b/b/e$p;->e:I

    add-int/2addr p2, v11

    iput p2, v9, Ld/e/b/b/e$p;->e:I

    move-object v1, v9

    move-object v8, p1

    .line 48
    invoke-virtual/range {v1 .. v8}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ld/e/b/b/g;Ljava/lang/Object;ILjava/lang/Object;Ld/e/b/b/e$y;Ld/e/b/b/h;)Ld/e/b/b/g;

    move-result-object p2

    .line 49
    iget v1, v9, Ld/e/b/b/e$p;->c:I

    sub-int/2addr v1, v11

    .line 50
    invoke-virtual {v10, v12, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 51
    iput v1, v9, Ld/e/b/b/e$p;->c:I

    .line 52
    sget-object p2, Ld/e/b/b/h;->EXPLICIT:Ld/e/b/b/h;

    if-ne p1, p2, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    .line 53
    :cond_2
    invoke-interface {v3}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 54
    :cond_3
    :goto_2
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 55
    invoke-virtual {v9}, Ld/e/b/b/e$p;->e()V

    return v0

    :catchall_0
    move-exception p1

    .line 56
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 57
    invoke-virtual {v9}, Ld/e/b/b/e$p;->e()V

    .line 58
    throw p1

    :cond_4
    :goto_3
    return v0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    move-object/from16 v0, p1

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    .line 38
    invoke-virtual/range {p0 .. p1}, Ld/e/b/b/e;->a(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v8, p0

    .line 39
    invoke-virtual {v8, v4}, Ld/e/b/b/e;->a(I)Ld/e/b/b/e$p;

    move-result-object v9

    .line 40
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 41
    :try_start_0
    iget-object v1, v9, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v1, v1, Ld/e/b/b/e;->q:Ld/e/b/a/p;

    invoke-virtual {v1}, Ld/e/b/a/p;->a()J

    move-result-wide v5

    .line 42
    invoke-virtual {v9, v5, v6}, Ld/e/b/b/e$p;->b(J)V

    .line 43
    iget-object v10, v9, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 44
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int v11, v4, v1

    .line 45
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/b/b/g;

    move-object v7, v1

    :goto_0
    const/4 v12, 0x0

    if-eqz v7, :cond_2

    .line 46
    invoke-interface {v7}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 47
    invoke-interface {v7}, Ld/e/b/b/g;->b()I

    move-result v2

    if-ne v2, v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, v9, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v2, v2, Ld/e/b/b/e;->f:Ld/e/b/a/b;

    .line 48
    invoke-virtual {v2, v0, v3}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 49
    invoke-interface {v7}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v13

    .line 50
    invoke-interface {v13}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_0

    .line 51
    invoke-interface {v13}, Ld/e/b/b/e$y;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 52
    iget v0, v9, Ld/e/b/b/e$p;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Ld/e/b/b/e$p;->e:I

    .line 53
    sget-object v15, Ld/e/b/b/h;->COLLECTED:Ld/e/b/b/h;

    move-object v0, v9

    move-object v2, v7

    move-object v5, v14

    move-object v6, v13

    move-object v7, v15

    .line 54
    invoke-virtual/range {v0 .. v7}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ld/e/b/b/g;Ljava/lang/Object;ILjava/lang/Object;Ld/e/b/b/e$y;Ld/e/b/b/h;)Ld/e/b/b/g;

    move-result-object v0

    .line 55
    iget v1, v9, Ld/e/b/b/e$p;->c:I

    add-int/lit8 v1, v1, -0x1

    .line 56
    invoke-virtual {v10, v11, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 57
    iput v1, v9, Ld/e/b/b/e$p;->c:I

    goto :goto_1

    .line 58
    :cond_0
    iget v1, v9, Ld/e/b/b/e$p;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v9, Ld/e/b/b/e$p;->e:I

    .line 59
    invoke-interface {v13}, Ld/e/b/b/e$y;->d()I

    move-result v1

    sget-object v2, Ld/e/b/b/h;->REPLACED:Ld/e/b/b/h;

    .line 60
    invoke-virtual {v9, v0, v14, v1, v2}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;Ljava/lang/Object;ILd/e/b/b/h;)V

    move-object v1, v9

    move-object v2, v7

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    .line 61
    invoke-virtual/range {v1 .. v6}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 62
    invoke-virtual {v9, v7}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 64
    invoke-virtual {v9}, Ld/e/b/b/e$p;->e()V

    move-object v12, v14

    goto :goto_2

    .line 65
    :cond_1
    :try_start_1
    invoke-interface {v7}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67
    invoke-virtual {v9}, Ld/e/b/b/e$p;->e()V

    :goto_2
    return-object v12

    :catchall_0
    move-exception v0

    .line 68
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 69
    invoke-virtual {v9}, Ld/e/b/b/e$p;->e()V

    .line 70
    throw v0

    :cond_3
    move-object/from16 v8, p0

    .line 71
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_4
    move-object/from16 v8, p0

    .line 72
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    if-eqz v0, :cond_6

    if-eqz p3, :cond_5

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p1}, Ld/e/b/b/e;->a(Ljava/lang/Object;)I

    move-result v7

    move-object/from16 v11, p0

    .line 2
    invoke-virtual {v11, v7}, Ld/e/b/b/e;->a(I)Ld/e/b/b/e$p;

    move-result-object v12

    .line 3
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    iget-object v3, v12, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v3, v3, Ld/e/b/b/e;->q:Ld/e/b/a/p;

    invoke-virtual {v3}, Ld/e/b/a/p;->a()J

    move-result-wide v5

    .line 5
    invoke-virtual {v12, v5, v6}, Ld/e/b/b/e$p;->b(J)V

    .line 6
    iget-object v13, v12, Ld/e/b/b/e$p;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 7
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    const/4 v14, 0x1

    sub-int/2addr v3, v14

    and-int v15, v7, v3

    .line 8
    invoke-virtual {v13, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ld/e/b/b/g;

    move-object v8, v4

    :goto_0
    if-eqz v8, :cond_4

    .line 9
    invoke-interface {v8}, Ld/e/b/b/g;->getKey()Ljava/lang/Object;

    move-result-object v9

    .line 10
    invoke-interface {v8}, Ld/e/b/b/g;->b()I

    move-result v3

    if-ne v3, v7, :cond_3

    if-eqz v9, :cond_3

    iget-object v3, v12, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v3, v3, Ld/e/b/b/e;->f:Ld/e/b/a/b;

    .line 11
    invoke-virtual {v3, v0, v9}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 12
    invoke-interface {v8}, Ld/e/b/b/g;->c()Ld/e/b/b/e$y;

    move-result-object v10

    .line 13
    invoke-interface {v10}, Ld/e/b/b/e$y;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    .line 14
    invoke-interface {v10}, Ld/e/b/b/e$y;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    iget v0, v12, Ld/e/b/b/e$p;->e:I

    add-int/2addr v0, v14

    iput v0, v12, Ld/e/b/b/e$p;->e:I

    .line 16
    sget-object v0, Ld/e/b/b/h;->COLLECTED:Ld/e/b/b/h;

    move-object v1, v3

    move-object v3, v12

    move-object v5, v8

    move-object v6, v9

    move-object v8, v1

    move-object v9, v10

    move-object v10, v0

    .line 17
    invoke-virtual/range {v3 .. v10}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ld/e/b/b/g;Ljava/lang/Object;ILjava/lang/Object;Ld/e/b/b/e$y;Ld/e/b/b/h;)Ld/e/b/b/g;

    move-result-object v0

    .line 18
    iget v1, v12, Ld/e/b/b/e$p;->c:I

    sub-int/2addr v1, v14

    .line 19
    invoke-virtual {v13, v15, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 20
    iput v1, v12, Ld/e/b/b/e$p;->c:I

    goto :goto_1

    .line 21
    :cond_1
    iget-object v4, v12, Ld/e/b/b/e$p;->b:Ld/e/b/b/e;

    iget-object v4, v4, Ld/e/b/b/e;->g:Ld/e/b/a/b;

    invoke-virtual {v4, v1, v3}, Ld/e/b/a/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 22
    iget v1, v12, Ld/e/b/b/e$p;->e:I

    add-int/2addr v1, v14

    iput v1, v12, Ld/e/b/b/e$p;->e:I

    .line 23
    invoke-interface {v10}, Ld/e/b/b/e$y;->d()I

    move-result v1

    sget-object v2, Ld/e/b/b/h;->REPLACED:Ld/e/b/b/h;

    .line 24
    invoke-virtual {v12, v0, v3, v1, v2}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;Ljava/lang/Object;ILd/e/b/b/h;)V

    move-object v1, v12

    move-object v2, v8

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    .line 25
    invoke-virtual/range {v1 .. v6}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 26
    invoke-virtual {v12, v8}, Ld/e/b/b/e$p;->a(Ld/e/b/b/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    invoke-virtual {v12}, Ld/e/b/b/e$p;->e()V

    const/4 v2, 0x1

    goto :goto_2

    .line 29
    :cond_2
    :try_start_1
    invoke-virtual {v12, v8, v5, v6}, Ld/e/b/b/e$p;->b(Ld/e/b/b/g;J)V

    goto :goto_1

    .line 30
    :cond_3
    invoke-interface {v8}, Ld/e/b/b/g;->a()Ld/e/b/b/g;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 31
    :cond_4
    :goto_1
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    invoke-virtual {v12}, Ld/e/b/b/e$p;->e()V

    :goto_2
    return v2

    :catchall_0
    move-exception v0

    .line 33
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34
    invoke-virtual {v12}, Ld/e/b/b/e$p;->e()V

    .line 35
    throw v0

    :cond_5
    move-object/from16 v11, p0

    .line 36
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_6
    move-object/from16 v11, p0

    .line 37
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public size()I
    .locals 8

    .line 1
    iget-object v0, p0, Ld/e/b/b/e;->d:[Ld/e/b/b/e$p;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v4, v1

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 3
    aget-object v2, v0, v1

    iget v2, v2, Ld/e/b/b/e$p;->c:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v6, v2

    add-long/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v4, v5}, Ld/e/b/a/j;->a(J)I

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
    iget-object v0, p0, Ld/e/b/b/e;->u:Ljava/util/Collection;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ld/e/b/b/e$z;

    invoke-direct {v0, p0, p0}, Ld/e/b/b/e$z;-><init>(Ld/e/b/b/e;Ljava/util/concurrent/ConcurrentMap;)V

    iput-object v0, p0, Ld/e/b/b/e;->u:Ljava/util/Collection;

    :goto_0
    return-object v0
.end method
