.class public Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;
.super Landroid/support/v7/widget/Toolbar;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lskj;


# instance fields
.field private u:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/TextView;

.field private x:Lacsr;

.field private y:Lskl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/Toolbar;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lski;Lskl;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;->y:Lskl;

    iget-object p2, p0, Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;->v:Landroid/widget/TextView;

    iget-object v0, p1, Lski;->b:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;->w:Landroid/widget/TextView;

    iget-object v0, p1, Lski;->c:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;->u:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v0, p1, Lski;->a:Lahqi;

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;->u:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v0, p1, Lski;->f:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean p2, p1, Lski;->d:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;->x:Lacsr;

    iget v0, p1, Lski;->e:F

    invoke-interface {p2, v0}, Lacsr;->setRating(F)V

    iget-object p2, p0, Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;->x:Lacsr;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lacsr;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;->x:Lacsr;

    const/4 v0, 0x4

    invoke-interface {p2, v0}, Lacsr;->setVisibility(I)V

    .line 2
    :goto_0
    iget-boolean p1, p1, Lski;->g:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, p0}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f080184

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->setNavigationIcon(I)V

    const p1, 0x7f130613

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->setNavigationContentDescription(I)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->b(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->a(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;->y:Lskl;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lskl;->a()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b056b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;->u:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;->v:Landroid/widget/TextView;

    const v0, 0x7f0b09b3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;->w:Landroid/widget/TextView;

    const v0, 0x7f0b0561

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lacsr;

    iput-object v0, p0, Lcom/google/android/finsky/toolbar/simpledocumenttoolbar/view/SimpleDocumentToolbar;->x:Lacsr;

    return-void
.end method
