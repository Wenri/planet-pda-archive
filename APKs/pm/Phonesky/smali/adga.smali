.class public final Ladga;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private b:I

.field private c:J


# direct methods
.method public constructor <init>(Ladfx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ladga;->b:I

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ladga;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final a(Ladfv;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ladga;->c:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Ladga;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladfx;

    if-eqz v2, :cond_0

    .line 2
    iget v3, p0, Ladga;->b:I

    invoke-interface {v2, v3, p1, v0, v1}, Ladfx;->a(ILadfv;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, [Landroid/content/Intent;

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 2
    array-length v2, p1

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    aget-object v3, p1, v2

    .line 3
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.nfc.action.TAG_DISCOVERED"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    .line 4
    iput v3, p0, Ladga;->b:I

    .line 5
    :try_start_0
    aget-object p1, p1, v2

    invoke-static {p1}, Ladgh;->a(Landroid/content/Intent;)Ladfv;

    move-result-object p1

    invoke-virtual {p1}, Ladfv;->a()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ladfv;->b()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ladfv;->c()Z

    move-result v2

    if-nez v2, :cond_1

    iput v0, p0, Ladga;->b:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    .line 8
    iput v2, p0, Ladga;->b:I

    .line 9
    new-instance v2, Ladfv;

    iget-object v3, p1, Ladfv;->a:Ljava/lang/String;

    iget v4, p1, Ladfv;->b:I

    iget p1, p1, Ladfv;->c:I

    const-string v5, ""

    invoke-direct {v2, v3, v4, p1, v5}, Ladfv;-><init>(Ljava/lang/String;IILjava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/wallet/nfc/exceptions/TagReadTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/wallet/nfc/exceptions/UnsupportedTagException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/wallet/nfc/exceptions/TagReadException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_1

    .line 21
    :catch_0
    iput v0, p0, Ladga;->b:I

    goto :goto_1

    :catch_1
    const/4 p1, 0x4

    .line 18
    iput p1, p0, Ladga;->b:I

    goto :goto_1

    :catch_2
    const/4 p1, 0x5

    .line 15
    iput p1, p0, Ladga;->b:I

    goto :goto_1

    :catch_3
    const/4 p1, 0x6

    .line 12
    iput p1, p0, Ladga;->b:I

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    iput v0, p0, Ladga;->b:I

    :goto_1
    return-object v1
.end method

.method protected final onCancelled()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ladga;->a(Ladfv;)V

    return-void
.end method

.method protected final synthetic onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ladfv;

    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ladga;->a(Ladfv;)V

    return-void
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ladfv;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ladga;->a(Ladfv;)V

    return-void
.end method

.method protected final onPreExecute()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ladga;->c:J

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void
.end method
