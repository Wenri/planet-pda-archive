.class public Lcom/google/android/finsky/playcardview/voting/VotingCardView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnwb;
.implements Lnwf;


# instance fields
.field public a:Ljbl;

.field private final b:Landroid/graphics/Rect;

.field private c:Lcom/google/android/play/layout/PlayCardThumbnail;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:I

.field private i:F

.field private j:Laics;

.field private k:Lcim;

.field private l:Lnwe;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, v1, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 4
    check-cast v1, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v1}, Lizr;->a()V

    .line 2
    :goto_0
    iput-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->k:Lcim;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->l:Lnwe;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->m:I

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->k:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lnwh;Lnwe;Lcim;)V
    .locals 5

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->ag_()Laics;

    move-result-object v0

    iget-object v1, p1, Lnwh;->g:[B

    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    invoke-static {p3, p0}, Lchb;->a(Lcim;Lcim;)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lnwh;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lnwh;->b:Lnwc;

    iget v0, v0, Lnwc;->a:I

    iput v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->m:I

    iget-object v0, p1, Lnwh;->c:Lnva;

    if-nez v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 22
    iget-object v1, v1, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 23
    iget-object v2, v0, Lnva;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTransitionName(Ljava/lang/String;)V

    iget-boolean v0, v0, Lnva;->a:Z

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->setTransitionGroup(Z)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 5
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 6
    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v1, p1, Lnwh;->a:Lahqi;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object v0, p1, Lnwh;->b:Lnwc;

    iget v0, v0, Lnwc;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    if-eq v0, v4, :cond_2

    const/4 v4, 0x5

    if-eq v0, v4, :cond_2

    const/4 v4, 0x7

    if-eq v0, v4, :cond_2

    .line 20
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 7
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :goto_2
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->e:Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;

    iget-object v4, p1, Lnwh;->b:Lnwc;

    .line 9
    iget v4, v4, Lnwc;->a:I

    iput v4, v0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->e:I

    iput-object p0, v0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->d:Lcim;

    iput-object p0, v0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->c:Lnwb;

    packed-switch v4, :pswitch_data_0

    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "VoteButtonLayout: Wrong case reached. Status should not be: %d"

    .line 11
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 14
    :pswitch_0
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_3

    .line 15
    :pswitch_1
    iget-object v1, v0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, v0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->a()V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    goto :goto_3

    .line 16
    :pswitch_2
    invoke-virtual {v0}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->e()V

    invoke-virtual {v0}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->c()V

    iget-object v1, v0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    goto :goto_3

    .line 17
    :pswitch_3
    invoke-virtual {v0}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->d()V

    invoke-virtual {v0}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->c()V

    iget-object v1, v0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    goto :goto_3

    .line 18
    :pswitch_4
    invoke-virtual {v0}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->d()V

    invoke-virtual {v0}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->a()V

    iget-object v2, v0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-interface {p0, v0}, Lcim;->a(Lcim;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    goto :goto_3

    .line 19
    :pswitch_5
    invoke-virtual {v0}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->e()V

    invoke-virtual {v0}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->a()V

    iget-object v2, v0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-interface {p0, v0}, Lcim;->a(Lcim;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 12
    :goto_3
    invoke-virtual {v0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget v0, p1, Lnwh;->e:I

    iput v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->h:I

    iget p1, p1, Lnwh;->f:F

    iput p1, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->i:F

    iput-object p3, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->k:Lcim;

    iput-object p2, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->l:Lnwe;

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->j:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x235

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->j:Laics;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->j:Laics;

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->l:Lnwe;

    iget v1, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->h:I

    invoke-interface {v0, v1, p0}, Lnwe;->b(ILnwf;)V

    return-void
.end method

.method public final d()[Landroid/view/View;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->m:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    new-array v0, v1, [Landroid/view/View;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 3
    iget-object v2, v2, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    aput-object v2, v0, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->l:Lnwe;

    iget v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->h:I

    invoke-interface {p1, v0, p0}, Lnwe;->a(ILnwf;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lnwd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwd;

    invoke-interface {v0, p0}, Lnwd;->a(Lcom/google/android/finsky/playcardview/voting/VotingCardView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0a29

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0b42

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->e:Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;

    const v0, 0x7f0b010c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->f:Landroid/widget/ImageView;

    const v0, 0x7f0b01bf

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->g:Landroid/widget/ImageView;

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->a:Ljbl;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, v1, v0, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->getWidth()I

    move-result p4

    .line 3
    iget-object p5, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {p5}, Lcom/google/android/play/layout/PlayCardThumbnail;->getMeasuredWidth()I

    move-result p5

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, p3

    .line 4
    invoke-static {p4, p5, p1, p2}, Lacus;->a(IIZI)I

    move-result v2

    add-int/2addr p5, v2

    add-int/2addr p3, v0

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v0, v2, v1, p5, p3}, Lcom/google/android/play/layout/PlayCardThumbnail;->layout(IIII)V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v1, p5, p3}, Landroid/widget/ImageView;->layout(IIII)V

    .line 6
    :cond_1
    iget-object p5, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->g:Landroid/widget/ImageView;

    invoke-virtual {p5}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p5

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->f:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, p5

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->f:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->g:Landroid/widget/ImageView;

    add-int/2addr p5, v1

    add-int/2addr v0, v2

    invoke-virtual {v3, v1, v2, p5, v0}, Landroid/widget/ImageView;->layout(IIII)V

    .line 7
    iget-object p5, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->d:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->e:Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    iget-object v1, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    iget v2, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p3, v2

    invoke-static {p4, v1, p1, p2}, Lacus;->a(IIZI)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->d:Landroid/widget/TextView;

    add-int/2addr v1, v2

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070c42

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v4, p3

    .line 10
    invoke-virtual {v3, v2, p3, v1, v4}, Landroid/widget/TextView;->layout(IIII)V

    .line 11
    iget-object v1, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->e:Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;

    invoke-virtual {v1}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->getMeasuredWidth()I

    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr p3, v2

    iget p5, p5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p3, p5

    iget p5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p3, p5

    .line 13
    invoke-static {p4, v1, p1, p2}, Lacus;->a(IIZI)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->e:Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;

    add-int/2addr v1, p1

    .line 14
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p3

    .line 15
    invoke-virtual {p2, p1, p3, v1, p4}, Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;->layout(IIII)V

    .line 16
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->e:Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->b:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    .line 2
    iget v0, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->i:F

    int-to-float v1, p2

    mul-float v0, v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 3
    invoke-virtual {v4, v3, v5}, Landroid/widget/FrameLayout;->measure(II)V

    .line 4
    iget-object v4, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->f:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    iget-object v4, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->f:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 5
    invoke-virtual {v4, v3, v7}, Landroid/widget/ImageView;->measure(II)V

    goto :goto_0

    .line 27
    :cond_0
    iget-object v3, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->f:Landroid/widget/ImageView;

    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 28
    invoke-virtual {v3, v4, v7}, Landroid/widget/ImageView;->measure(II)V

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->g:Landroid/widget/ImageView;

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f070c43

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 8
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070c44

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    .line 10
    invoke-static {v7, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 11
    invoke-virtual {v3, v4, v7}, Landroid/widget/ImageView;->measure(II)V

    .line 12
    iget-object v3, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->d:Landroid/widget/TextView;

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 13
    invoke-virtual {v3, v4, v6}, Landroid/widget/TextView;->measure(II)V

    .line 14
    iget-object v3, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->e:Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v3

    if-eq v3, v5, :cond_1

    iget-object v3, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->e:Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 15
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f070c40

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 16
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 17
    invoke-virtual {v3, p2, v2}, Landroid/widget/FrameLayout;->measure(II)V

    goto :goto_1

    .line 25
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->e:Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;

    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 26
    invoke-virtual {p2, v3, v2}, Landroid/widget/FrameLayout;->measure(II)V

    .line 18
    :goto_1
    iget-object p2, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->e:Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    iget-object v3, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->e:Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->e:Lcom/google/android/finsky/playcardview/voting/VotingButtonLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v4

    if-eq v4, v5, :cond_2

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v2

    add-int/2addr v3, v4

    .line 20
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->getPaddingTop()I

    move-result v2

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v4

    add-int/2addr v2, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v0

    .line 21
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c42

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, p2

    add-int/2addr v2, v3

    .line 22
    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->getPaddingBottom()I

    move-result p2

    add-int/2addr v2, p2

    .line 23
    invoke-virtual {p0, p1, v2}, Lcom/google/android/finsky/playcardview/voting/VotingCardView;->setMeasuredDimension(II)V

    return-void
.end method
