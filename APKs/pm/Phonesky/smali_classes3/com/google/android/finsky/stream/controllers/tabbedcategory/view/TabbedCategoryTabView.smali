.class public Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;
.super Liyl;
.source "SourceFile"

# interfaces
.implements Lroj;


# instance fields
.field private a:I

.field private b:I

.field private c:Lcim;

.field private d:I

.field private e:Ljava/util/List;

.field private f:Lroh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Liyl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    invoke-super {p0}, Liyl;->G_()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;->c:Lcim;

    invoke-virtual {p0}, Liyl;->getChildCount()I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;

    invoke-virtual {v1}, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->G_()V

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;->d:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

.method protected final a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    return p1
.end method

.method public final a(ZLjava/util/List;Lroh;Lcim;)V
    .locals 9

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;->f:Lroh;

    iput-object p4, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;->c:Lcim;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    .line 3
    invoke-virtual {p0}, Liyl;->getChildCount()I

    move-result p4

    :goto_0
    const/4 v0, 0x1

    if-ge p4, p3, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0548

    invoke-virtual {v1, v2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x0

    .line 5
    :goto_1
    invoke-virtual {p0}, Liyl;->getChildCount()I

    move-result v1

    if-ge p4, v1, :cond_3

    invoke-virtual {p0, p4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;

    if-ge p4, p2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;->e:Ljava/util/List;

    invoke-interface {v2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lroi;

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;->f:Lroh;

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;->c:Lcim;

    .line 7
    iget-object v5, v1, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->f:Lcom/google/android/play/image/FifeImageView;

    iget-object v6, v2, Lroi;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->a:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 11
    :cond_1
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 7
    :goto_2
    iget-object v6, v1, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->b:Lacqi;

    invoke-virtual {v5, v7, v0, v6}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    .line 8
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0605db

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    .line 9
    invoke-static {v5, v6}, Lacpu;->c(Landroid/content/res/Resources;I)Lacpu;

    move-result-object v5

    .line 10
    iget-object v6, v1, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v6, v5}, Lcom/google/android/play/image/FifeImageView;->a(Lacqo;)V

    iget-object v5, v1, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->g:Landroid/widget/TextView;

    iget-object v6, v2, Lroi;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v3, v1, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->d:Lroh;

    iput-object v2, v1, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->e:Lroi;

    iput-object v4, v1, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->c:Lcim;

    invoke-virtual {v1, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {v1, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;->c:Lcim;

    invoke-interface {v2, v1}, Lcim;->a(Lcim;)V

    goto :goto_3

    :cond_2
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    .line 13
    iget p1, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;->d:I

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :cond_4
    return-void
.end method

.method protected final b(I)I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;->b:I

    div-int/2addr p1, v0

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;->a:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method protected final c(I)V
    .locals 0

    return-void
.end method

.method protected final d(I)V
    .locals 0

    return-void
.end method

.method protected getCellViewLayoutId()I
    .locals 1

    const v0, 0x7f0e0548

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c005f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;->a:I

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b91

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;->b:I

    invoke-virtual {p0}, Liyl;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryTabView;->d:I

    return-void
.end method
