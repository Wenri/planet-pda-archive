.class public Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;
.super Lacsg;
.source "SourceFile"

# interfaces
.implements Lacsw;
.implements Ljab;
.implements Ljdg;
.implements Lnuw;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

.field public d:Lbrd;

.field public e:Landroid/view/ViewGroup;

.field public f:Lcom/google/android/finsky/playcardview/editorial/EditorialPageExtraLabelsSection;

.field public g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

.field public h:Landroid/view/ViewGroup;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/view/View;

.field private m:Landroid/view/View;

.field private final n:Landroid/graphics/drawable/Drawable;

.field private final o:Landroid/graphics/drawable/Drawable;

.field private final p:I

.field private q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lacsg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lacsg;->W:Z

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p2, Lbed;

    invoke-direct {p2}, Lbed;-><init>()V

    const v0, 0x7f060368

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v1}, Lbed;->b(I)Lbed;

    const v1, 0x7f12009e

    .line 6
    invoke-static {p1, v1, p2}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->n:Landroid/graphics/drawable/Drawable;

    .line 7
    new-instance p2, Lbed;

    invoke-direct {p2}, Lbed;-><init>()V

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lbed;->b(I)Lbed;

    const v0, 0x7f12003b

    .line 9
    invoke-static {p1, v0, p2}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->o:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f0708ab

    .line 10
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->p:I

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Lowv;->G_()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->d:Lbrd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbrd;->a()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->l:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->i:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->j:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final a(FF)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final aV_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->i:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->j:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->q:Z

    invoke-virtual {p0}, Lacsd;->requestLayout()V

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Lcom/google/android/play/layout/PlayTextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCardType()I
    .locals 1

    const/16 v0, 0x25

    return v0
.end method

.method public getHorizontalScrollerBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lnqs;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnqs;

    invoke-interface {v0}, Lnqs;->cO()V

    .line 2
    invoke-super {p0}, Lacsg;->onFinishInflate()V

    const v0, 0x7f0b00be

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->i:Landroid/widget/TextView;

    const v0, 0x7f0b07fc

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->j:Landroid/widget/TextView;

    const v0, 0x7f0b07fe

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->k:Landroid/widget/TextView;

    const v0, 0x7f0b07fa

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0312

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0a4b

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->c:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    const v0, 0x7f0b0803

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->l:Landroid/view/View;

    const v0, 0x7f0b0a44

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->e:Landroid/view/ViewGroup;

    const v0, 0x7f0b0a53

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/playcardview/editorial/EditorialPageExtraLabelsSection;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->f:Lcom/google/android/finsky/playcardview/editorial/EditorialPageExtraLabelsSection;

    const v0, 0x7f0b08b1

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->n:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, v2}, Lvs;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2, v2, v1, v2}, Lvs;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b051e

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->m:Landroid/view/View;

    const v0, 0x7f0b051d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->h:Landroid/view/ViewGroup;

    .line 10
    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->d(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {p0}, Lacsg;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lacsg;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2, v0}, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->setPadding(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v3, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->p:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 5
    check-cast v0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lizr;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0704cf

    .line 9
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-boolean v3, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->q:Z

    if-nez v3, :cond_0

    .line 10
    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0704cb

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v2, v2

    add-int/2addr v3, v3

    sub-int/2addr v0, v3

    .line 11
    invoke-virtual {p0}, Lacsg;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Lacsg;->getPaddingRight()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    const v3, 0x40033333    # 2.05f

    div-float/2addr v0, v3

    .line 12
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v2, v0

    .line 13
    :cond_0
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    :cond_1
    invoke-super {p0, p1, p2}, Lacsg;->onMeasure(II)V

    return-void
.end method

.method public setDownloadsCountVisbility(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setEditorialParagraphVisibility(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lacsg;->Q:Lcom/google/android/play/layout/PlayTextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setKeyPointCount(I)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->h:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v0, p1, :cond_1

    .line 2
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->h:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->h:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_1

    :cond_0
    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e028f

    iget-object v2, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->h:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b051c

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->h:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    const-string v3, "%d"

    invoke-static {v2, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->h:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public setKeyPointsVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->m:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcard/PlayCardJpkrEditorialView;->h:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method
