.class public final Like;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lijy;


# instance fields
.field private a:Lqy;

.field private final b:Ljava/lang/String;

.field private final c:Lbpk;

.field private final d:Ljava/util/List;

.field private e:Lqy;

.field private f:[J

.field private g:[J

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method varargs constructor <init>(Ljava/lang/String;Lbpk;[Likb;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqy;

    invoke-direct {v0}, Lqy;-><init>()V

    iput-object v0, p0, Like;->a:Lqy;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Like;->d:Ljava/util/List;

    .line 4
    iput-object p1, p0, Like;->b:Ljava/lang/String;

    iput-object p2, p0, Like;->c:Lbpk;

    iget-object p1, p0, Like;->d:Ljava/util/List;

    invoke-static {p1, p3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 5
    sget-object p1, Lffc;->av:Lffn;

    iget-object p2, p0, Like;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ltkp;->c(Ljava/lang/String;)[J

    move-result-object p1

    .line 6
    invoke-static {p1}, Like;->b([J)[J

    move-result-object p1

    .line 7
    iget-object p2, p0, Like;->a:Lqy;

    invoke-virtual {p2}, Lqy;->b()V

    array-length p2, p1

    new-array p3, p2, [J

    new-array v0, p2, [J

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v1, p2, :cond_1

    .line 8
    aget-wide v5, p1, v1

    sget-object v7, Likh;->a:Lqy;

    invoke-virtual {v7, v5, v6}, Lqy;->c(J)I

    move-result v7

    if-ltz v7, :cond_0

    add-int/lit8 v7, v2, 0x1

    aput-wide v5, p3, v2

    iget-object v2, p0, Like;->a:Lqy;

    invoke-virtual {v2, v5, v6, v4}, Lqy;->c(JLjava/lang/Object;)V

    move v2, v7

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v3, 0x1

    .line 11
    aput-wide v5, v0, v3

    move v3, v4

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_1
    invoke-direct {p0, p3, v0, v2, v3}, Like;->a([J[JII)V

    .line 13
    sget-object p1, Lffc;->aw:Lffn;

    iget-object p2, p0, Like;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ltkp;->c(Ljava/lang/String;)[J

    move-result-object p2

    array-length p3, p2

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Like;->k()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, Like;->a([J)V

    return-void

    .line 14
    :cond_2
    invoke-virtual {p1}, Lffq;->c()V

    iput-object v4, p0, Like;->e:Lqy;

    return-void
.end method

.method private static a([J[J)V
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->sort([J)V

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    aput-wide v1, p1, v0

    const/4 v0, 0x1

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    aget-wide v1, p0, v0

    add-int/lit8 v3, v0, -0x1

    aget-wide v3, p0, v3

    sub-long/2addr v1, v3

    aput-wide v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final a([J[JII)V
    .locals 0

    .line 2
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Like;->f:[J

    invoke-static {p2, p4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Like;->g:[J

    .line 3
    iget-object p1, p0, Like;->f:[J

    invoke-static {p1}, Ltkp;->a([J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Like;->h:Ljava/lang/String;

    iget-object p1, p0, Like;->g:[J

    invoke-static {p1}, Ltkp;->a([J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Like;->i:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Like;->j:Ljava/lang/String;

    return-void
.end method

.method private static b(J)Z
    .locals 1

    .line 1
    sget-object v0, Likh;->b:Lqy;

    invoke-virtual {v0, p0, p1}, Lqy;->c(J)I

    move-result p0

    const/4 p1, 0x0

    if-ltz p0, :cond_0

    .line 2
    sget-object v0, Likh;->b:Lqy;

    invoke-virtual {v0, p0}, Lqy;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method

.method private static b([J)[J
    .locals 6

    .line 3
    sget-object v0, Lffb;->dA:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ltkp;->c(Ljava/lang/String;)[J

    move-result-object v0

    array-length v1, v0

    if-eqz v1, :cond_2

    .line 6
    array-length v2, p0

    add-int/2addr v2, v1

    new-array v1, v2, [J

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_0

    aget-wide v4, p0, v3

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_0
    :goto_1
    array-length v3, v0

    if-ge v2, v3, :cond_1

    array-length v3, p0

    add-int/2addr v3, v2

    aget-wide v4, v0, v2

    aput-wide v4, v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final a()Lqy;
    .locals 1

    .line 4
    .line 5
    sget-object v0, Likh;->a:Lqy;

    return-object v0
.end method

.method public final a(Likb;)V
    .locals 1

    .line 6
    iget-object v0, p0, Like;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized a(Lono;)V
    .locals 19

    .line 7
    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    sget-object v0, Lffc;->av:Lffn;

    iget-object v2, v1, Like;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p1

    iget-object v3, v3, Lono;->a:[J

    invoke-static {v3}, Ljava/util/Arrays;->sort([J)V

    invoke-static {v3}, Ltkp;->a([J)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 9
    invoke-virtual {v0, v4}, Lffq;->a(Ljava/lang/Object;)V

    .line 10
    invoke-static {v3}, Like;->b([J)[J

    move-result-object v0

    iget-object v2, v1, Like;->a:Lqy;

    .line 11
    sget-object v3, Likh;->b:Lqy;

    invoke-virtual {v3}, Lqy;->a()I

    move-result v3

    new-array v3, v3, [J

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 12
    :goto_0
    sget-object v7, Likh;->b:Lqy;

    invoke-virtual {v7}, Lqy;->a()I

    move-result v7

    if-ge v5, v7, :cond_1

    sget-object v7, Likh;->b:Lqy;

    invoke-virtual {v7, v5}, Lqy;->a(I)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Like;->a(J)Z

    move-result v9

    if-eqz v9, :cond_0

    add-int/lit8 v9, v6, 0x1

    .line 13
    aput-wide v7, v3, v6

    move v6, v9

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    .line 15
    new-instance v5, Lqy;

    array-length v6, v0

    invoke-direct {v5, v6}, Lqy;-><init>(I)V

    iput-object v5, v1, Like;->a:Lqy;

    array-length v5, v3

    add-int/2addr v5, v6

    new-array v5, v5, [J

    new-array v6, v6, [J

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 16
    :goto_1
    array-length v9, v3

    const/4 v10, 0x0

    if-ge v7, v9, :cond_2

    add-int/lit8 v9, v8, 0x1

    aget-wide v11, v3, v7

    aput-wide v11, v5, v8

    iget-object v8, v1, Like;->a:Lqy;

    aget-wide v11, v3, v7

    invoke-virtual {v8, v11, v12, v10}, Lqy;->c(JLjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    move v8, v9

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 19
    :goto_2
    array-length v11, v3

    const/4 v12, 0x1

    if-ge v7, v11, :cond_6

    aget-wide v13, v3, v7

    .line 20
    array-length v11, v0

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v11, :cond_3

    aget-wide v16, v0, v15

    cmp-long v18, v16, v13

    if-eqz v18, :cond_4

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_3
    new-array v9, v12, [Ljava/lang/Object;

    .line 22
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v9, v4

    const-string v11, "Process stable target turned off mid-process: %d"

    invoke-static {v11, v9}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-static {v13, v14}, Like;->b(J)Z

    move-result v9

    if-nez v9, :cond_5

    const/4 v9, 0x1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x1

    goto :goto_5

    .line 40
    :cond_6
    array-length v3, v0

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v3, :cond_8

    aget-wide v13, v0, v7

    sget-object v11, Likh;->b:Lqy;

    invoke-virtual {v11, v13, v14}, Lqy;->c(J)I

    move-result v11

    if-ltz v11, :cond_7

    iget-object v11, v1, Like;->a:Lqy;

    invoke-virtual {v11, v13, v14}, Lqy;->c(J)I

    move-result v11

    if-gez v11, :cond_7

    new-array v9, v12, [Ljava/lang/Object;

    .line 41
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v9, v4

    const-string v11, "Process stable target turned on mid-process: %d"

    invoke-static {v11, v9}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    invoke-static {v13, v14}, Like;->b(J)Z

    move-result v9

    if-nez v9, :cond_5

    const/4 v9, 0x1

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    if-eqz v9, :cond_9

    const/4 v3, 0x2

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    .line 24
    :goto_5
    iget-object v7, v1, Like;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_8

    :cond_a
    if-eqz v3, :cond_c

    if-ne v3, v12, :cond_b

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    .line 38
    :goto_6
    iget-object v3, v1, Like;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Likb;

    invoke-interface {v7, v12}, Likb;->a(Z)V

    goto :goto_7

    .line 25
    :cond_c
    :goto_8
    array-length v3, v0

    move v9, v8

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_9
    if-ge v7, v3, :cond_f

    aget-wide v11, v0, v7

    iget-object v13, v1, Like;->a:Lqy;

    invoke-virtual {v13, v11, v12}, Lqy;->c(J)I

    move-result v13

    if-gez v13, :cond_e

    .line 26
    sget-object v13, Likh;->a:Lqy;

    invoke-virtual {v13, v11, v12}, Lqy;->c(J)I

    move-result v13

    if-ltz v13, :cond_d

    sget-object v13, Likh;->b:Lqy;

    invoke-virtual {v13, v11, v12}, Lqy;->c(J)I

    move-result v13

    if-gez v13, :cond_d

    add-int/lit8 v13, v9, 0x1

    .line 27
    aput-wide v11, v5, v9

    iget-object v9, v1, Like;->a:Lqy;

    invoke-virtual {v9, v11, v12, v10}, Lqy;->c(JLjava/lang/Object;)V

    move v9, v13

    goto :goto_a

    :cond_d
    add-int/lit8 v13, v8, 0x1

    .line 30
    aput-wide v11, v6, v8

    move v8, v13

    :cond_e
    :goto_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    .line 32
    :cond_f
    new-instance v3, Lqy;

    array-length v7, v0

    invoke-direct {v3, v7}, Lqy;-><init>(I)V

    new-instance v11, Lqy;

    invoke-direct {v11, v7}, Lqy;-><init>(I)V

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v7, :cond_11

    aget-wide v13, v0, v12

    invoke-virtual {v2, v13, v14}, Lqy;->c(J)I

    move-result v15

    if-ltz v15, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v3, v13, v14, v10}, Lqy;->c(JLjava/lang/Object;)V

    :goto_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    .line 33
    :cond_11
    new-instance v7, Lqy;

    array-length v12, v0

    invoke-direct {v7, v12}, Lqy;-><init>(I)V

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v12, :cond_12

    aget-wide v14, v0, v13

    invoke-virtual {v7, v14, v15, v10}, Lqy;->c(JLjava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    .line 34
    :cond_12
    :goto_e
    invoke-virtual {v2}, Lqy;->a()I

    move-result v0

    if-ge v4, v0, :cond_14

    invoke-virtual {v2, v4}, Lqy;->a(I)J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Lqy;->c(J)I

    move-result v0

    if-ltz v0, :cond_13

    goto :goto_f

    :cond_13
    invoke-virtual {v11, v12, v13, v10}, Lqy;->c(JLjava/lang/Object;)V

    :goto_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    .line 35
    :cond_14
    invoke-virtual {v3}, Lqy;->a()I

    move-result v0

    if-gtz v0, :cond_15

    invoke-virtual {v11}, Lqy;->a()I

    move-result v0

    if-lez v0, :cond_16

    :cond_15
    iget-object v0, v1, Like;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likb;

    invoke-interface {v2, v3, v11}, Likb;->a(Lqy;Lqy;)V

    goto :goto_10

    .line 36
    :cond_16
    invoke-direct {v1, v5, v6, v9, v8}, Like;->a([J[JII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 46
    :cond_17
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final a([J)V
    .locals 6

    .line 47
    invoke-virtual {p0}, Like;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Experiment overriding not allowed."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 48
    :cond_0
    sget-object v0, Lffc;->aw:Lffn;

    iget-object v2, p0, Like;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 49
    array-length v3, p1

    if-nez v3, :cond_1

    goto :goto_1

    .line 50
    :cond_1
    invoke-static {p1}, Ltkp;->a([J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lffq;->a(Ljava/lang/Object;)V

    new-instance v0, Lqy;

    invoke-direct {v0, v3}, Lqy;-><init>(I)V

    iput-object v0, p0, Like;->e:Lqy;

    :goto_0
    if-ge v1, v3, :cond_2

    aget-wide v4, p1, v1

    iget-object v0, p0, Like;->e:Lqy;

    invoke-virtual {v0, v4, v5, v2}, Lqy;->c(JLjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    .line 49
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lffq;->c()V

    iput-object v2, p0, Like;->e:Lqy;

    return-void
.end method

.method public final declared-synchronized a(J)Z
    .locals 4

    .line 51
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Like;->e:Lqy;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 52
    invoke-virtual {v0, p1, p2}, Lqy;->c(J)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Like;->a:Lqy;

    invoke-virtual {v3, p1, p2}, Lqy;->c(J)I

    move-result v3

    if-gez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :goto_1
    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "Target id: \"%s\" overridden. Enabled: <%b>"

    invoke-static {p1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return v0

    .line 55
    :cond_3
    :try_start_1
    iget-object v0, p0, Like;->a:Lqy;

    invoke-virtual {v0, p1, p2}, Lqy;->c(J)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-gez p1, :cond_4

    return v2

    :cond_4
    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()[J
    .locals 1

    .line 8
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Like;->f:[J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()[J
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Like;->g:[J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()Z
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Like;->e:Lqy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqy;->a()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    return v2

    .line 2
    :cond_1
    :try_start_1
    iget-object v0, p0, Like;->a:Lqy;

    invoke-virtual {v0}, Lqy;->a()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-gtz v0, :cond_2

    return v1

    :cond_2
    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Like;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Like;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Like;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized h()Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Like;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lagta;

    invoke-direct {v0}, Lagta;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lagta;->b:Ljava/lang/Integer;

    iget v2, v0, Lagta;->a:I

    or-int/2addr v1, v2

    iput v1, v0, Lagta;->a:I

    iget-object v1, p0, Like;->f:[J

    if-eqz v1, :cond_1

    array-length v2, v1

    if-lez v2, :cond_1

    new-array v2, v2, [J

    iput-object v2, v0, Lagta;->c:[J

    iget-object v2, v0, Lagta;->c:[J

    invoke-static {v1, v2}, Like;->a([J[J)V

    .line 5
    :cond_1
    iget-object v1, p0, Like;->g:[J

    if-eqz v1, :cond_2

    array-length v2, v1

    if-lez v2, :cond_2

    new-array v2, v2, [J

    iput-object v2, v0, Lagta;->d:[J

    iget-object v2, v0, Lagta;->d:[J

    invoke-static {v1, v2}, Like;->a([J[J)V

    .line 6
    :cond_2
    invoke-static {v0}, Ltlu;->a(Lafob;)Ljava/lang/String;

    move-result-object v0

    .line 7
    iput-object v0, p0, Like;->j:Ljava/lang/String;

    .line 2
    :goto_0
    iget-object v0, p0, Like;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized i()Lqy;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Like;->a:Lqy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j()Lqy;
    .locals 1

    iget-object v0, p0, Like;->e:Lqy;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    sget-object v0, Lffb;->g:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Like;->c:Lbpk;

    invoke-interface {v0}, Lbpk;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
