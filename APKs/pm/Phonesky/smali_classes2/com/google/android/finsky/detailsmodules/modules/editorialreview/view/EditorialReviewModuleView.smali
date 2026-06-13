.class public Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;
.super Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgea;
.implements Liye;


# instance fields
.field public a:Ljbo;

.field public b:Lacqi;

.field private c:Laics;

.field private d:Lcom/google/android/play/layout/PlayTextView;

.field private e:Lcom/google/android/play/layout/PlayTextView;

.field private f:Lcom/google/android/play/image/FifeImageView;

.field private g:Lsta;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/TextView;

.field private j:Lcom/google/android/play/image/FifeImageView;

.field private k:Lcim;

.field private l:Lgeb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->i:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    :cond_0
    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->l:Lgeb;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->j:Lcom/google/android/play/image/FifeImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->g:Lsta;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lsta;->G_()V

    :cond_2
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->k:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgec;Lcim;Lgeb;)V
    .locals 8

    .line 2
    iget-object v0, p1, Lgec;->a:Lahqi;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->l:Lgeb;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->k:Lcim;

    .line 3
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->g:Lsta;

    if-eqz p3, :cond_0

    iget-object v1, p1, Lgec;->b:Lstd;

    const/4 v2, 0x0

    invoke-interface {p3, v1, v2, p2}, Lsta;->a(Lstd;Lstc;Lcim;)V

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->f:Lcom/google/android/play/image/FifeImageView;

    const/4 p3, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 29
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->a:Ljbo;

    .line 30
    iget-object v3, v0, Lahqi;->d:Ljava/lang/String;

    .line 31
    iget-boolean v4, v0, Lahqi;->e:Z

    .line 32
    invoke-virtual {v2, p2, v3, v4}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 33
    iget p2, v0, Lahqi;->a:I

    and-int/lit16 p2, p2, 0x4000

    if-eqz p2, :cond_2

    .line 34
    :try_start_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->f:Lcom/google/android/play/image/FifeImageView;

    .line 35
    iget-object v2, v0, Lahqi;->h:Ljava/lang/String;

    .line 36
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setColorFilter(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p2, v1, [Ljava/lang/Object;

    .line 38
    iget-object v0, v0, Lahqi;->h:Ljava/lang/String;

    aput-object v0, p2, p3

    const-string v0, "Invalid color for EditorialReview icon tint: %s"

    .line 39
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->d:Lcom/google/android/play/layout/PlayTextView;

    if-eqz p2, :cond_3

    iget-object v0, p1, Lgec;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_3
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->e:Lcom/google/android/play/layout/PlayTextView;

    if-eqz p2, :cond_4

    iget-object v0, p1, Lgec;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_4
    iget-object p2, p1, Lgec;->f:[Ljava/lang/String;

    iget-boolean v0, p1, Lgec;->h:Z

    .line 8
    array-length v2, p2

    if-eqz v2, :cond_8

    if-nez v0, :cond_5

    const v0, 0x7f0e0159

    goto :goto_1

    :cond_5
    const v0, 0x7f0e015a

    :goto_1
    const/4 v2, 0x0

    .line 9
    :goto_2
    array-length v3, p2

    if-ge v2, v3, :cond_7

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-gt v3, v2, :cond_6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    :cond_6
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/playcardview/editorial/PlayCardEditorialKeyPointView;

    add-int/lit8 v4, v2, 0x1

    .line 12
    aget-object v2, p2, v2

    .line 13
    iget-object v5, v3, Lcom/google/android/finsky/playcardview/editorial/PlayCardEditorialKeyPointView;->a:Landroid/widget/TextView;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, p3

    const-string v7, "%d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v3, Lcom/google/android/finsky/playcardview/editorial/PlayCardEditorialKeyPointView;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v2, v4

    goto :goto_2

    .line 16
    :cond_7
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->h:Landroid/widget/LinearLayout;

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    if-le p2, v3, :cond_8

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p3

    sub-int/2addr p3, v3

    .line 18
    invoke-virtual {p2, v3, p3}, Landroid/widget/LinearLayout;->removeViews(II)V

    .line 19
    :cond_8
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->i:Landroid/widget/TextView;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget-object v0, p1, Lgec;->g:Lafgu;

    invoke-static {v0}, Ltof;->a(Lafgu;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    .line 20
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    :cond_9
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->j:Lcom/google/android/play/image/FifeImageView;

    if-eqz p2, :cond_b

    iget-object p1, p1, Lgec;->c:Lahqi;

    if-nez p1, :cond_a

    goto :goto_3

    .line 23
    :cond_a
    iget-object p3, p1, Lahqi;->d:Ljava/lang/String;

    .line 24
    iget-boolean p1, p1, Lahqi;->e:Z

    .line 25
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->b:Lacqi;

    .line 26
    invoke-virtual {p2, p3, p1, v0}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->c:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x74e

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->c:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->c:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->l:Lgeb;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lgeb;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lgee;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgee;

    invoke-interface {v0, p0}, Lgee;->a(Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0a36

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->d:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b09b3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->e:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b04a5

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->f:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->g:Lsta;

    const v0, 0x7f0b051d

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->h:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0412

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->i:Landroid/widget/TextView;

    const v0, 0x7f0b00ec

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/editorialreview/view/EditorialReviewModuleView;->j:Lcom/google/android/play/image/FifeImageView;

    return-void
.end method
