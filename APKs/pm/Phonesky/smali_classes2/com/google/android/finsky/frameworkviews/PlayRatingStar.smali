.class public final Lcom/google/android/finsky/frameworkviews/PlayRatingStar;
.super Landroid/widget/ImageView;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljaa;

.field private h:Z

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->h:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->b:I

    iget v2, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->e:I

    invoke-static {v0, v1, v2}, Lbda;->a(Landroid/content/res/Resources;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_0
    iget v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->a:I

    iget v2, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->d:I

    invoke-static {v0, v1, v2}, Lbda;->a(Landroid/content/res/Resources;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 3
    :goto_0
    iget-boolean v2, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->i:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->c:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-direct {v2, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->i:Z

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->a()V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->h:Z

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->a()V

    return-void
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->f:I

    return v0
.end method

.method public final refreshDrawableState()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->refreshDrawableState()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->isPressed()Z

    move-result v0

    .line 3
    iget-boolean v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->j:Z

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->g:Ljaa;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, v0}, Ljaa;->a(Landroid/view/View;Z)V

    .line 4
    :cond_0
    iput-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/PlayRatingStar;->j:Z

    :cond_1
    return-void
.end method
