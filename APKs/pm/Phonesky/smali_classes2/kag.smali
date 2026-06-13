.class final synthetic Lkag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Ljzs;


# direct methods
.method constructor <init>(Ljzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkag;->a:Ljzs;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lkag;->a:Ljzs;

    .line 2
    iget-object v1, v0, Ljzs;->J:Lhoa;

    iget-object v1, v1, Lhoa;->j:Lahno;

    iget-object v2, v0, Ljzs;->k:Lkea;

    iget-object v3, v0, Ljzs;->p:Ljava/lang/String;

    iget-object v0, v0, Ljzs;->C:Laibx;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 3
    :goto_0
    iget-object v6, v1, Lahno;->a:[Lahsp;

    array-length v7, v6

    const/4 v8, 0x0

    if-ge v5, v7, :cond_1

    aget-object v6, v6, v5

    const/4 v7, 0x2

    const/4 v9, 0x1

    .line 4
    :try_start_0
    iget-object v10, v6, Lahsp;->b:Ljava/lang/String;

    .line 5
    new-instance v11, Ljava/net/URL;

    invoke-direct {v11, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v10

    check-cast v10, Ljava/net/HttpURLConnection;

    const-string v11, "HEAD"

    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v11, 0x3e8

    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v11, 0x1388

    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    const-string v11, "Accelerator query returned status-Code: %d {URL:%s}"

    new-array v12, v7, [Ljava/lang/Object;

    .line 7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    .line 8
    iget-object v14, v6, Lahsp;->b:Ljava/lang/String;

    aput-object v14, v12, v9

    .line 10
    invoke-static {v11, v12}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v11, 0xc8

    if-ne v10, v11, :cond_0

    .line 11
    sget-object v10, Lahzf;->ib:Lahzf;

    invoke-static {v10, v2, v3, v0, v8}, Lunx;->a(Lahzf;Lkea;Ljava/lang/String;Laibx;Ljava/lang/Integer;)V

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    .line 15
    :cond_0
    sget-object v11, Lahzf;->ic:Lahzf;

    invoke-static {v11, v2, v3, v0, v13}, Lunx;->a(Lahzf;Lkea;Ljava/lang/String;Laibx;Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v6, 0x194

    if-eq v10, v6, :cond_1

    goto :goto_1

    :catch_0
    move-exception v10

    new-array v7, v7, [Ljava/lang/Object;

    .line 17
    iget-object v6, v6, Lahsp;->b:Ljava/lang/String;

    aput-object v6, v7, v4

    aput-object v10, v7, v9

    const-string v6, "Accelerator HTTP URL Connection failed: %s, %s"

    .line 19
    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    sget-object v6, Lahzf;->ic:Lahzf;

    invoke-static {v6, v2, v3, v0, v8}, Lunx;->a(Lahzf;Lkea;Ljava/lang/String;Laibx;Ljava/lang/Integer;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    return-object v8
.end method
