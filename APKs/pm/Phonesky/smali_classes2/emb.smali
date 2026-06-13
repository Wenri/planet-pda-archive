.class public final Lemb;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;)V
    .locals 0

    iput-object p1, p0, Lemb;->a:Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object p1, p0, Lemb;->a:Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;

    .line 3
    iget-object p1, p1, Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;->b:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "weblogin:continue="

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :goto_0
    iget-object v0, p0, Lemb;->a:Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;

    .line 5
    iget-object v0, v0, Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;->e:Lchz;

    .line 6
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->dy:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 8
    :try_start_0
    iget-object v2, p0, Lemb;->a:Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;

    .line 9
    iget-object v3, v2, Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;->f:Lemd;

    iget-object v4, v2, Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;->a:Landroid/accounts/Account;

    .line 10
    invoke-interface {v3, v2, v4, p1}, Lemd;->a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/auth/GoogleAuthException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iget-object v2, p0, Lemb;->a:Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;

    .line 12
    iget-object v2, v2, Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;->e:Lchz;

    .line 13
    new-instance v3, Lcgf;

    sget-object v4, Lahzf;->dz:Lahzf;

    invoke-direct {v3, v4}, Lcgf;-><init>(Lahzf;)V

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Lcgf;->b(J)Lcgf;

    .line 15
    invoke-virtual {v2, v3}, Lchz;->a(Lcgf;)Lchz;

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 17
    :goto_1
    iget-object v2, p0, Lemb;->a:Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;

    .line 18
    iget-object v2, v2, Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;->e:Lchz;

    .line 19
    new-instance v3, Lcgf;

    sget-object v4, Lahzf;->dz:Lahzf;

    invoke-direct {v3, v4}, Lcgf;-><init>(Lahzf;)V

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Lcgf;->b(J)Lcgf;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v3, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 21
    invoke-virtual {v2, v3}, Lchz;->a(Lcgf;)Lchz;

    .line 22
    iget-object p1, p0, Lemb;->a:Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;

    .line 23
    iget-object p1, p1, Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;->b:Ljava/lang/String;

    :goto_2
    return-object p1
.end method

.method public final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lemb;->a:Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;

    .line 3
    iget-object v0, v0, Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/google/android/wallet/ui/common/WebViewLayout;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
