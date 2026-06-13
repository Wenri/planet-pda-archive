.class final synthetic Lprw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lprt;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lprt;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprw;->a:Lprt;

    iput-object p2, p0, Lprw;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lprw;->a:Lprt;

    iget-object v1, p0, Lprw;->b:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Prefetching preloads for account %s"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lprt;->b:Lpvs;

    invoke-virtual {v3, v1}, Lpvs;->a(Ljava/lang/String;)Lpvu;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v3}, Lpvu;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laguh;

    iput-object v3, v0, Lprt;->j:Laguh;

    iput-object v1, v0, Lprt;->k:Ljava/lang/String;

    const-string v1, "Preloads fetch: account=%s, preloads=%s, preloadGroups=%s"

    new-array v3, v6, [Ljava/lang/Object;

    iget-object v8, v0, Lprt;->k:Ljava/lang/String;

    invoke-static {v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    iget-object v8, v0, Lprt;->j:Laguh;

    if-eqz v8, :cond_0

    iget-object v8, v8, Laguh;->b:[Laguf;

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    invoke-static {v8}, Lprt;->a([Laguf;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v2

    iget-object v8, v0, Lprt;->j:Laguh;

    if-eqz v8, :cond_1

    iget-object v8, v8, Laguh;->c:[Lague;

    goto :goto_1

    :cond_1
    move-object v8, v7

    :goto_1
    invoke-static {v8}, Lprt;->a([Lague;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    .line 4
    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lprt;->i:Lpwk;

    iget-object v3, v0, Lprt;->j:Laguh;

    if-nez v3, :cond_2

    goto :goto_4

    .line 8
    :cond_2
    iget-object v8, v3, Laguh;->b:[Laguf;

    if-eqz v8, :cond_7

    .line 9
    iget-object v8, v1, Lpwk;->a:Lpyr;

    invoke-virtual {v8}, Lpyr;->a()Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v1, "PAI late SIM : don\'t store because provisioned"

    new-array v3, v5, [Ljava/lang/Object;

    .line 10
    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 11
    :cond_3
    iget-object v1, v1, Lpwk;->b:Lfhu;

    invoke-interface {v1}, Lfhu;->h()I

    move-result v1

    if-ne v1, v2, :cond_4

    .line 12
    sget-object v1, Lffc;->bK:Lffq;

    invoke-virtual {v1}, Lffq;->c()V

    const-string v1, "PAI late SIM : don\'t store because have SIM"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    .line 13
    :cond_4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v3, Laguh;->b:[Laguf;

    array-length v8, v3

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_6

    aget-object v10, v3, v9

    iget-object v11, v10, Laguf;->l:Loit;

    if-nez v11, :cond_5

    const-string v11, "PAI late SIM : Missing docV2 for preload %s"

    new-array v12, v2, [Ljava/lang/Object;

    aput-object v10, v12, v5

    invoke-static {v11, v12}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 14
    :cond_5
    iget-object v10, v11, Loit;->c:Ljava/lang/String;

    .line 15
    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    const-string v3, "PAI late SIM : storing SIMless PAIs"

    new-array v8, v5, [Ljava/lang/Object;

    .line 17
    invoke-static {v3, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lffc;->bK:Lffq;

    invoke-virtual {v3, v1}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    :goto_4
    const-string v1, "PAI late SIM : don\'t store because no PAIs fetched"

    new-array v3, v5, [Ljava/lang/Object;

    .line 6
    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v1

    new-array v3, v6, [Ljava/lang/Object;

    .line 21
    iget-object v6, v0, Lprt;->k:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    iget-object v5, v0, Lprt;->j:Laguh;

    if-eqz v5, :cond_8

    iget-object v5, v5, Laguh;->b:[Laguf;

    goto :goto_5

    :cond_8
    move-object v5, v7

    :goto_5
    invoke-static {v5}, Lprt;->a([Laguf;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    iget-object v2, v0, Lprt;->j:Laguh;

    if-eqz v2, :cond_9

    iget-object v2, v2, Laguh;->c:[Lague;

    goto :goto_6

    :cond_9
    move-object v2, v7

    :goto_6
    invoke-static {v2}, Lprt;->a([Lague;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v4

    const-string v2, "Error prefetching preloads, using account=%s, preloads=%s, preloadGroups=%s"

    .line 22
    invoke-static {v1, v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :goto_7
    invoke-virtual {v0}, Lprt;->b()V

    return-object v7
.end method
