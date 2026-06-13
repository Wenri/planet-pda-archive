.class public Ld/e/a/c/s/a;
.super Landroid/graphics/drawable/Drawable;
.source "RippleDrawableCompat.java"

# interfaces
.implements Ld/e/a/c/u/n;
.implements Ln/h/c/i/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/c/s/a$a;
    }
.end annotation


# instance fields
.field public b:Ld/e/a/c/s/a$a;


# direct methods
.method public constructor <init>(Ld/e/a/c/s/a$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 5
    iput-object p1, p0, Ld/e/a/c/s/a;->b:Ld/e/a/c/s/a$a;

    return-void
.end method

.method public constructor <init>(Ld/e/a/c/u/k;)V
    .locals 2

    .line 1
    new-instance v0, Ld/e/a/c/s/a$a;

    new-instance v1, Ld/e/a/c/u/g;

    invoke-direct {v1, p1}, Ld/e/a/c/u/g;-><init>(Ld/e/a/c/u/k;)V

    invoke-direct {v0, v1}, Ld/e/a/c/s/a$a;-><init>(Ld/e/a/c/u/g;)V

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    iput-object v0, p0, Ld/e/a/c/s/a;->b:Ld/e/a/c/s/a$a;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/s/a;->b:Ld/e/a/c/s/a$a;

    iget-boolean v1, v0, Ld/e/a/c/s/a$a;->b:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, v0, Ld/e/a/c/s/a$a;->a:Ld/e/a/c/u/g;

    invoke-virtual {v0, p1}, Ld/e/a/c/u/g;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/s/a;->b:Ld/e/a/c/s/a$a;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/s/a;->b:Ld/e/a/c/s/a$a;

    iget-object v0, v0, Ld/e/a/c/s/a$a;->a:Ld/e/a/c/u/g;

    invoke-virtual {v0}, Ld/e/a/c/u/g;->getOpacity()I

    move-result v0

    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Ld/e/a/c/s/a$a;

    iget-object v1, p0, Ld/e/a/c/s/a;->b:Ld/e/a/c/s/a$a;

    invoke-direct {v0, v1}, Ld/e/a/c/s/a$a;-><init>(Ld/e/a/c/s/a$a;)V

    .line 2
    iput-object v0, p0, Ld/e/a/c/s/a;->b:Ld/e/a/c/s/a$a;

    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    iget-object v0, p0, Ld/e/a/c/s/a;->b:Ld/e/a/c/s/a$a;

    iget-object v0, v0, Ld/e/a/c/s/a$a;->a:Ld/e/a/c/u/g;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onStateChange([I)Z
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result v0

    .line 2
    iget-object v1, p0, Ld/e/a/c/s/a;->b:Ld/e/a/c/s/a$a;

    iget-object v1, v1, Ld/e/a/c/s/a$a;->a:Ld/e/a/c/u/g;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    .line 3
    :cond_0
    invoke-static {p1}, Ld/e/a/c/s/b;->a([I)Z

    move-result p1

    .line 4
    iget-object v1, p0, Ld/e/a/c/s/a;->b:Ld/e/a/c/s/a$a;

    iget-boolean v3, v1, Ld/e/a/c/s/a$a;->b:Z

    if-eq v3, p1, :cond_1

    .line 5
    iput-boolean p1, v1, Ld/e/a/c/s/a$a;->b:Z

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/s/a;->b:Ld/e/a/c/s/a$a;

    iget-object v0, v0, Ld/e/a/c/s/a$a;->a:Ld/e/a/c/u/g;

    invoke-virtual {v0, p1}, Ld/e/a/c/u/g;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/s/a;->b:Ld/e/a/c/s/a$a;

    iget-object v0, v0, Ld/e/a/c/s/a$a;->a:Ld/e/a/c/u/g;

    invoke-virtual {v0, p1}, Ld/e/a/c/u/g;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public setShapeAppearanceModel(Ld/e/a/c/u/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/s/a;->b:Ld/e/a/c/s/a$a;

    iget-object v0, v0, Ld/e/a/c/s/a$a;->a:Ld/e/a/c/u/g;

    .line 2
    iget-object v1, v0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iput-object p1, v1, Ld/e/a/c/u/g$b;->a:Ld/e/a/c/u/k;

    .line 3
    invoke-virtual {v0}, Ld/e/a/c/u/g;->invalidateSelf()V

    return-void
.end method

.method public setTint(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/s/a;->b:Ld/e/a/c/s/a$a;

    iget-object v0, v0, Ld/e/a/c/s/a$a;->a:Ld/e/a/c/u/g;

    invoke-virtual {v0, p1}, Ld/e/a/c/u/g;->setTint(I)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/s/a;->b:Ld/e/a/c/s/a$a;

    iget-object v0, v0, Ld/e/a/c/s/a$a;->a:Ld/e/a/c/u/g;

    invoke-virtual {v0, p1}, Ld/e/a/c/u/g;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/s/a;->b:Ld/e/a/c/s/a$a;

    iget-object v0, v0, Ld/e/a/c/s/a$a;->a:Ld/e/a/c/u/g;

    invoke-virtual {v0, p1}, Ld/e/a/c/u/g;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method
