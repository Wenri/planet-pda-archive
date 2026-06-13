.class public Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgbj;


# instance fields
.field private final a:Landroid/view/LayoutInflater;

.field private b:I

.field private c:Landroid/widget/TextView;

.field private d:Landroid/view/View;

.field private e:Lsta;

.field private f:Landroidx/gridlayout/widget/GridLayout;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Lgbi;

.field private j:Lcim;

.field private k:Laics;

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->a:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->e:Lsta;

    invoke-interface {v0}, Lsta;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->j:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgbl;Lgbi;Loqt;Ljaj;Lcim;)V
    .locals 5

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->i:Lgbi;

    iput-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->j:Lcim;

    .line 3
    iget-boolean p2, p1, Lgbl;->a:Z

    const/4 p5, 0x0

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->c:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->d:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->e:Lsta;

    iget-object v2, p1, Lgbl;->b:Lstd;

    invoke-interface {p2, v2, p5, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    .line 4
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->g:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->c:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->d:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->g:Landroid/widget/TextView;

    iget v2, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->l:I

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->g:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->g:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    aput-object v4, v3, v1

    const v4, 0x7f13012f

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->g:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    :goto_0
    iget-object p2, p1, Lgbl;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->f:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->f:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->h:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 p2, 0x3

    .line 7
    iget-object p5, p1, Lgbl;->c:Ljava/util/List;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    invoke-static {p2, p5}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 8
    :goto_1
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->f:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {p5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p5

    if-gt p5, p2, :cond_5

    .line 9
    :goto_2
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->f:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {p5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p5

    if-ge p5, p2, :cond_2

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->a:Landroid/view/LayoutInflater;

    const v0, 0x7f0e047e

    .line 10
    invoke-virtual {p5, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;

    const v0, 0x7f0803c1

    invoke-virtual {p5, v0}, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->f:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    const/4 p5, 0x0

    :goto_3
    if-ge p5, p2, :cond_4

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->f:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;

    iget-object v2, p1, Lgbl;->c:Ljava/util/List;

    invoke-interface {v2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loqq;

    .line 12
    invoke-virtual {v0, v2, p0, p3, p4}, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->a(Loqq;Lcim;Loqt;Ljaj;)V

    if-lez p5, :cond_3

    .line 13
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Laow;

    iget v3, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->b:I

    invoke-virtual {v2, v1, v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    add-int/lit8 p5, p5, 0x1

    goto :goto_3

    :cond_4
    return-void

    .line 15
    :cond_5
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->f:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p5, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_1
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->k:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x4ba

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->k:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->k:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->i:Lgbi;

    invoke-interface {p1, p0}, Lgbi;->a(Lcim;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b086c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->c:Landroid/widget/TextView;

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->e:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->e:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->d:Landroid/view/View;

    const v0, 0x7f0b086a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/gridlayout/widget/GridLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->f:Landroidx/gridlayout/widget/GridLayout;

    const v0, 0x7f0b08ff

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->g:Landroid/widget/TextView;

    const v0, 0x7f0b0654

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->h:Landroid/widget/TextView;

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->f:Landroidx/gridlayout/widget/GridLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/gridlayout/widget/GridLayout;->setColumnCount(I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a1b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->b:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lafgu;->b:Lafgu;

    invoke-static {v1}, Ltof;->a(Lafgu;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/detailsmodules/modules/booksrelatedreviewsamples/view/BooksRelatedReviewSamplesModuleViewV2;->l:I

    return-void
.end method
