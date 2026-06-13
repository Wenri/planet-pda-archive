.class public Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lrrr;


# instance fields
.field public a:Lasl;

.field public b:Lask;

.field private c:Lrru;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/google/android/play/layout/PlayCardThumbnail;

.field private f:Landroid/widget/ImageView;

.field private g:I

.field private h:F

.field private i:Laics;

.field private j:Lcim;

.field private k:Lvdc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->e:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 3
    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->a:Lasl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->b:Lask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lask;->i()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->c:Lrru;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->j:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->j:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lrrt;Lcim;Lrru;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lrrt;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->e:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 3
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 4
    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v1, p1, Lrrt;->c:Lahqi;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object v0, p1, Lrrt;->e:Lnva;

    if-nez v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->e:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 15
    iget-object v1, v1, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 16
    iget-object v2, v0, Lnva;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTransitionName(Ljava/lang/String;)V

    iget-boolean v0, v0, Lnva;->a:Z

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->setTransitionGroup(Z)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->b:Lask;

    if-nez v0, :cond_1

    new-instance v0, Lask;

    invoke-direct {v0}, Lask;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->b:Lask;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->b:Lask;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lask;->a(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->a:Lasl;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->d()V

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lrrq;

    invoke-direct {v1, p0}, Lrrq;-><init>(Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;)V

    const-string v2, "winner_confetti.json"

    .line 12
    invoke-static {v0, v2, v1}, Layt;->a(Landroid/content/Context;Ljava/lang/String;Lass;)Lase;

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->f:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->b:Lask;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :goto_1
    iget v0, p1, Lrrt;->b:I

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->g:I

    iget p1, p1, Lrrt;->d:F

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->h:F

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->j:Lcim;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->c:Lrru;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->ag_()Laics;

    move-result-object p1

    const/4 p3, 0x0

    .line 9
    invoke-static {p1, p3}, Lchb;->a(Laics;[B)Laics;

    .line 10
    invoke-interface {p2, p0}, Lcim;->a(Lcim;)V

    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->i:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x234

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->i:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->i:Laics;

    return-object v0
.end method

.method public final c()[Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->e:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 2
    iget-object v1, v1, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->a:Lasl;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->b:Lask;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lask;->a(Lasl;)Z

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->a:Lasl;

    .line 4
    iget-object v1, v1, Lasl;->h:Landroid/graphics/Rect;

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->b:Lask;

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 6
    invoke-virtual {v2, v0}, Lask;->e(F)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->b:Lask;

    invoke-virtual {v0}, Lask;->e()V

    :cond_1
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->k:Lvdc;

    if-nez v1, :cond_0

    new-instance v1, Lrrs;

    invoke-direct {v1, p0}, Lrrs;-><init>(Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;)V

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->k:Lvdc;

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->k:Lvdc;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->a:Lasl;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->b:Lask;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lask;->i()V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->c:Lrru;

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->g:I

    invoke-interface {p1, v0, p0}, Lrru;->a(ILrrr;)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->k:Lvdc;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lrrw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrw;

    invoke-interface {v0}, Lrrw;->eJ()V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b00c2

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0a29

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->e:Lcom/google/android/play/layout/PlayCardThumbnail;

    const v0, 0x7f0b0b82

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->f:Landroid/widget/ImageView;

    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    .line 3
    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;I)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->e:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v1, v1

    iget v2, p0, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->h:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const v0, 0x3fb872b0    # 1.441f

    cmpl-float v0, v2, v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c62

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/votingwinner/view/VotingWinnerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c61

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method
