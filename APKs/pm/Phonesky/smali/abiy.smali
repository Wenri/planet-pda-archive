.class public final Labiy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/SharedPreferences;

.field private final b:Labhy;

.field private final c:Ljava/lang/String;

.field private d:Lahtr;


# direct methods
.method constructor <init>(Landroid/content/Context;Labhy;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v1, "InstantAppsExperimentManager.activeExperiments"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Labiy;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Labiy;->b:Labhy;

    iput-object p3, p0, Labiy;->c:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Labiy;->a:Landroid/content/SharedPreferences;

    const-string p3, "activeExperiments"

    const/4 v1, 0x0

    invoke-interface {p1, p3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :try_start_1
    sget-object v0, Lahtr;->c:Lahtr;

    invoke-static {v0, p1}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object p1

    check-cast p1, Lahtr;

    .line 6
    invoke-direct {p0, p1}, Labiy;->a(Lahtr;)Z
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 12
    :catch_0
    sget-object p1, Ladqi;->cE:Ladqi;

    invoke-interface {p2, p1}, Labhy;->b(Ladqi;)V

    iget-object p1, p0, Labiy;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 13
    sget-object p1, Lahtr;->c:Lahtr;

    .line 14
    invoke-direct {p0, p1}, Labiy;->a(Lahtr;)Z

    return-void

    .line 9
    :catch_1
    sget-object p1, Ladqi;->cF:Ladqi;

    invoke-interface {p2, p1}, Labhy;->b(Ladqi;)V

    iget-object p1, p0, Labiy;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 10
    sget-object p1, Lahtr;->c:Lahtr;

    .line 11
    invoke-direct {p0, p1}, Labiy;->a(Lahtr;)Z

    return-void

    .line 7
    :cond_0
    sget-object p1, Lahtr;->c:Lahtr;

    .line 8
    invoke-direct {p0, p1}, Labiy;->a(Lahtr;)Z

    return-void
.end method

.method private final declared-synchronized a(Lahtr;)Z
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labiy;->d:Lahtr;

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Labiy;->d:Lahtr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    :goto_0
    monitor-exit p0

    return p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lacjc;
    .locals 2

    .line 3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labiy;->d:Lahtr;

    invoke-virtual {v0}, Lafia;->d()[B

    move-result-object v0

    new-instance v1, Lacjc;

    invoke-direct {v1}, Lacjc;-><init>()V

    invoke-static {v1, v0}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object v0

    check-cast v0, Lacjc;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final a(Lzeg;Laaie;)Z
    .locals 9

    .line 5
    iget-object v0, p0, Labiy;->c:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Laaie;->c(Lzeg;Ljava/lang/String;)Lzej;

    move-result-object p1

    invoke-virtual {p1}, Lzej;->a()Lzep;

    move-result-object p1

    check-cast p1, Laaig;

    .line 6
    invoke-interface {p1}, Laaig;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p1, p0, Labiy;->b:Labhy;

    sget-object p2, Ladqi;->cD:Ladqi;

    invoke-interface {p1, p2}, Labhy;->b(Ladqi;)V

    return v0

    .line 7
    :cond_0
    invoke-interface {p1}, Laaig;->b()Lcom/google/android/gms/phenotype/ExperimentTokens;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object p1, p0, Labiy;->b:Labhy;

    sget-object p2, Ladqi;->cB:Ladqi;

    invoke-interface {p1, p2}, Labhy;->b(Ladqi;)V

    return v0

    .line 8
    :cond_1
    invoke-interface {p1}, Laaig;->b()Lcom/google/android/gms/phenotype/ExperimentTokens;

    move-result-object p1

    .line 9
    sget-object p2, Lahtr;->c:Lahtr;

    invoke-virtual {p2}, Lafjz;->i()Lafjy;

    move-result-object p2

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_b

    .line 10
    sget-object v4, Lahua;->e:Lahua;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 11
    iget-object v5, p1, Lcom/google/android/gms/phenotype/ExperimentTokens;->e:[I

    invoke-static {v5}, Lzcy;->a([I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v2}, Lzcy;->a([I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    .line 41
    :cond_2
    sget-object v2, Lafat;->b:Lafat;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    if-nez v5, :cond_3

    goto :goto_1

    .line 43
    :cond_3
    array-length v6, v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_4

    aget v8, v5, v7

    invoke-virtual {v2, v8}, Lafjy;->Y(I)Lafjy;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 42
    :cond_4
    :goto_1
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lafat;

    invoke-virtual {v2}, Lafia;->c()Lafin;

    move-result-object v2

    invoke-virtual {v4, v2}, Lafjy;->f(Lafin;)Lafjy;

    .line 13
    :goto_2
    iget-object v2, p1, Lcom/google/android/gms/phenotype/ExperimentTokens;->a:[B

    if-eqz v2, :cond_5

    array-length v5, v2

    if-eqz v5, :cond_5

    .line 14
    invoke-static {v2}, Lafin;->a([B)Lafin;

    move-result-object v2

    .line 15
    invoke-virtual {v4, v2}, Lafjy;->g(Lafin;)Lafjy;

    .line 16
    :cond_5
    iget-object v2, p1, Lcom/google/android/gms/phenotype/ExperimentTokens;->f:[[B

    if-eqz v2, :cond_8

    array-length v5, v2

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_8

    aget-object v7, v2, v6

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    array-length v8, v7

    if-eqz v8, :cond_7

    invoke-static {v7}, Lafin;->a([B)Lafin;

    move-result-object v7

    invoke-virtual {v4, v7}, Lafjy;->g(Lafin;)Lafjy;

    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 17
    :cond_8
    invoke-virtual {v4, v0}, Lafjy;->E(Z)Lafjy;

    const/4 v2, 0x3

    new-array v5, v2, [[[B

    .line 18
    iget-object v6, p1, Lcom/google/android/gms/phenotype/ExperimentTokens;->b:[[B

    aput-object v6, v5, v0

    iget-object v6, p1, Lcom/google/android/gms/phenotype/ExperimentTokens;->c:[[B

    aput-object v6, v5, v3

    iget-object p1, p1, Lcom/google/android/gms/phenotype/ExperimentTokens;->d:[[B

    aput-object p1, v5, v1

    const/4 p1, 0x0

    :goto_5
    if-ge p1, v2, :cond_a

    .line 19
    aget-object v6, v5, p1

    if-nez v6, :cond_9

    goto :goto_6

    .line 20
    :cond_9
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 21
    sget-object v7, Lafnl;->a:Laedy;

    .line 22
    invoke-virtual {v7}, Laedy;->a()Laedy;

    move-result-object v7

    invoke-static {v6, v7}, Laejo;->a(Ljava/util/List;Laeed;)Ljava/util/List;

    move-result-object v6

    .line 23
    invoke-virtual {v4, v6}, Lafjy;->k(Ljava/lang/Iterable;)Lafjy;

    :goto_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    .line 24
    :cond_a
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    move-object v2, p1

    check-cast v2, Lahua;

    :cond_b
    if-eqz v2, :cond_d

    .line 25
    iget-boolean p1, v2, Lahua;->d:Z

    if-eqz p1, :cond_c

    goto :goto_7

    :cond_c
    const/4 p1, 0x5

    .line 36
    invoke-virtual {v2, p1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafjy;

    invoke-virtual {p1, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 37
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v2, p1, Lafjy;->a:Lafjz;

    check-cast v2, Lahua;

    .line 38
    iget v4, v2, Lahua;->a:I

    and-int/lit8 v4, v4, -0x5

    iput v4, v2, Lahua;->a:I

    iput-boolean v0, v2, Lahua;->d:Z

    .line 39
    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    move-object v2, p1

    check-cast v2, Lahua;

    .line 26
    :cond_d
    :goto_7
    sget-object p1, Lahua;->e:Lahua;

    .line 27
    invoke-virtual {p1, v2}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_8

    .line 34
    :cond_e
    invoke-virtual {p2}, Lafjy;->n()V

    iget-object p1, p2, Lafjy;->a:Lafjz;

    check-cast p1, Lahtr;

    if-eqz v2, :cond_10

    .line 35
    iput-object v2, p1, Lahtr;->b:Lahua;

    iget v2, p1, Lahtr;->a:I

    or-int/2addr v1, v2

    iput v1, p1, Lahtr;->a:I

    .line 28
    :goto_8
    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahtr;

    .line 29
    invoke-direct {p0, p1}, Labiy;->a(Lahtr;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 30
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Labiy;->d:Lahtr;

    invoke-virtual {p1}, Lafia;->d()[B

    move-result-object p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Labiy;->a:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    .line 31
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const-string v0, "activeExperiments"

    .line 32
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 33
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v3

    :catchall_0
    move-exception p1

    .line 48
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_f
    return v0

    .line 47
    :cond_10
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    return-void
.end method
