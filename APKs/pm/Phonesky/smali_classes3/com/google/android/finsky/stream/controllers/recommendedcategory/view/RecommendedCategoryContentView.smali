.class public Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;
.super Liyl;
.source "SourceFile"


# instance fields
.field public a:Lcim;

.field public b:Ljava/util/List;

.field public c:Lrla;

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Liyl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lazg;->aW:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;->e:I

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;->d:I

    .line 6
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method


# virtual methods
.method public final G_()V
    .locals 1

    invoke-super {p0}, Liyl;->G_()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;->a:Lcim;

    return-void
.end method

.method protected final a(I)I
    .locals 0

    iget p1, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;->e:I

    return p1
.end method

.method protected final b(I)I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;->f:I

    div-int/2addr p1, v0

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;->d:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method protected final c(I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-gez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;->b:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrlb;

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;->c:Lrla;

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;->a:Lcim;

    .line 5
    iget-object v4, v1, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;->c:Lcom/google/android/play/image/FifeImageView;

    iget-object v5, p1, Lrlb;->a:Lahqi;

    .line 6
    iget-object v5, v5, Lahqi;->d:Ljava/lang/String;

    .line 7
    iget-object v6, v1, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;->b:Lacqi;

    .line 8
    invoke-virtual {v4, v5, v0, v6}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    .line 9
    iget-object v0, v1, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;->d:Landroid/widget/TextView;

    iget-object v4, p1, Lrlb;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v2, v1, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;->f:Lrla;

    iput-object p1, v1, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;->e:Lrlb;

    iput-object v3, v1, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;->g:Lcim;

    invoke-virtual {v1, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;->a:Lcim;

    invoke-interface {p1, v1}, Lcim;->a(Lcim;)V

    return-void

    :cond_1
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "viewIndex %d is out of bound, categoryImageList does not have enough data."

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected getCellViewLayoutId()I
    .locals 1

    const v0, 0x7f0e0461

    return v0
.end method
