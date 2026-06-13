.class public Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;
.super Lnvj;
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

.field public f:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryExtraLabelsSection;

.field public g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

.field public h:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/view/View;

.field private final p:Landroid/graphics/drawable/Drawable;

.field private final q:Landroid/graphics/drawable/Drawable;

.field private final r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lnvj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    iput-object p2, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->p:Landroid/graphics/drawable/Drawable;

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

    iput-object p2, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->q:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f0708ab

    .line 10
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->r:I

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Lowv;->G_()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->d:Lbrd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbrd;->a()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->o:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->l:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->m:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->n:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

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
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->l:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->m:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final aW_()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->d:Lbrd;

    iget-object v0, v0, Lbrd;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final aw_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Lowv;->y()V

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Lcom/google/android/play/layout/PlayTextView;
    .locals 3

    .line 1
    iget-object v0, p0, Lnvj;->i:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc06353

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->aW_()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lacsg;->Q:Lcom/google/android/play/layout/PlayTextView;

    return-object v0
.end method

.method public getCardType()I
    .locals 1

    const/16 v0, 0x24

    return v0
.end method

.method public getHorizontalScrollerBottom()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    return v0
.end method

.method public getHorizontalScrollerTop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    return v0
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnvj;->onFinishInflate()V

    const v0, 0x7f0b00be

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->l:Landroid/widget/TextView;

    const v0, 0x7f0b07fc

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->m:Landroid/widget/TextView;

    const v0, 0x7f0b07fe

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->n:Landroid/widget/TextView;

    const v0, 0x7f0b07fa

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0312

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0a4b

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->c:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    const v0, 0x7f0b0803

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->o:Landroid/view/View;

    const v0, 0x7f0b0a44

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->e:Landroid/view/ViewGroup;

    const v0, 0x7f0b0a53

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryExtraLabelsSection;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->f:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryExtraLabelsSection;

    const v0, 0x7f0b08b1

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->g:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    const v0, 0x7f0b055d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->h:Landroid/widget/TextView;

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->p:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, v2}, Lvs;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->q:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2, v2, v1, v2}, Lvs;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lacsg;->Q:Lcom/google/android/play/layout/PlayTextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->c:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050015

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 9
    iget-object v0, v0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->b:Landroid/view/ViewGroup;

    instance-of v2, v0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    .line 10
    iput-boolean v1, v0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->a:Z

    :cond_1
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 3
    iget v1, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->r:I

    invoke-virtual {p0}, Lacsg;->getPaddingTop()I

    move-result v2

    .line 4
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v2, v2

    sub-int/2addr v1, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 6
    check-cast v0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lizr;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 7
    invoke-super {p0, p1, p2}, Lacsg;->onMeasure(II)V

    return-void
.end method

.method public setDownloadsCountVisbility(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardAppsMdpView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
