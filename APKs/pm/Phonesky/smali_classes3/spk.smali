.class public final synthetic Lspk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lspl;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lspl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspk;->a:Lspl;

    iput-object p2, p0, Lspk;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lspk;->a:Lspl;

    iget-object v1, p0, Lspk;->b:Ljava/lang/String;

    .line 2
    invoke-static {}, Ltmx;->b()V

    new-instance v2, Laapj;

    iget-object v0, v0, Lspl;->b:Landroid/content/Context;

    new-instance v3, Laapc;

    invoke-direct {v3}, Laapc;-><init>()V

    new-instance v4, Landroid/accounts/Account;

    const-string v5, "com.google"

    invoke-direct {v4, v1, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, Laapc;->a:Landroid/accounts/Account;

    .line 3
    iget-object v1, v3, Laapc;->a:Landroid/accounts/Account;

    const-string v4, "Must provide a valid account!"

    invoke-static {v1, v4}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laapd;

    invoke-direct {v1, v3}, Laapd;-><init>(Laapc;)V

    .line 4
    invoke-direct {v2, v0, v1}, Laapj;-><init>(Landroid/content/Context;Laapd;)V

    new-instance v0, Lcom/google/android/gms/udc/UdcCacheRequest;

    sget-object v1, Lspl;->a:[I

    invoke-direct {v0, v1}, Lcom/google/android/gms/udc/UdcCacheRequest;-><init>([I)V

    .line 5
    iget-object v1, v2, Laapj;->h:Laapo;

    .line 6
    iget-object v2, v2, Lzec;->g:Lzeg;

    .line 7
    invoke-virtual {v1, v2, v0}, Laapo;->a(Lzeg;Lcom/google/android/gms/udc/UdcCacheRequest;)Lzej;

    move-result-object v0

    new-instance v1, Laapi;

    invoke-direct {v1}, Laapi;-><init>()V

    .line 8
    invoke-static {v0, v1}, Lzla;->a(Lzej;Lzlh;)Laaoh;

    move-result-object v0

    .line 9
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 10
    :try_start_0
    invoke-static {v0}, Laaqw;->a(Laaoh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/udc/UdcCacheResponse;

    .line 11
    sget-object v4, Lspl;->a:[I

    array-length v4, v4

    const/4 v5, 0x0

    :goto_0
    if-lt v5, v4, :cond_0

    goto :goto_3

    :cond_0
    iget-object v6, v0, Lcom/google/android/gms/udc/UdcCacheResponse;->a:Ljava/util/List;

    if-eqz v6, :cond_4

    sget-object v6, Lspl;->a:[I

    aget v6, v6, v5

    .line 14
    iget-object v7, v0, Lcom/google/android/gms/udc/UdcCacheResponse;->a:Ljava/util/List;

    .line 15
    new-instance v8, Lspn;

    invoke-direct {v8, v6}, Lspn;-><init>(I)V

    .line 16
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 17
    invoke-static {v6}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v7}, Laeer;->a(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v7}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v6

    goto :goto_1

    .line 24
    :cond_2
    sget-object v6, Laedm;->a:Laedm;

    .line 18
    :goto_1
    invoke-virtual {v6}, Laeek;->a()Z

    move-result v7

    if-nez v7, :cond_3

    const-string v6, "Could not find Udc setting: %s"

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v0, v7, v3

    .line 19
    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 20
    :cond_3
    invoke-virtual {v6}, Laeek;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/udc/UdcCacheResponse$UdcSetting;

    .line 21
    iget v7, v6, Lcom/google/android/gms/udc/UdcCacheResponse$UdcSetting;->a:I

    .line 22
    iget v6, v6, Lcom/google/android/gms/udc/UdcCacheResponse$UdcSetting;->b:I

    .line 23
    invoke-virtual {v1, v7, v6}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Interrupted UdcClient.getCachedSettings"

    invoke-static {v0, v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catch_1
    move-exception v0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Failed to fetch UdcClient.getCachedSettings"

    .line 25
    invoke-static {v0, v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    const/4 v0, 0x7

    .line 11
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
