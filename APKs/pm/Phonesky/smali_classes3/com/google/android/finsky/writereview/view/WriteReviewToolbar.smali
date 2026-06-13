.class public Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;
.super Landroid/support/v7/widget/Toolbar;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private u:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;

.field private y:Luvv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Luvw;Luvv;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    iput-object p2, p0, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->y:Luvv;

    const-string p2, ""

    .line 2
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/Toolbar;->b(Ljava/lang/CharSequence;)V

    iget-boolean p2, p1, Luvw;->g:Z

    if-eqz p2, :cond_0

    const p2, 0x7f08019a

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/Toolbar;->setNavigationIcon(I)V

    const p2, 0x7f1300fd

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/Toolbar;->setNavigationContentDescription(I)V

    invoke-virtual {p0, p0}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/Toolbar;->b(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    .line 3
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->v:Landroid/widget/TextView;

    iget-object v0, p1, Luvw;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->w:Landroid/widget/TextView;

    iget-object v0, p1, Luvw;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->u:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v0, p1, Luvw;->c:Lahqi;

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object p2, p0, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->u:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setFocusable(Z)V

    iget-object p2, p0, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->u:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v0, p1, Luvw;->a:Ljava/lang/String;

    iget v1, p1, Luvw;->d:I

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 5
    invoke-static {v0, v1, v2}, Ltof;->a(Ljava/lang/String;ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p2, p0, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->x:Landroid/widget/TextView;

    iget-boolean v0, p1, Luvw;->e:Z

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setClickable(Z)V

    iget-object p2, p0, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->x:Landroid/widget/TextView;

    iget-boolean v0, p1, Luvw;->e:Z

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p2, p0, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->x:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget p1, p1, Luvw;->f:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->x:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->x:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->y:Luvv;

    invoke-interface {p1}, Luvv;->c()V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->y:Luvv;

    invoke-interface {p1}, Luvv;->e()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b056b

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->u:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b0a67

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->v:Landroid/widget/TextView;

    const v0, 0x7f0b09b3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->w:Landroid/widget/TextView;

    const v0, 0x7f0b0780

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/WriteReviewToolbar;->x:Landroid/widget/TextView;

    return-void
.end method
