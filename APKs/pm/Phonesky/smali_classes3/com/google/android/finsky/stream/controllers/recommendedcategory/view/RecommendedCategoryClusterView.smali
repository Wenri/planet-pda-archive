.class public Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryClusterView;
.super Landroid/support/constraint/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lrkx;


# instance fields
.field private final b:Laics;

.field private c:Lcim;

.field private d:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

.field private e:Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x1f3

    .line 3
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryClusterView;->b:Laics;

    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryClusterView;->e:Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;

    invoke-virtual {v0}, Liyl;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryClusterView;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrkz;Lrla;Lcim;)V
    .locals 2

    .line 2
    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryClusterView;->c:Lcim;

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryClusterView;->b:Laics;

    iget-object v0, p1, Lrkz;->b:[B

    invoke-static {p3, v0}, Lchb;->a(Laics;[B)Laics;

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryClusterView;->d:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    iget-object v0, p1, Lrkz;->a:Lqpp;

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->a(Lqpp;Lqps;)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryClusterView;->e:Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;

    iget-object p1, p1, Lrkz;->c:Ljava/util/List;

    .line 3
    iput-object p1, p3, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;->b:Ljava/util/List;

    iput-object p2, p3, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;->c:Lrla;

    iput-object p0, p3, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;->a:Lcim;

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryClusterView;->b:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lrky;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrky;

    invoke-interface {v0}, Lrky;->cS()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b01e8

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryClusterView;->d:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    const v0, 0x7f0b0813

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryClusterView;->e:Lcom/google/android/finsky/stream/controllers/recommendedcategory/view/RecommendedCategoryContentView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;I)V

    return-void
.end method
