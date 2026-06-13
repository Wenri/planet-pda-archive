.class public abstract Ladpt;
.super Ladlf;
.source "SourceFile"

# interfaces
.implements Laang;
.implements Ladhc;


# instance fields
.field private Y:Ladgw;

.field private Z:Ljava/lang/String;

.field public a:Laczo;

.field private aa:Ljava/lang/String;

.field private ab:Ladgv;

.field private ac:Ljava/lang/String;

.field private ad:Z

.field private ae:Z

.field private af:Ladzg;

.field private ag:Ljava/util/List;

.field public b:Laczq;

.field private final c:Ladae;

.field private d:Lcom/google/android/wallet/ui/common/WebViewLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladlf;-><init>()V

    .line 2
    new-instance v0, Ladae;

    const/16 v1, 0x6d1

    invoke-direct {v0, v1}, Ladae;-><init>(I)V

    iput-object v0, p0, Ladpt;->c:Ladae;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladpt;->ag:Ljava/util/List;

    return-void
.end method

.method private final af()Z
    .locals 1

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladzl;

    iget-object v0, v0, Ladzl;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final ag()Z
    .locals 1

    iget-object v0, p0, Ladpt;->aa:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final ah()Z
    .locals 1

    iget-object v0, p0, Ladpt;->Z:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final ai()Z
    .locals 1

    iget-object v0, p0, Ladpt;->ac:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final aq()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladpt;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ladpt;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ladpt;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    iput-object v0, p0, Ladpt;->Y:Ladgw;

    return-void
.end method

.method private final b(II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EventListener.EXTRA_BACKGROUND_EVENT_TYPE"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "EventListener.EXTRA_BACKGROUND_EVENT_RESULT_CODE"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ladpt;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ladpt;->Z:Ljava/lang/String;

    iput-object v0, p0, Ladpt;->aa:Ljava/lang/String;

    iput-object v0, p0, Ladpt;->ab:Ladgv;

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x5

    const/4 v2, 0x2

    const v3, 0x7f130956

    .line 4
    invoke-virtual {p0, v3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v4, 0x104000a

    .line 5
    invoke-virtual {p0, v4}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v7

    move-object v4, p1

    .line 6
    invoke-static/range {v1 .. v7}, Laddd;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Laeby;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final U()Z
    .locals 1

    invoke-direct {p0}, Ladpt;->ag()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Ladpt;->ah()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Ladpt;->ai()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ladpt;->ad:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected final W()Ladyq;
    .locals 1

    invoke-virtual {p0}, Ladlf;->ak()V

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladzl;

    iget-object v0, v0, Ladzl;->a:Ladyq;

    return-object v0
.end method

.method public final X()Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final Z()Ladzk;
    .locals 3

    .line 1
    new-instance v0, Ladzk;

    invoke-direct {v0}, Ladzk;-><init>()V

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladzl;

    iget-object v1, v1, Ladzl;->a:Ladyq;

    iget-object v2, v1, Ladyq;->a:Ljava/lang/String;

    iput-object v2, v0, Ladzk;->b:Ljava/lang/String;

    iget-object v1, v1, Ladyq;->c:[B

    iput-object v1, v0, Ladzk;->c:[B

    invoke-direct {p0}, Ladpt;->ag()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ladpt;->aa:Ljava/lang/String;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Ladzk;->d:Ljava/lang/String;

    iget v1, v0, Ladzk;->a:I

    if-nez v1, :cond_4

    iput v2, v0, Ladzk;->a:I

    goto :goto_0

    :cond_0
    iput v2, v0, Ladzk;->a:I

    iput-object v1, v0, Ladzk;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, Ladzk;->a:I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ladpt;->ah()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ladpt;->Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ladzk;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ladpt;->ai()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ladpt;->ac:Ljava/lang/String;

    iput-object v1, v0, Ladzk;->h:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Ladpt;->ad:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Ladzk;->g:Z

    .line 1
    :cond_4
    :goto_0
    iget-object v1, p0, Ladpt;->ab:Ladgv;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ladgv;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Ladpt;->ab:Ladgv;

    invoke-virtual {v1}, Ladgv;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ladzk;->e:Ljava/lang/String;

    :cond_5
    return-object v0

    .line 2
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown RedirectFormValue state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract a(Landroid/content/Context;Ladzg;Ljava/lang/String;ILadao;)Landroid/content/Intent;
.end method

.method public final a()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ladpt;->ae:Z

    .line 2
    invoke-direct {p0}, Ladpt;->af()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Ladpt;->ae:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Ladpt;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    iget-object v2, p0, Ladlf;->ao:Lafob;

    check-cast v2, Ladzl;

    iget-object v3, v2, Ladzl;->b:Ljava/lang/String;

    iget-object v2, v2, Ladzl;->c:Ljava/lang/String;

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_4

    .line 4
    :try_start_0
    new-instance v4, Ladgv;

    const-string v6, "POST"

    invoke-direct {v4, v6, v2}, Ladgv;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v5

    move-object v5, v4

    move-object v4, v7

    goto :goto_0

    :catch_0
    move-exception v4

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v5, :cond_1

    .line 8
    invoke-virtual {v5}, Ladgv;->c()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ladgv;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    .line 5
    :cond_1
    :goto_1
    sget-object v0, Laddz;->k:Laavn;

    .line 6
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid initial post body: "

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 17
    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_2
    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 16
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid initial post body."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_4
    :goto_3
    invoke-virtual {v1, v3, v5}, Lcom/google/android/wallet/ui/common/WebViewLayout;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, v0}, Ladnk;->b(Z)V

    :cond_5
    const/16 v0, 0x308

    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v0, v1}, Ladpt;->b(II)V

    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 3

    .line 18
    const/16 v0, 0x1f6

    if-eq p1, v0, :cond_1

    const/16 p2, 0x1770

    if-eq p1, p2, :cond_0

    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-static {p1, p0}, Laane;->a(Landroid/content/Context;Laang;)V

    return-void

    :cond_1
    const/16 p1, 0x8

    const/4 v0, -0x1

    const/16 v1, 0x30a

    if-ne p2, v0, :cond_2

    const/4 p2, 0x0

    .line 18
    invoke-direct {p0, v1, p2}, Ladpt;->b(II)V

    .line 19
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ladpt;->Z:Ljava/lang/String;

    const/4 p2, 0x0

    iput-object p2, p0, Ladpt;->aa:Ljava/lang/String;

    iput-object p2, p0, Ladpt;->ab:Ladgv;

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_2
    if-nez p2, :cond_4

    iget-object v2, p0, Ladpt;->af:Ladzg;

    .line 20
    iget-boolean v2, v2, Ladzg;->l:Z

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 p2, 0x1

    .line 26
    iput-boolean p2, p0, Ladpt;->ad:Z

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_4
    :goto_0
    if-eqz p3, :cond_5

    const-string p1, "analyticsResult"

    .line 21
    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 22
    invoke-direct {p0, v1, p1}, Ladpt;->b(II)V

    goto :goto_2

    :cond_5
    if-nez p2, :cond_6

    const/4 p1, 0x5

    goto :goto_1

    :cond_6
    const/4 p1, 0x4

    .line 24
    :goto_1
    invoke-direct {p0, v1, p1}, Ladpt;->b(II)V

    :goto_2
    const/16 p1, 0xa

    .line 23
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final a(ILandroid/content/Intent;)V
    .locals 2

    .line 28
    invoke-static {}, Ladcx;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ladpt;->a()V

    return-void

    :cond_0
    const/16 p2, 0x308

    .line 29
    invoke-direct {p0, p2, p1}, Ladpt;->b(II)V

    .line 30
    invoke-static {p1}, Lzds;->b(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 31
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    new-instance v0, Ladps;

    invoke-direct {v0, p0}, Ladps;-><init>(Ladpt;)V

    const/16 v1, 0x1770

    .line 32
    invoke-static {p1, p2, p0, v1, v0}, Lzds;->a(ILandroid/app/Activity;Landroid/support/v4/app/Fragment;ILandroid/content/DialogInterface$OnCancelListener;)Z

    .line 33
    iget-object p1, p0, Ladpt;->b:Laczq;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Laczq;->c(Ladab;)V

    :cond_1
    return-void

    .line 34
    :cond_2
    invoke-virtual {p0}, Ladpt;->ae()V

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 35
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    const-string v1, "net::ERR_CACHE_MISS"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    .line 38
    iget-object p1, p0, Ladlf;->ao:Lafob;

    check-cast p1, Ladzl;

    iget-object p1, p1, Ladzl;->l:Ljava/lang/String;

    invoke-direct {p0, p1}, Ladpt;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 p2, -0x8

    if-eq p1, p2, :cond_3

    const/4 p2, -0x6

    if-eq p1, p2, :cond_3

    if-eq p1, v0, :cond_3

    .line 36
    iget-object p1, p0, Ladlf;->ao:Lafob;

    check-cast p1, Ladzl;

    iget-object p1, p1, Ladzl;->m:Ljava/lang/String;

    invoke-direct {p0, p1}, Ladpt;->c(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Ladzg;Ljava/lang/String;)V
    .locals 8

    .line 39
    .line 40
    iget-object v0, p0, Ladpt;->ag:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 41
    iget-object v3, p0, Ladpt;->ag:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladzg;

    .line 42
    iget v4, v3, Ladzg;->b:I

    invoke-static {v4}, Ladzp;->b(I)I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    .line 43
    iget-object v4, p1, Ladzg;->c:Ljava/lang/String;

    iget-object v3, v3, Ladzg;->c:Ljava/lang/String;

    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 45
    iget-object v0, p0, Ladpt;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    .line 46
    iget-object v0, v0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    .line 47
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 48
    invoke-direct {p0}, Ladpt;->aq()V

    .line 49
    iget-object v0, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    const/4 v2, 0x1

    new-array v2, v2, [I

    const v3, 0x7f0405c6

    aput v3, v2, v1

    .line 50
    invoke-virtual {v0, v2}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v7

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    .line 52
    invoke-virtual/range {v2 .. v7}, Ladpt;->a(Landroid/content/Context;Ladzg;Ljava/lang/String;ILadao;)Landroid/content/Intent;

    move-result-object p2

    const/16 v0, 0x1f6

    .line 53
    invoke-virtual {p0, p2, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    iput-object p1, p0, Ladpt;->af:Ladzg;

    return-void

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Trying to Intent to invalid third-party app with URL: "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 0

    .line 55
    invoke-super {p0, p1}, Ladjl;->a(Landroid/app/Activity;)V

    iget-object p1, p0, Ladpt;->Y:Ladgw;

    if-eqz p1, :cond_0

    .line 56
    iput-object p0, p1, Ladgw;->c:Ladhc;

    .line 57
    iput-object p0, p1, Ladgw;->d:Ladkj;

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ladgv;)V
    .locals 0

    .line 58
    iput-object p1, p0, Ladpt;->aa:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Ladpt;->Z:Ljava/lang/String;

    iput-object p2, p0, Ladpt;->ab:Ladgv;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/16 p2, 0x8

    invoke-virtual {p0, p2, p1}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final a(Ladvx;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final ae()V
    .locals 2

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final at_()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->at_()V

    .line 2
    iget-object v0, p0, Ladpt;->Y:Ladgw;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Ladgw;->c:Ladhc;

    .line 4
    iput-object v1, v0, Ladgw;->d:Ladkj;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 2
    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladzl;

    iget-object v0, v0, Ladzl;->k:Ljava/lang/String;

    invoke-direct {p0, v0}, Ladpt;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Ladlf;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    sget-object v0, Ladzg;->m:Ladzg;

    const-string v1, "successfullyValidatedApps"

    invoke-static {p1, v1, v0}, Laddo;->b(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ladpt;->ag:Ljava/util/List;

    return-void
.end method

.method public final b(Ljava/lang/String;Ladgv;)V
    .locals 0

    .line 6
    iput-object p1, p0, Ladpt;->Z:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Ladpt;->aa:Ljava/lang/String;

    iput-object p2, p0, Ladpt;->ab:Ladgv;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/16 p2, 0x8

    invoke-virtual {p0, p2, p1}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method protected final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 8
    const/4 v0, 0x0

    const v1, 0x7f0e0200

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0b70

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/WebViewLayout;

    iput-object p2, p0, Ladpt;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    if-eqz p3, :cond_0

    .line 9
    sget-object p2, Ladzg;->m:Ladzg;

    const-string v1, "launchedAppRedirectInfo"

    .line 10
    invoke-static {p3, v1, p2}, Laddo;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object p2

    check-cast p2, Ladzg;

    iput-object p2, p0, Ladpt;->af:Ladzg;

    .line 11
    :cond_0
    iget-object p2, p0, Ladpt;->af:Ladzg;

    if-nez p2, :cond_8

    invoke-direct {p0}, Ladpt;->af()Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_1

    .line 13
    :cond_1
    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladzl;

    iget-object p2, p2, Ladzl;->j:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Ladpt;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladzl;

    iget-object p3, p3, Ladzl;->j:Ljava/lang/String;

    .line 14
    iget-object p2, p2, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_2
    iget-object p2, p0, Ladpt;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladzl;

    iget-object p3, p3, Ladzl;->d:Ljava/lang/String;

    .line 15
    iput-object p3, p2, Lcom/google/android/wallet/ui/common/WebViewLayout;->h:Ljava/lang/String;

    iget-object p3, p2, Lcom/google/android/wallet/ui/common/WebViewLayout;->e:Landroid/widget/TextView;

    if-eqz p3, :cond_4

    iget-object v1, p2, Lcom/google/android/wallet/ui/common/WebViewLayout;->h:Ljava/lang/String;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p2, Lcom/google/android/wallet/ui/common/WebViewLayout;->e:Landroid/widget/TextView;

    iget-object p2, p2, Lcom/google/android/wallet/ui/common/WebViewLayout;->h:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    goto :goto_0

    :cond_3
    const/16 p2, 0x8

    .line 16
    :goto_0
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    :cond_4
    iget-object p2, p0, Ladpt;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladzl;

    iget-object p3, p3, Ladzl;->l:Ljava/lang/String;

    .line 18
    iput-object p3, p2, Lcom/google/android/wallet/ui/common/WebViewLayout;->i:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/wallet/ui/common/WebViewLayout;->c:Landroid/widget/TextView;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :cond_5
    iget-object p2, p0, Ladpt;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/common/WebViewLayout;->setWebViewSizingMode(I)V

    iget-object p2, p0, Ladpt;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladzl;

    iget p3, p3, Ladzl;->s:I

    iput p3, p2, Lcom/google/android/wallet/ui/common/WebViewLayout;->j:I

    new-instance p2, Ladgw;

    .line 21
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    iget-object p3, p0, Ladpt;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    .line 22
    iget-object v3, p3, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    .line 23
    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladzl;

    iget-object v4, p3, Ladzl;->e:Ljava/lang/String;

    iget-object v5, p3, Ladzl;->f:Ljava/lang/String;

    iget-boolean v6, p3, Ladzl;->h:Z

    iget-object v7, p3, Ladzl;->i:[Ljava/lang/String;

    iget-object v8, p3, Ladzl;->q:Ljava/lang/String;

    .line 24
    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v9

    move-object v1, p2

    invoke-direct/range {v1 .. v9}, Ladgw;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;Ljava/lang/String;Ladao;)V

    iput-object p2, p0, Ladpt;->Y:Ladgw;

    iget-object p2, p0, Ladpt;->Y:Ladgw;

    .line 25
    iput-object p0, p2, Ladgw;->c:Ladhc;

    .line 26
    iput-object p0, p2, Ladgw;->d:Ladkj;

    .line 33
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_6

    iget-object p2, p0, Ladpt;->Y:Ladgw;

    iget-object v1, p0, Ladpt;->ag:Ljava/util/List;

    .line 34
    iput-object v1, p2, Ladgw;->e:Ljava/util/List;

    .line 27
    :cond_6
    iget-object p2, p0, Ladpt;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    iget-object v1, p0, Ladpt;->Y:Ladgw;

    invoke-virtual {p2, v1}, Lcom/google/android/wallet/ui/common/WebViewLayout;->a(Ladka;)V

    .line 28
    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladzl;

    iget-boolean p2, p2, Ladzl;->r:Z

    if-eqz p2, :cond_7

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, p3, :cond_7

    .line 29
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p2

    iget-object p3, p0, Ladpt;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    .line 30
    iget-object p3, p3, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    const/4 v1, 0x1

    .line 31
    invoke-virtual {p2, p3, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 32
    :cond_7
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    invoke-static {p2, p0}, Ladjs;->a(Landroid/content/Context;Laang;)V

    goto :goto_2

    .line 11
    :cond_8
    :goto_1
    invoke-direct {p0}, Ladpt;->aq()V

    .line 12
    :goto_2
    invoke-virtual {p0, v0}, Ladnk;->b(Z)V

    return-object p1
.end method

.method protected final c()V
    .locals 2

    .line 36
    iget-object v0, p0, Ladpt;->d:Lcom/google/android/wallet/ui/common/WebViewLayout;

    if-nez v0, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    iget-boolean v1, p0, Ladnk;->ar:Z

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladpt;->c:Ladae;

    return-object v0
.end method

.method public final d_(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ladpt;->ac:Ljava/lang/String;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Ladnk;->a(ILandroid/os/Bundle;)V

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object p1

    .line 2
    invoke-static {p1}, Ladak;->e(Ladao;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "ClientLog"

    const-string v0, "Tried to log landingMessageCallbackReceived() in an invalid session."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Ladak;->d(Ladao;)Lafem;

    move-result-object v0

    sget-object v1, Lafeh;->x:Lafeh;

    iput-object v1, v0, Lafem;->e:Lafeh;

    invoke-virtual {p1}, Ladao;->b()Ladar;

    move-result-object p1

    invoke-static {p1, v0}, Ladak;->a(Ladar;Lafem;)V

    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "errorDialog"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lkn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn;->c()V

    :cond_0
    new-instance v0, Ladni;

    invoke-direct {v0}, Ladni;-><init>()V

    const v2, 0x7f130956

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ladni;->b:Ljava/lang/String;

    iget-object v2, p0, Ladlf;->ao:Lafob;

    check-cast v2, Ladzl;

    iget-object v2, v2, Ladzl;->n:Ljava/lang/String;

    iput-object v2, v0, Ladni;->c:Ljava/lang/String;

    const v2, 0x104000a

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ladni;->f:Ljava/lang/String;

    iget v2, p0, Ladjl;->az:I

    iput v2, v0, Ladni;->g:I

    invoke-virtual {v0}, Ladni;->a()Ladng;

    move-result-object v0

    iget-object v2, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    invoke-virtual {v0, v2, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Ladlf;->e(Landroid/os/Bundle;)V

    .line 3
    iget-object v0, p0, Ladpt;->af:Ladzg;

    const-string v1, "launchedAppRedirectInfo"

    invoke-static {p1, v1, v0}, Laddo;->c(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
