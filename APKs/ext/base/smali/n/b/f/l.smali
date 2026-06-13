.class public Ln/b/f/l;
.super Ljava/lang/Object;
.source "AppCompatImageHelper.java"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public b:Ln/b/f/s0;

.field public c:Ln/b/f/s0;

.field public d:Ln/b/f/s0;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln/b/f/l;->a:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 47
    iget-object v0, p0, Ln/b/f/l;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    invoke-static {v0}, Ln/b/f/a0;->b(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v0, :cond_a

    .line 49
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v1, v2, :cond_2

    .line 50
    iget-object v1, p0, Ln/b/f/l;->b:Ln/b/f/s0;

    if-eqz v1, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    if-ne v1, v2, :cond_1

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_8

    .line 51
    iget-object v1, p0, Ln/b/f/l;->d:Ln/b/f/s0;

    if-nez v1, :cond_3

    .line 52
    new-instance v1, Ln/b/f/s0;

    invoke-direct {v1}, Ln/b/f/s0;-><init>()V

    iput-object v1, p0, Ln/b/f/l;->d:Ln/b/f/s0;

    .line 53
    :cond_3
    iget-object v1, p0, Ln/b/f/l;->d:Ln/b/f/s0;

    .line 54
    invoke-virtual {v1}, Ln/b/f/s0;->a()V

    .line 55
    iget-object v2, p0, Ln/b/f/l;->a:Landroid/widget/ImageView;

    .line 56
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    invoke-virtual {v2}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 58
    iput-boolean v3, v1, Ln/b/f/s0;->d:Z

    .line 59
    iput-object v2, v1, Ln/b/f/s0;->a:Landroid/content/res/ColorStateList;

    .line 60
    :cond_4
    iget-object v2, p0, Ln/b/f/l;->a:Landroid/widget/ImageView;

    .line 61
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    invoke-virtual {v2}, Landroid/widget/ImageView;->getImageTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 63
    iput-boolean v3, v1, Ln/b/f/s0;->c:Z

    .line 64
    iput-object v2, v1, Ln/b/f/s0;->b:Landroid/graphics/PorterDuff$Mode;

    .line 65
    :cond_5
    iget-boolean v2, v1, Ln/b/f/s0;->d:Z

    if-nez v2, :cond_7

    iget-boolean v2, v1, Ln/b/f/s0;->c:Z

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    .line 66
    :cond_7
    :goto_2
    iget-object v2, p0, Ln/b/f/l;->a:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v2

    invoke-static {v0, v1, v2}, Ln/b/f/j;->a(Landroid/graphics/drawable/Drawable;Ln/b/f/s0;[I)V

    :goto_3
    if-eqz v3, :cond_8

    return-void

    .line 67
    :cond_8
    iget-object v1, p0, Ln/b/f/l;->c:Ln/b/f/s0;

    if-eqz v1, :cond_9

    .line 68
    iget-object v2, p0, Ln/b/f/l;->a:Landroid/widget/ImageView;

    .line 69
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v2

    .line 70
    invoke-static {v0, v1, v2}, Ln/b/f/j;->a(Landroid/graphics/drawable/Drawable;Ln/b/f/s0;[I)V

    goto :goto_4

    .line 71
    :cond_9
    iget-object v1, p0, Ln/b/f/l;->b:Ln/b/f/s0;

    if-eqz v1, :cond_a

    .line 72
    iget-object v2, p0, Ln/b/f/l;->a:Landroid/widget/ImageView;

    .line 73
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v2

    .line 74
    invoke-static {v0, v1, v2}, Ln/b/f/j;->a(Landroid/graphics/drawable/Drawable;Ln/b/f/s0;[I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public a(I)V
    .locals 1

    if-eqz p1, :cond_1

    .line 32
    iget-object v0, p0, Ln/b/f/l;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ln/b/b/a/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 33
    invoke-static {p1}, Ln/b/f/a0;->b(Landroid/graphics/drawable/Drawable;)V

    .line 34
    :cond_0
    iget-object v0, p0, Ln/b/f/l;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Ln/b/f/l;->a:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    :goto_0
    invoke-virtual {p0}, Ln/b/f/l;->a()V

    return-void
.end method

.method public a(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 37
    iget-object v0, p0, Ln/b/f/l;->c:Ln/b/f/s0;

    if-nez v0, :cond_0

    .line 38
    new-instance v0, Ln/b/f/s0;

    invoke-direct {v0}, Ln/b/f/s0;-><init>()V

    iput-object v0, p0, Ln/b/f/l;->c:Ln/b/f/s0;

    .line 39
    :cond_0
    iget-object v0, p0, Ln/b/f/l;->c:Ln/b/f/s0;

    iput-object p1, v0, Ln/b/f/s0;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    .line 40
    iput-boolean p1, v0, Ln/b/f/s0;->d:Z

    .line 41
    invoke-virtual {p0}, Ln/b/f/l;->a()V

    return-void
.end method

.method public a(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 42
    iget-object v0, p0, Ln/b/f/l;->c:Ln/b/f/s0;

    if-nez v0, :cond_0

    .line 43
    new-instance v0, Ln/b/f/s0;

    invoke-direct {v0}, Ln/b/f/s0;-><init>()V

    iput-object v0, p0, Ln/b/f/l;->c:Ln/b/f/s0;

    .line 44
    :cond_0
    iget-object v0, p0, Ln/b/f/l;->c:Ln/b/f/s0;

    iput-object p1, v0, Ln/b/f/s0;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    .line 45
    iput-boolean p1, v0, Ln/b/f/s0;->c:Z

    .line 46
    invoke-virtual {p0}, Ln/b/f/l;->a()V

    return-void
.end method

.method public a(Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln/b/f/l;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Landroidx/appcompat/R$styleable;->AppCompatImageView:[I

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, p2, v2}, Ln/b/f/u0;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III)Ln/b/f/u0;

    move-result-object p1

    .line 2
    :try_start_0
    iget-object p2, p0, Ln/b/f/l;->a:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v0, -0x1

    if-nez p2, :cond_0

    .line 3
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatImageView_srcCompat:I

    invoke-virtual {p1, v1, v0}, Ln/b/f/u0;->f(II)I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 4
    iget-object p2, p0, Ln/b/f/l;->a:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Ln/b/b/a/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    iget-object v1, p0, Ln/b/f/l;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 6
    invoke-static {p2}, Ln/b/f/a0;->b(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_1
    sget p2, Landroidx/appcompat/R$styleable;->AppCompatImageView_tint:I

    invoke-virtual {p1, p2}, Ln/b/f/u0;->f(I)Z

    move-result p2

    const/16 v1, 0x15

    if-eqz p2, :cond_3

    .line 8
    iget-object p2, p0, Ln/b/f/l;->a:Landroid/widget/ImageView;

    sget v2, Landroidx/appcompat/R$styleable;->AppCompatImageView_tint:I

    .line 9
    invoke-virtual {p1, v2}, Ln/b/f/u0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v2, v1, :cond_3

    .line 13
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {p2}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 15
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 16
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    .line 17
    :cond_2
    :goto_0
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :cond_3
    sget p2, Landroidx/appcompat/R$styleable;->AppCompatImageView_tintMode:I

    invoke-virtual {p1, p2}, Ln/b/f/u0;->f(I)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 19
    iget-object p2, p0, Ln/b/f/l;->a:Landroid/widget/ImageView;

    sget v2, Landroidx/appcompat/R$styleable;->AppCompatImageView_tintMode:I

    .line 20
    invoke-virtual {p1, v2, v0}, Ln/b/f/u0;->d(II)I

    move-result v0

    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v2}, Ln/b/f/a0;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    .line 22
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v1, :cond_5

    .line 25
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 26
    invoke-virtual {p2}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 27
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 28
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 29
    :cond_4
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_5
    iget-object p1, p1, Ln/b/f/u0;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_1
    iget-object p1, p1, Ln/b/f/u0;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    throw p2
.end method
