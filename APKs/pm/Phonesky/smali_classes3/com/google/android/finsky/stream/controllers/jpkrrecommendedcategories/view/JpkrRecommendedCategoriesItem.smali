.class public Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;
.super Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcim;
.implements Ljab;


# instance fields
.field public a:Ljbo;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/google/android/play/image/FifeImageView;

.field public e:Ljava/lang/String;

.field public f:Lcim;

.field public g:Lrca;

.field public h:I

.field private i:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->f:Lcim;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->i:Laics;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->g:Lrca;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->f:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->i:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x64

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->i:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->i:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->g:Lrca;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->h:I

    invoke-interface {p1, v0, p0}, Lrca;->a(ILcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lrby;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrby;

    invoke-interface {v0, p0}, Lrby;->a(Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b056d

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0559

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->d:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b04ac

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->b:Landroid/view/View;

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->g:Lrca;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;->h:I

    invoke-interface {p1, p0, v0}, Lrca;->a(Lcom/google/android/finsky/stream/controllers/jpkrrecommendedcategories/view/JpkrRecommendedCategoriesItem;I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
