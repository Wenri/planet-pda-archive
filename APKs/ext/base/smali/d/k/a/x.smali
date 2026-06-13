.class public final Ld/k/a/x;
.super Ljava/util/AbstractMap;
.source "LinkedHashTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/k/a/x$d;,
        Ld/k/a/x$c;,
        Ld/k/a/x$e;,
        Ld/k/a/x$b;,
        Ld/k/a/x$f;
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
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final j:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Comparable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field public c:[Ld/k/a/x$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ld/k/a/x$f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final d:Ld/k/a/x$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/x$f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:I

.field public h:Ld/k/a/x$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/x<",
            "TK;TV;>.c;"
        }
    .end annotation
.end field

.field public i:Ld/k/a/x$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/x<",
            "TK;TV;>.d;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/k/a/x;

    .line 2
    new-instance v0, Ld/k/a/x$a;

    invoke-direct {v0}, Ld/k/a/x$a;-><init>()V

    sput-object v0, Ld/k/a/x;->j:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/k/a/x;->e:I

    .line 3
    iput v0, p0, Ld/k/a/x;->f:I

    .line 4
    sget-object v0, Ld/k/a/x;->j:Ljava/util/Comparator;

    iput-object v0, p0, Ld/k/a/x;->b:Ljava/util/Comparator;

    .line 5
    new-instance v0, Ld/k/a/x$f;

    invoke-direct {v0}, Ld/k/a/x$f;-><init>()V

    iput-object v0, p0, Ld/k/a/x;->d:Ld/k/a/x$f;

    const/16 v0, 0x10

    new-array v0, v0, [Ld/k/a/x$f;

    .line 6
    iput-object v0, p0, Ld/k/a/x;->c:[Ld/k/a/x$f;

    .line 7
    iget-object v0, p0, Ld/k/a/x;->c:[Ld/k/a/x$f;

    array-length v1, v0

    div-int/lit8 v1, v1, 0x2

    array-length v0, v0

    div-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Ld/k/a/x;->g:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ld/k/a/x$f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ld/k/a/x$f<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 58
    :try_start_0
    invoke-virtual {p0, p1, v1}, Ld/k/a/x;->a(Ljava/lang/Object;Z)Ld/k/a/x$f;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_0
    return-object v0
.end method

.method public a(Ljava/lang/Object;Z)Ld/k/a/x$f;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)",
            "Ld/k/a/x$f<",
            "TK;TV;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    .line 1
    iget-object v1, v0, Ld/k/a/x;->b:Ljava/util/Comparator;

    .line 2
    iget-object v7, v0, Ld/k/a/x;->c:[Ld/k/a/x$f;

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    ushr-int/lit8 v4, v2, 0x14

    ushr-int/lit8 v5, v2, 0xc

    xor-int/2addr v4, v5

    xor-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0x7

    xor-int/2addr v4, v2

    ushr-int/lit8 v2, v2, 0x4

    xor-int/2addr v4, v2

    .line 4
    array-length v2, v7

    const/4 v8, 0x1

    sub-int/2addr v2, v8

    and-int v9, v4, v2

    .line 5
    aget-object v2, v7, v9

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    .line 6
    sget-object v5, Ld/k/a/x;->j:Ljava/util/Comparator;

    if-ne v1, v5, :cond_0

    .line 7
    move-object v5, v3

    check-cast v5, Ljava/lang/Comparable;

    goto :goto_0

    :cond_0
    move-object v5, v11

    :goto_0
    if-eqz v5, :cond_1

    .line 8
    iget-object v6, v2, Ld/k/a/x$f;->g:Ljava/lang/Object;

    invoke-interface {v5, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v6

    goto :goto_1

    .line 9
    :cond_1
    iget-object v6, v2, Ld/k/a/x$f;->g:Ljava/lang/Object;

    invoke-interface {v1, v3, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    :goto_1
    if-nez v6, :cond_2

    return-object v2

    :cond_2
    if-gez v6, :cond_3

    .line 10
    iget-object v12, v2, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    goto :goto_2

    :cond_3
    iget-object v12, v2, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    :goto_2
    if-nez v12, :cond_4

    move-object v12, v2

    move v13, v6

    goto :goto_3

    :cond_4
    move-object v2, v12

    goto :goto_0

    :cond_5
    move-object v12, v2

    const/4 v13, 0x0

    :goto_3
    if-nez p2, :cond_6

    return-object v11

    .line 11
    :cond_6
    iget-object v5, v0, Ld/k/a/x;->d:Ld/k/a/x$f;

    if-nez v12, :cond_9

    .line 12
    sget-object v2, Ld/k/a/x;->j:Ljava/util/Comparator;

    if-ne v1, v2, :cond_8

    instance-of v1, v3, Ljava/lang/Comparable;

    if-eqz v1, :cond_7

    goto :goto_4

    .line 13
    :cond_7
    new-instance v1, Ljava/lang/ClassCastException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not Comparable"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 14
    :cond_8
    :goto_4
    new-instance v13, Ld/k/a/x$f;

    iget-object v6, v5, Ld/k/a/x$f;->f:Ld/k/a/x$f;

    move-object v1, v13

    move-object v2, v12

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v6}, Ld/k/a/x$f;-><init>(Ld/k/a/x$f;Ljava/lang/Object;ILd/k/a/x$f;Ld/k/a/x$f;)V

    .line 15
    aput-object v13, v7, v9

    goto :goto_6

    .line 16
    :cond_9
    new-instance v7, Ld/k/a/x$f;

    iget-object v6, v5, Ld/k/a/x$f;->f:Ld/k/a/x$f;

    move-object v1, v7

    move-object v2, v12

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v6}, Ld/k/a/x$f;-><init>(Ld/k/a/x$f;Ljava/lang/Object;ILd/k/a/x$f;Ld/k/a/x$f;)V

    if-gez v13, :cond_a

    .line 17
    iput-object v7, v12, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    goto :goto_5

    .line 18
    :cond_a
    iput-object v7, v12, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    .line 19
    :goto_5
    invoke-virtual {v0, v12, v8}, Ld/k/a/x;->a(Ld/k/a/x$f;Z)V

    move-object v13, v7

    .line 20
    :goto_6
    iget v1, v0, Ld/k/a/x;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Ld/k/a/x;->e:I

    iget v2, v0, Ld/k/a/x;->g:I

    if-le v1, v2, :cond_1b

    .line 21
    iget-object v1, v0, Ld/k/a/x;->c:[Ld/k/a/x$f;

    .line 22
    array-length v2, v1

    mul-int/lit8 v3, v2, 0x2

    .line 23
    new-array v3, v3, [Ld/k/a/x$f;

    .line 24
    new-instance v4, Ld/k/a/x$b;

    invoke-direct {v4}, Ld/k/a/x$b;-><init>()V

    .line 25
    new-instance v5, Ld/k/a/x$b;

    invoke-direct {v5}, Ld/k/a/x$b;-><init>()V

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v2, :cond_1a

    .line 26
    aget-object v7, v1, v6

    if-nez v7, :cond_b

    goto/16 :goto_14

    :cond_b
    move-object v12, v7

    move-object v9, v11

    :goto_8
    if-eqz v12, :cond_c

    .line 27
    iput-object v9, v12, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    .line 28
    iget-object v9, v12, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    move-object/from16 v16, v12

    move-object v12, v9

    move-object/from16 v9, v16

    goto :goto_8

    :cond_c
    move-object v14, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_9
    if-nez v14, :cond_d

    move-object v15, v14

    move-object v14, v11

    goto :goto_b

    .line 29
    :cond_d
    iget-object v15, v14, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    .line 30
    iput-object v11, v14, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    .line 31
    iget-object v10, v14, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    :goto_a
    if-eqz v10, :cond_e

    .line 32
    iput-object v15, v10, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    .line 33
    iget-object v15, v10, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    move-object/from16 v16, v15

    move-object v15, v10

    move-object/from16 v10, v16

    goto :goto_a

    :cond_e
    :goto_b
    if-eqz v14, :cond_10

    .line 34
    iget v10, v14, Ld/k/a/x$f;->h:I

    and-int/2addr v10, v2

    if-nez v10, :cond_f

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_f
    add-int/lit8 v12, v12, 0x1

    :goto_c
    move-object v14, v15

    goto :goto_9

    .line 35
    :cond_10
    invoke-virtual {v4, v9}, Ld/k/a/x$b;->a(I)V

    .line 36
    invoke-virtual {v5, v12}, Ld/k/a/x$b;->a(I)V

    move-object v10, v7

    move-object v7, v11

    :goto_d
    if-eqz v10, :cond_11

    .line 37
    iput-object v7, v10, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    .line 38
    iget-object v7, v10, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    move-object/from16 v16, v10

    move-object v10, v7

    move-object/from16 v7, v16

    goto :goto_d

    :cond_11
    :goto_e
    if-nez v7, :cond_12

    move-object v10, v7

    move-object v7, v11

    goto :goto_10

    .line 39
    :cond_12
    iget-object v10, v7, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    .line 40
    iput-object v11, v7, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    .line 41
    iget-object v14, v7, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    :goto_f
    if-eqz v14, :cond_13

    .line 42
    iput-object v10, v14, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    .line 43
    iget-object v10, v14, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    move-object/from16 v16, v14

    move-object v14, v10

    move-object/from16 v10, v16

    goto :goto_f

    :cond_13
    :goto_10
    if-eqz v7, :cond_15

    .line 44
    iget v14, v7, Ld/k/a/x$f;->h:I

    and-int/2addr v14, v2

    if-nez v14, :cond_14

    .line 45
    invoke-virtual {v4, v7}, Ld/k/a/x$b;->a(Ld/k/a/x$f;)V

    goto :goto_11

    .line 46
    :cond_14
    invoke-virtual {v5, v7}, Ld/k/a/x$b;->a(Ld/k/a/x$f;)V

    :goto_11
    move-object v7, v10

    goto :goto_e

    :cond_15
    if-lez v9, :cond_17

    .line 47
    iget-object v7, v4, Ld/k/a/x$b;->a:Ld/k/a/x$f;

    .line 48
    iget-object v9, v7, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    if-nez v9, :cond_16

    goto :goto_12

    .line 49
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_17
    move-object v7, v11

    .line 50
    :goto_12
    aput-object v7, v3, v6

    add-int v7, v6, v2

    if-lez v12, :cond_19

    .line 51
    iget-object v9, v5, Ld/k/a/x$b;->a:Ld/k/a/x$f;

    .line 52
    iget-object v10, v9, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    if-nez v10, :cond_18

    goto :goto_13

    .line 53
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_19
    move-object v9, v11

    .line 54
    :goto_13
    aput-object v9, v3, v7

    :goto_14
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    .line 55
    :cond_1a
    iput-object v3, v0, Ld/k/a/x;->c:[Ld/k/a/x$f;

    .line 56
    iget-object v1, v0, Ld/k/a/x;->c:[Ld/k/a/x$f;

    array-length v2, v1

    div-int/lit8 v2, v2, 0x2

    array-length v1, v1

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v2

    iput v1, v0, Ld/k/a/x;->g:I

    .line 57
    :cond_1b
    iget v1, v0, Ld/k/a/x;->f:I

    add-int/2addr v1, v8

    iput v1, v0, Ld/k/a/x;->f:I

    return-object v13
.end method

.method public a(Ljava/util/Map$Entry;)Ld/k/a/x$f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)",
            "Ld/k/a/x$f<",
            "TK;TV;>;"
        }
    .end annotation

    .line 59
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/k/a/x;->a(Ljava/lang/Object;)Ld/k/a/x$f;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 60
    iget-object v3, v0, Ld/k/a/x$f;->i:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq v3, p1, :cond_1

    if-eqz v3, :cond_0

    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    return-object v0
.end method

.method public final a(Ld/k/a/x$f;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/k/a/x$f<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 91
    iget-object v0, p1, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    .line 92
    iget-object v1, p1, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    .line 93
    iget-object v2, v1, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    .line 94
    iget-object v3, v1, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    .line 95
    iput-object v2, p1, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    if-eqz v2, :cond_0

    .line 96
    iput-object p1, v2, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    .line 97
    :cond_0
    invoke-virtual {p0, p1, v1}, Ld/k/a/x;->a(Ld/k/a/x$f;Ld/k/a/x$f;)V

    .line 98
    iput-object p1, v1, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    .line 99
    iput-object v1, p1, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 100
    iget v0, v0, Ld/k/a/x$f;->j:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 101
    iget v2, v2, Ld/k/a/x$f;->j:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 102
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ld/k/a/x$f;->j:I

    .line 103
    iget p1, p1, Ld/k/a/x$f;->j:I

    if-eqz v3, :cond_3

    .line 104
    iget v4, v3, Ld/k/a/x$f;->j:I

    .line 105
    :cond_3
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Ld/k/a/x$f;->j:I

    return-void
.end method

.method public final a(Ld/k/a/x$f;Ld/k/a/x$f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/k/a/x$f<",
            "TK;TV;>;",
            "Ld/k/a/x$f<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 62
    iget-object v0, p1, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    const/4 v1, 0x0

    .line 63
    iput-object v1, p1, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    if-eqz p2, :cond_0

    .line 64
    iput-object v0, p2, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    :cond_0
    if-eqz v0, :cond_2

    .line 65
    iget-object v1, v0, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    if-ne v1, p1, :cond_1

    .line 66
    iput-object p2, v0, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    goto :goto_0

    .line 67
    :cond_1
    iput-object p2, v0, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    goto :goto_0

    .line 68
    :cond_2
    iget p1, p1, Ld/k/a/x$f;->h:I

    iget-object v0, p0, Ld/k/a/x;->c:[Ld/k/a/x$f;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    and-int/2addr p1, v1

    .line 69
    aput-object p2, v0, p1

    :goto_0
    return-void
.end method

.method public final a(Ld/k/a/x$f;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/k/a/x$f<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_e

    .line 70
    iget-object v0, p1, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    .line 71
    iget-object v1, p1, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 72
    iget v3, v0, Ld/k/a/x$f;->j:I

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v1, :cond_1

    .line 73
    iget v4, v1, Ld/k/a/x$f;->j:I

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    sub-int v5, v3, v4

    const/4 v6, -0x2

    if-ne v5, v6, :cond_6

    .line 74
    iget-object v0, v1, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    .line 75
    iget-object v3, v1, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    if-eqz v3, :cond_2

    .line 76
    iget v3, v3, Ld/k/a/x$f;->j:I

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    if-eqz v0, :cond_3

    .line 77
    iget v2, v0, Ld/k/a/x$f;->j:I

    :cond_3
    sub-int/2addr v2, v3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    if-nez v2, :cond_4

    if-nez p2, :cond_4

    goto :goto_4

    .line 78
    :cond_4
    invoke-virtual {p0, v1}, Ld/k/a/x;->b(Ld/k/a/x$f;)V

    .line 79
    invoke-virtual {p0, p1}, Ld/k/a/x;->a(Ld/k/a/x$f;)V

    goto :goto_5

    .line 80
    :cond_5
    :goto_4
    invoke-virtual {p0, p1}, Ld/k/a/x;->a(Ld/k/a/x$f;)V

    :goto_5
    if-eqz p2, :cond_d

    goto :goto_9

    :cond_6
    const/4 v1, 0x2

    const/4 v6, 0x1

    if-ne v5, v1, :cond_b

    .line 81
    iget-object v1, v0, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    .line 82
    iget-object v3, v0, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    if-eqz v3, :cond_7

    .line 83
    iget v3, v3, Ld/k/a/x$f;->j:I

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    if-eqz v1, :cond_8

    .line 84
    iget v2, v1, Ld/k/a/x$f;->j:I

    :cond_8
    sub-int/2addr v2, v3

    if-eq v2, v6, :cond_a

    if-nez v2, :cond_9

    if-nez p2, :cond_9

    goto :goto_7

    .line 85
    :cond_9
    invoke-virtual {p0, v0}, Ld/k/a/x;->a(Ld/k/a/x$f;)V

    .line 86
    invoke-virtual {p0, p1}, Ld/k/a/x;->b(Ld/k/a/x$f;)V

    goto :goto_8

    .line 87
    :cond_a
    :goto_7
    invoke-virtual {p0, p1}, Ld/k/a/x;->b(Ld/k/a/x$f;)V

    :goto_8
    if-eqz p2, :cond_d

    goto :goto_9

    :cond_b
    if-nez v5, :cond_c

    add-int/lit8 v3, v3, 0x1

    .line 88
    iput v3, p1, Ld/k/a/x$f;->j:I

    if-eqz p2, :cond_d

    goto :goto_9

    .line 89
    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, p1, Ld/k/a/x$f;->j:I

    if-nez p2, :cond_d

    goto :goto_9

    .line 90
    :cond_d
    iget-object p1, p1, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    goto :goto_0

    :cond_e
    :goto_9
    return-void
.end method

.method public final b(Ld/k/a/x$f;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/k/a/x$f<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 33
    iget-object v0, p1, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    .line 34
    iget-object v1, p1, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    .line 35
    iget-object v2, v0, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    .line 36
    iget-object v3, v0, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    .line 37
    iput-object v3, p1, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    if-eqz v3, :cond_0

    .line 38
    iput-object p1, v3, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    .line 39
    :cond_0
    invoke-virtual {p0, p1, v0}, Ld/k/a/x;->a(Ld/k/a/x$f;Ld/k/a/x$f;)V

    .line 40
    iput-object p1, v0, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    .line 41
    iput-object v0, p1, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 42
    iget v1, v1, Ld/k/a/x$f;->j:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v3, :cond_2

    .line 43
    iget v3, v3, Ld/k/a/x$f;->j:I

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 44
    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Ld/k/a/x$f;->j:I

    .line 45
    iget p1, p1, Ld/k/a/x$f;->j:I

    if-eqz v2, :cond_3

    .line 46
    iget v4, v2, Ld/k/a/x$f;->j:I

    .line 47
    :cond_3
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Ld/k/a/x$f;->j:I

    return-void
.end method

.method public b(Ld/k/a/x$f;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/k/a/x$f<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p1, Ld/k/a/x$f;->f:Ld/k/a/x$f;

    iget-object v1, p1, Ld/k/a/x$f;->e:Ld/k/a/x$f;

    iput-object v1, p2, Ld/k/a/x$f;->e:Ld/k/a/x$f;

    .line 2
    iget-object v1, p1, Ld/k/a/x$f;->e:Ld/k/a/x$f;

    iput-object p2, v1, Ld/k/a/x$f;->f:Ld/k/a/x$f;

    .line 3
    iput-object v0, p1, Ld/k/a/x$f;->f:Ld/k/a/x$f;

    iput-object v0, p1, Ld/k/a/x$f;->e:Ld/k/a/x$f;

    .line 4
    :cond_0
    iget-object p2, p1, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    .line 5
    iget-object v1, p1, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    .line 6
    iget-object v2, p1, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    if-eqz v1, :cond_6

    .line 7
    iget v2, p2, Ld/k/a/x$f;->j:I

    iget v4, v1, Ld/k/a/x$f;->j:I

    if-le v2, v4, :cond_2

    .line 8
    iget-object v1, p2, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    :goto_0
    move-object v5, v1

    move-object v1, p2

    move-object p2, v5

    if-eqz p2, :cond_1

    .line 9
    iget-object v1, p2, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    goto :goto_0

    :cond_1
    move-object p2, v1

    goto :goto_2

    .line 10
    :cond_2
    iget-object p2, v1, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    :goto_1
    move-object v5, v1

    move-object v1, p2

    move-object p2, v5

    if-eqz v1, :cond_3

    .line 11
    iget-object p2, v1, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    goto :goto_1

    .line 12
    :cond_3
    :goto_2
    invoke-virtual {p0, p2, v3}, Ld/k/a/x;->b(Ld/k/a/x$f;Z)V

    .line 13
    iget-object v1, p1, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    if-eqz v1, :cond_4

    .line 14
    iget v2, v1, Ld/k/a/x$f;->j:I

    .line 15
    iput-object v1, p2, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    .line 16
    iput-object p2, v1, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    .line 17
    iput-object v0, p1, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    .line 18
    :goto_3
    iget-object v1, p1, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    if-eqz v1, :cond_5

    .line 19
    iget v3, v1, Ld/k/a/x$f;->j:I

    .line 20
    iput-object v1, p2, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    .line 21
    iput-object p2, v1, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    .line 22
    iput-object v0, p1, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    .line 23
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Ld/k/a/x$f;->j:I

    .line 24
    invoke-virtual {p0, p1, p2}, Ld/k/a/x;->a(Ld/k/a/x$f;Ld/k/a/x$f;)V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    .line 25
    invoke-virtual {p0, p1, p2}, Ld/k/a/x;->a(Ld/k/a/x$f;Ld/k/a/x$f;)V

    .line 26
    iput-object v0, p1, Ld/k/a/x$f;->c:Ld/k/a/x$f;

    goto :goto_4

    :cond_7
    if-eqz v1, :cond_8

    .line 27
    invoke-virtual {p0, p1, v1}, Ld/k/a/x;->a(Ld/k/a/x$f;Ld/k/a/x$f;)V

    .line 28
    iput-object v0, p1, Ld/k/a/x$f;->d:Ld/k/a/x$f;

    goto :goto_4

    .line 29
    :cond_8
    invoke-virtual {p0, p1, v0}, Ld/k/a/x;->a(Ld/k/a/x$f;Ld/k/a/x$f;)V

    .line 30
    :goto_4
    invoke-virtual {p0, v2, v3}, Ld/k/a/x;->a(Ld/k/a/x$f;Z)V

    .line 31
    iget p1, p0, Ld/k/a/x;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ld/k/a/x;->e:I

    .line 32
    iget p1, p0, Ld/k/a/x;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ld/k/a/x;->f:I

    return-void
.end method

.method public clear()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/k/a/x;->c:[Ld/k/a/x$f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/k/a/x;->e:I

    .line 3
    iget v0, p0, Ld/k/a/x;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld/k/a/x;->f:I

    .line 4
    iget-object v0, p0, Ld/k/a/x;->d:Ld/k/a/x$f;

    .line 5
    iget-object v2, v0, Ld/k/a/x$f;->e:Ld/k/a/x$f;

    :goto_0
    if-eq v2, v0, :cond_0

    .line 6
    iget-object v3, v2, Ld/k/a/x$f;->e:Ld/k/a/x$f;

    .line 7
    iput-object v1, v2, Ld/k/a/x$f;->f:Ld/k/a/x$f;

    iput-object v1, v2, Ld/k/a/x$f;->e:Ld/k/a/x$f;

    move-object v2, v3

    goto :goto_0

    .line 8
    :cond_0
    iput-object v0, v0, Ld/k/a/x$f;->f:Ld/k/a/x$f;

    iput-object v0, v0, Ld/k/a/x$f;->e:Ld/k/a/x$f;

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/k/a/x;->a(Ljava/lang/Object;)Ld/k/a/x$f;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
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
    iget-object v0, p0, Ld/k/a/x;->h:Ld/k/a/x$c;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ld/k/a/x$c;

    invoke-direct {v0, p0}, Ld/k/a/x$c;-><init>(Ld/k/a/x;)V

    iput-object v0, p0, Ld/k/a/x;->h:Ld/k/a/x$c;

    :goto_0
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/k/a/x;->a(Ljava/lang/Object;)Ld/k/a/x$f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Ld/k/a/x$f;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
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
    iget-object v0, p0, Ld/k/a/x;->i:Ld/k/a/x$d;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ld/k/a/x$d;

    invoke-direct {v0, p0}, Ld/k/a/x$d;-><init>(Ld/k/a/x;)V

    iput-object v0, p0, Ld/k/a/x;->i:Ld/k/a/x$d;

    :goto_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Ld/k/a/x;->a(Ljava/lang/Object;Z)Ld/k/a/x$f;

    move-result-object p1

    .line 2
    iget-object v0, p1, Ld/k/a/x$f;->i:Ljava/lang/Object;

    .line 3
    iput-object p2, p1, Ld/k/a/x$f;->i:Ljava/lang/Object;

    return-object v0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "key == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/k/a/x;->a(Ljava/lang/Object;)Ld/k/a/x$f;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ld/k/a/x;->b(Ld/k/a/x$f;Z)V

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p1, Ld/k/a/x$f;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Ld/k/a/x;->e:I

    return v0
.end method
