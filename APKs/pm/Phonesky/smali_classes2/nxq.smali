.class final Lnxq;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:Lnxp;

.field private final b:Laijq;


# direct methods
.method constructor <init>(Lnxp;Laijq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lnxq;->a:Lnxp;

    .line 2
    iput-object p2, p0, Lnxq;->b:Laijq;

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, [Lnxt;

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "UnifiedPreInflateAsyncTaskThread"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v1, p1, Lnxt;->a:Landroid/content/Context;

    invoke-static {v1}, Lnwq;->a(Landroid/content/Context;)Lnwq;

    move-result-object v1

    new-instance v2, Lnxa;

    invoke-direct {v2, v1}, Lnxa;-><init>(Landroid/view/LayoutInflater;)V

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v3, p1, Lnxt;->a:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lnxq;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnxm;

    iget v4, p1, Lnxt;->b:I

    iget p1, p1, Lnxt;->c:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p1, :cond_4

    .line 4
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v6

    if-nez v6, :cond_4

    .line 5
    :try_start_0
    invoke-virtual {v2, v1, v4}, Laix;->b(Landroid/view/ViewGroup;I)Lajw;

    move-result-object v6

    check-cast v6, Loxc;

    invoke-interface {v3, v6}, Lnxm;->a(Loxc;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f0e03ee

    if-ne v4, v2, :cond_0

    const-string v2, "PlayHighlightsBannerItemView"

    goto :goto_1

    :cond_0
    const v2, 0x7f0e01cf

    if-ne v4, v2, :cond_1

    const-string v2, "FlatCardViewMiniLite"

    goto :goto_1

    :cond_1
    const v2, 0x7f0e01bf

    if-ne v4, v2, :cond_2

    const-string v2, "FlatCardClusterView"

    goto :goto_1

    :cond_2
    const v2, 0x7f0e01c3

    if-ne v4, v2, :cond_3

    const-string v2, "FlatGenericClusterView"

    goto :goto_1

    :cond_3
    const-string v2, "Unregistered type"

    :goto_1
    aput-object v2, v1, v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "Failed to preinflate views. Type: %s. Reason: %s"

    .line 8
    invoke-static {p1, v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lnxq;->a:Lnxp;

    invoke-interface {p1, p0}, Lnxp;->a(Lnxq;)V

    return-void
.end method
