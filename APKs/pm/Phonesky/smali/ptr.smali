.class final Lptr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lpsx;


# direct methods
.method constructor <init>(Lpsx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lptr;->a:Ljava/util/HashMap;

    .line 3
    iput-object p1, p0, Lptr;->b:Lpsx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laiax;)Lchz;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lpts;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    :try_start_0
    new-instance v1, Lpqr;

    invoke-direct {v1, p1, p2}, Lpqr;-><init>(Ljava/lang/String;Laiax;)V

    invoke-virtual {p0, v1}, Lptr;->a(Lpqr;)Lchz;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lpqr;)Lchz;
    .locals 2

    .line 4
    .line 5
    sget-object v0, Lpts;->a:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lptr;->a()V

    iget-object v1, p0, Lptr;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lchz;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a()V
    .locals 12

    .line 7
    iget-object v0, p0, Lptr;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lptr;->a:Ljava/util/HashMap;

    iget-object v1, p0, Lptr;->b:Lpsx;

    .line 8
    iget-object v2, v1, Lpsx;->b:Lffd;

    monitor-enter v2

    :try_start_0
    new-instance v3, Ljava/util/Hashtable;

    invoke-direct {v3}, Ljava/util/Hashtable;-><init>()V

    iget-object v4, v1, Lpsx;->c:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_1

    const/4 v5, 0x0

    .line 10
    :try_start_1
    invoke-static {v4, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    .line 11
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v6

    .line 12
    sget-object v7, Lpsh;->d:Lpsh;

    invoke-static {v7, v4, v6}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object v4

    check-cast v4, Lpsh;

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    .line 14
    :goto_0
    iget-object v7, v4, Lpsh;->a:Lafko;

    invoke-interface {v7}, Lafko;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 15
    iget-object v7, v1, Lpsx;->a:Lcfu;

    iget-object v8, v4, Lpsh;->a:Lafko;

    invoke-interface {v8, v6}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lciu;

    invoke-virtual {v7, v8}, Lcfu;->a(Lciu;)Lchz;

    move-result-object v7

    new-instance v8, Lpqr;

    .line 17
    iget-object v9, v4, Lpsh;->a:Lafko;

    invoke-interface {v9, v6}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lciu;

    .line 18
    iget-object v9, v9, Lciu;->d:Ljava/lang/String;

    .line 19
    sget-object v10, Lpsh;->c:Lafkn;

    iget-object v11, v4, Lpsh;->b:Lafkl;

    invoke-interface {v11, v6}, Lafkl;->c(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Lafkn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laiax;

    .line 20
    invoke-direct {v8, v9, v10}, Lpqr;-><init>(Ljava/lang/String;Laiax;)V

    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "Retrieved null state while parsing LoggingContext map, returning empty map."

    new-array v4, v5, [Ljava/lang/Object;

    .line 21
    invoke-static {v1, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    monitor-exit v2

    goto :goto_1

    :catch_0
    const-string v1, "Retrieved null state while parsing LoggingContext map, returning empty map."

    new-array v4, v5, [Ljava/lang/Object;

    .line 25
    invoke-static {v1, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    :cond_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 24
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2
    :goto_2
    return-void
.end method
