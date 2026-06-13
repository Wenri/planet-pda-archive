.class public Lcom/google/android/wallet/ui/common/WebViewLayout;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Ladab;
.implements Ladkd;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public a:Landroid/webkit/WebView;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Ladab;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field private final k:Ladae;

.field private l:Landroid/widget/ProgressBar;

.field private m:Landroid/widget/ImageButton;

.field private n:Z

.field private o:Z

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ladka;

.field private s:Ladnm;

.field private t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ladae;

    const/16 v0, 0x65e

    invoke-direct {p1, v0}, Ladae;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->k:Ladae;

    .line 3
    new-instance p1, Ladka;

    invoke-direct {p1, p0}, Ladka;-><init>(Ladkd;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->r:Ladka;

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->t:I

    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Ladae;

    const/16 p2, 0x65e

    invoke-direct {p1, p2}, Ladae;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->k:Ladae;

    .line 8
    new-instance p1, Ladka;

    invoke-direct {p1, p0}, Ladka;-><init>(Ladkd;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->r:Ladka;

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->t:I

    const/4 p1, 0x2

    .line 10
    iput p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance p1, Ladae;

    const/16 p2, 0x65e

    invoke-direct {p1, p2}, Ladae;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->k:Ladae;

    .line 13
    new-instance p1, Ladka;

    invoke-direct {p1, p0}, Ladka;-><init>(Ladkd;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->r:Ladka;

    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->t:I

    const/4 p1, 0x2

    .line 15
    iput p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 17
    new-instance p1, Ladae;

    const/16 p2, 0x65e

    invoke-direct {p1, p2}, Ladae;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->k:Ladae;

    .line 18
    new-instance p1, Ladka;

    invoke-direct {p1, p0}, Ladka;-><init>(Ladkd;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->r:Ladka;

    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->t:I

    const/4 p1, 0x2

    .line 20
    iput p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->j:I

    return-void
.end method

.method private final b()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->t:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 3
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    const-string v1, "UTF-8"

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6
    sget-object v1, Laddz;->k:Laavn;

    .line 7
    invoke-virtual {v1}, Laavn;->a()Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "Couldn\'t post to url: "

    if-nez v1, :cond_2

    .line 9
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 8
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x22

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with data: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final c(Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->d:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->s:Ladnm;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ladnm;->a(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 2
    invoke-virtual {p1, v0, v0}, Landroid/webkit/WebView;->scrollTo(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->d:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->s:Ladnm;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ladnm;->a(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->n:Z

    return-void
.end method

.method public final a(Ladka;)V
    .locals 1

    .line 2
    if-nez p1, :cond_0

    new-instance p1, Ladka;

    invoke-direct {p1}, Ladka;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->r:Ladka;

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->r:Ladka;

    iput-object p0, p1, Ladka;->f:Ladkd;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/os/Message;)V
    .locals 0

    .line 5
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final a(Landroid/webkit/WebView;)V
    .locals 2

    .line 6
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->n:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->j:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/WebViewLayout;->c(Landroid/webkit/WebView;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->p:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->j:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/WebViewLayout;->c(Landroid/webkit/WebView;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->d:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->s:Ladnm;

    invoke-virtual {p2, v0}, Ladnm;->a(Z)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->o:Z

    if-nez v0, :cond_0

    .line 11
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->p:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->q:Ljava/lang/String;

    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/WebViewLayout;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/webkit/WebView;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/WebViewLayout;->c(Landroid/webkit/WebView;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->n:Z

    return-void
.end method

.method public final cB_()Ladab;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->g:Ladab;

    return-object v0
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->k:Ladae;

    return-object v0
.end method

.method public final d(Ladab;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->g:Ladab;

    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->f:Landroid/view/View;

    instance-of v1, v0, Ladab;

    if-eqz v1, :cond_0

    check-cast v0, Ladab;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->o:Z

    .line 3
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->n:Z

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->p:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->p:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->q:Ljava/lang/String;

    invoke-direct {p0, v1, v3}, Lcom/google/android/wallet/ui/common/WebViewLayout;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->l:Landroid/widget/ProgressBar;

    if-nez v1, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    new-array v0, v0, [I

    const v3, 0x7f0402f5

    aput v3, v0, v2

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->l:Landroid/widget/ProgressBar;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->l:Landroid/widget/ProgressBar;

    if-nez v0, :cond_2

    const v0, 0x7f0b07aa

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->l:Landroid/widget/ProgressBar;

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->s:Ladnm;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->l:Landroid/widget/ProgressBar;

    .line 10
    iput-object v1, v0, Ladnm;->a:Landroid/widget/ProgressBar;

    iget-object v1, v0, Ladnm;->a:Landroid/widget/ProgressBar;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v0}, Ladnm;->a()V

    :cond_3
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->m:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->b:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    :cond_0
    return-void
.end method

.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    new-instance p2, Landroid/app/DownloadManager$Request;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 2
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "download"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/DownloadManager;

    invoke-virtual {p1, p2}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b036e

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->b:Landroid/view/View;

    const v1, 0x7f0b036d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->b:Landroid/view/View;

    const v1, 0x7f0b081e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->m:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->m:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0594

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->d:Landroid/view/View;

    const v1, 0x7f0b0595

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->d:Landroid/view/View;

    const v1, 0x7f0b0593

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    .line 5
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    new-instance v0, Ladno;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ladno;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->b()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    const v1, 0x7f0b0b72

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setId(I)V

    .line 7
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 8
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v3, p0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 9
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->r:Ladka;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, Ladnm;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ladnm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->s:Ladnm;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->s:Ladnm;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 10
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {p0, v0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->requestFocus()Z

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superSavedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "pageLoaded"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->n:Z

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->p:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->q:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final synthetic onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "superSavedInstanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->n:Z

    const-string v2, "pageLoaded"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    return-object v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setWebViewSizingMode(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->t:I

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->b()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
