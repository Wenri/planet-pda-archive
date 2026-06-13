.class public Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lrdn;


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private final b:Laics;

.field private c:Lcim;

.field private d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private e:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/LinearLayout;

.field private j:Landroid/widget/Button;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->a:Landroid/graphics/Rect;

    const/16 p1, 0x1b0a

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->b:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->a:Landroid/graphics/Rect;

    const/16 p1, 0x1b0a

    .line 6
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->b:Laics;

    return-void
.end method

.method private final a(Landroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Laeyg;->a(Landroid/content/res/Resources;)Z

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-lt v5, v1, :cond_2

    :goto_2
    if-ge v1, v2, :cond_1

    .line 3
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    return-void

    :cond_2
    if-lt v5, v2, :cond_4

    .line 4
    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->m:Landroid/view/LayoutInflater;

    const v7, 0x7f0e02ed

    .line 5
    invoke-virtual {v6, v7, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v4, :cond_3

    const v7, 0x7f0705ec

    .line 6
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    .line 7
    invoke-static {v6, v7}, Lvs;->d(Landroid/widget/TextView;I)V

    .line 8
    :cond_3
    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_3

    .line 10
    :cond_4
    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    :goto_3
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->e:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->c:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lrdp;Lcim;)V
    .locals 3

    .line 13
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->c:Lcim;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->b:Laics;

    iget-object v0, p1, Lrdp;->i:[B

    invoke-static {p2, v0}, Lchb;->a(Laics;[B)Laics;

    .line 14
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v0, p1, Lrdp;->a:Lahqi;

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->f:Landroid/widget/TextView;

    iget-object v0, p1, Lrdp;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p2, p1, Lrdp;->d:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->j:Landroid/widget/Button;

    iget-object v2, p1, Lrdp;->d:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->j:Landroid/widget/Button;

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->j:Landroid/widget/Button;

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 16
    :goto_0
    iget-object p2, p1, Lrdp;->f:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->l:Landroid/widget/TextView;

    iget-object v2, p1, Lrdp;->f:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->l:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object p2, p1, Lrdp;->g:Lahqi;

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->e:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v2, p2}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->e:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p2, v0}, Lizr;->setVisibility(I)V

    goto :goto_1

    .line 21
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->e:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p2}, Lizr;->a()V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->e:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p2, v1}, Lizr;->setVisibility(I)V

    goto :goto_1

    .line 22
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->l:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    :goto_1
    iget-object p2, p1, Lrdp;->e:Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->k:Landroid/widget/TextView;

    iget-object v1, p1, Lrdp;->e:Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->k:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->k:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 20
    :cond_3
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->k:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    :goto_2
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->g:Landroid/widget/LinearLayout;

    iget-object v0, p1, Lrdp;->c:Ljava/util/List;

    invoke-direct {p0, p2, v0}, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->a(Landroid/widget/LinearLayout;Ljava/util/List;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->h:Landroid/widget/LinearLayout;

    iget-object p1, p1, Lrdp;->h:Ljava/util/List;

    invoke-direct {p0, p2, p1}, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->a(Landroid/widget/LinearLayout;Ljava/util/List;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->b:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f0b05a4

    invoke-virtual {p0, v1, v0}, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b01eb

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b098e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->e:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->f:Landroid/widget/TextView;

    invoke-static {v0}, Ljbt;->a(Landroid/widget/TextView;)V

    const v0, 0x7f0b07a1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->g:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0889

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->h:Landroid/widget/LinearLayout;

    const v0, 0x7f0b098d

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->i:Landroid/widget/LinearLayout;

    const v0, 0x7f0b05a9

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->j:Landroid/widget/Button;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->j:Landroid/widget/Button;

    invoke-static {v0}, Ljbt;->a(Landroid/widget/TextView;)V

    const v0, 0x7f0b0a97

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->k:Landroid/widget/TextView;

    const v0, 0x7f0b098f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->m:Landroid/view/LayoutInflater;

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Laeyg;->a(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const v2, 0x7f070617

    .line 3
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v2, 0x7f070615

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const v2, 0x7f0705f0

    .line 7
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 8
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 11
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const v2, 0x7f07061b

    .line 13
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 14
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->j:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const v2, 0x7f070612

    .line 16
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->j:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const v2, 0x7f07060f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 19
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 20
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->d:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->j:Landroid/widget/Button;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuppreregistercluster/view/LoyaltySignupPreregisterClusterView;->a:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
