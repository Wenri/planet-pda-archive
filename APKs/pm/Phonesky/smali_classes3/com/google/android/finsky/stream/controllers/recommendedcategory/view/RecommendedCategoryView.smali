.class public Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;
.super Landroid/support/constraint/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Liye;
.implements Ljab;
.implements Ljdg;


# instance fields
.field public b:Lacqi;

.field public c:Lcom/google/android/play/image/FifeImageView;

.field public d:Landroid/widget/TextView;

.field public e:Lrlb;

.field public f:Lrla;

.field public g:Lcim;

.field private h:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;->g:Lcim;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;->f:Lrla;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;->g:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unwanted children."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;->h:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x231

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;->h:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;->h:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;->f:Lrla;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;->e:Lrlb;

    iget v0, v0, Lrlb;->c:I

    invoke-interface {p1, v0, p0}, Lrla;->a(ILcim;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    const-class v0, Lrky;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrky;

    invoke-interface {v0, p0}, Lrky;->a(Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b0814

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;->c:Lcom/google/android/play/image/FifeImageView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;->c:Lcom/google/android/play/image/FifeImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->setClipToOutline(Z)V

    const v0, 0x7f0b0815

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryView;->d:Landroid/widget/TextView;

    return-void
.end method
