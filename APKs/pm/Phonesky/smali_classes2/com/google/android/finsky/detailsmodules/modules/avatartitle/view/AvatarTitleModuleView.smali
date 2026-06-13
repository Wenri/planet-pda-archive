.class public Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lfty;
.implements Lgbe;
.implements Liys;
.implements Liyt;


# instance fields
.field public a:Ljbo;

.field private b:Z

.field private c:I

.field private d:Lcom/google/android/play/layout/PlayTextView;

.field private e:Lcom/google/android/play/image/FifeImageView;

.field private f:Laics;

.field private g:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->g:Lcim;

    return-object v0
.end method

.method public final a(Lahqi;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lacpu;->a(Landroid/content/res/Resources;)Lacpu;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->a(Lacqo;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->a:Ljbo;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    .line 3
    iget-object v2, p1, Lahqi;->d:Ljava/lang/String;

    .line 4
    iget-boolean p1, p1, Lahqi;->e:Z

    .line 5
    invoke-virtual {v0, v1, v2, p1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/play/image/FifeImageView;->i:Z

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->d()V

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->a(Lacqo;)V

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 11
    iput-object v1, v0, Lcom/google/android/play/image/FifeImageView;->e:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 12
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgbd;Lcim;)V
    .locals 3

    .line 13
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->g:Lcim;

    .line 14
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->d:Lcom/google/android/play/layout/PlayTextView;

    iget-object v0, p1, Lgbd;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->d:Lcom/google/android/play/layout/PlayTextView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16
    iget-object p2, p1, Lgbd;->b:Lahqi;

    if-eqz p2, :cond_2

    iget-object p2, p1, Lgbd;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, v0

    iput-boolean p2, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->b:Z

    .line 17
    invoke-static {}, Lmli;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->b:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    iget-object v0, p1, Lgbd;->c:Ljava/lang/String;

    invoke-static {p2, v0}, Lsn;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 18
    :cond_0
    iget-boolean p2, p1, Lgbd;->e:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lacpu;->a(Landroid/content/res/Resources;)Lacpu;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/play/image/FifeImageView;->a(Lacqo;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->a:Ljbo;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    iget-object v1, p1, Lgbd;->b:Lahqi;

    .line 19
    iget-object v2, v1, Lahqi;->d:Ljava/lang/String;

    .line 20
    iget-boolean v1, v1, Lahqi;->e:Z

    .line 21
    invoke-virtual {p2, v0, v2, v1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 22
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    iget-object v0, p1, Lgbd;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_0

    .line 24
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 23
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    iget-object p1, p1, Lgbd;->d:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->d:Lcom/google/android/play/layout/PlayTextView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->f:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x751

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->f:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->f:Laics;

    return-object v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    const v0, 0x7f0b0a67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->b:Z

    if-nez v0, :cond_0

    const v0, 0x7f0b0a62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lgbg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbg;

    invoke-interface {v0, p0}, Lgbg;->a(Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0a62

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0a67

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->d:Lcom/google/android/play/layout/PlayTextView;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708df

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f0708de

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->c:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    neg-int v1, v1

    iget v2, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->c:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->d:Lcom/google/android/play/layout/PlayTextView;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->measure(II)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    iget v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 2
    invoke-virtual {v0, v1, p2}, Landroid/widget/ImageView;->measure(II)V

    .line 3
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->d:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->e:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->c:I

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    add-int/2addr p2, v0

    sub-int/2addr p2, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/detailsmodules/modules/avatartitle/view/AvatarTitleModuleView;->setMeasuredDimension(II)V

    return-void
.end method
