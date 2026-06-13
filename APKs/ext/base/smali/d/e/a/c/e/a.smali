.class public Ld/e/a/c/e/a;
.super Landroid/widget/FrameLayout;
.source "BottomNavigationItemView.java"

# interfaces
.implements Ln/b/e/i/o$a;


# static fields
.field public static final q:[I


# instance fields
.field public final b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:Z

.field public h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public k:I

.field public l:Ln/b/e/i/j;

.field public m:Landroid/content/res/ColorStateList;

.field public n:Landroid/graphics/drawable/Drawable;

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Ld/e/a/c/c/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100a0

    aput v2, v0, v1

    .line 1
    sput-object v0, Ld/e/a/c/e/a;->q:[I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;FFI)V
    .locals 0

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 25
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 26
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 22
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public a(Ln/b/e/i/j;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/e/a;->l:Ln/b/e/i/j;

    .line 2
    invoke-virtual {p1}, Ln/b/e/i/j;->isCheckable()Z

    move-result p2

    invoke-virtual {p0, p2}, Ld/e/a/c/e/a;->setCheckable(Z)V

    .line 3
    invoke-virtual {p1}, Ln/b/e/i/j;->isChecked()Z

    move-result p2

    invoke-virtual {p0, p2}, Ld/e/a/c/e/a;->setChecked(Z)V

    .line 4
    invoke-virtual {p1}, Ln/b/e/i/j;->isEnabled()Z

    move-result p2

    invoke-virtual {p0, p2}, Ld/e/a/c/e/a;->setEnabled(Z)V

    .line 5
    invoke-virtual {p1}, Ln/b/e/i/j;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld/e/a/c/e/a;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object p2, p1, Ln/b/e/i/j;->e:Ljava/lang/CharSequence;

    .line 7
    invoke-virtual {p0, p2}, Ld/e/a/c/e/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    iget p2, p1, Ln/b/e/i/j;->a:I

    .line 9
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 10
    iget-object p2, p1, Ln/b/e/i/j;->r:Ljava/lang/CharSequence;

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 12
    iget-object p2, p1, Ln/b/e/i/j;->r:Ljava/lang/CharSequence;

    .line 13
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    :cond_0
    iget-object p2, p1, Ln/b/e/i/j;->s:Ljava/lang/CharSequence;

    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 16
    iget-object p2, p1, Ln/b/e/i/j;->s:Ljava/lang/CharSequence;

    goto :goto_0

    .line 17
    :cond_1
    iget-object p2, p1, Ln/b/e/i/j;->e:Ljava/lang/CharSequence;

    .line 18
    :goto_0
    invoke-static {p0, p2}, Lm/a/a/b/a;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {p1}, Ln/b/e/i/j;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBadge()Ld/e/a/c/c/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/e/a;->p:Ld/e/a/c/c/a;

    return-object v0
.end method

.method public getItemData()Ln/b/e/i/j;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/e/a;->l:Ln/b/e/i/j;

    return-object v0
.end method

.method public getItemPosition()I
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/c/e/a;->k:I

    return v0
.end method

.method public onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCreateDrawableState(I)[I

    move-result-object p1

    .line 2
    iget-object v0, p0, Ld/e/a/c/e/a;->l:Ln/b/e/i/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln/b/e/i/j;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/e/a/c/e/a;->l:Ln/b/e/i/j;

    invoke-virtual {v0}, Ln/b/e/i/j;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Ld/e/a/c/e/a;->q:[I

    invoke-static {p1, v0}, Landroid/widget/FrameLayout;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object p1
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    iget-object v0, p0, Ld/e/a/c/e/a;->p:Ld/e/a/c/c/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/e/a/c/e/a;->l:Ln/b/e/i/j;

    .line 4
    iget-object v1, v0, Ln/b/e/i/j;->e:Ljava/lang/CharSequence;

    .line 5
    iget-object v0, v0, Ln/b/e/i/j;->r:Ljava/lang/CharSequence;

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Ld/e/a/c/e/a;->l:Ln/b/e/i/j;

    .line 8
    iget-object v1, v0, Ln/b/e/i/j;->r:Ljava/lang/CharSequence;

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/e/a/c/e/a;->p:Ld/e/a/c/c/a;

    .line 10
    invoke-virtual {v1}, Ld/e/a/c/c/a;->c()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setBadge(Ld/e/a/c/c/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Ld/e/a/c/e/a;->p:Ld/e/a/c/c/a;

    .line 2
    iget-object p1, p0, Ld/e/a/c/e/a;->h:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    .line 3
    iget-object v0, p0, Ld/e/a/c/e/a;->p:Ld/e/a/c/c/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 6
    iget-object v0, p0, Ld/e/a/c/e/a;->p:Ld/e/a/c/c/a;

    .line 7
    iget-object v1, p0, Ld/e/a/c/e/a;->h:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    .line 8
    sget-boolean v3, Ld/e/a/c/c/b;->a:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/widget/FrameLayout;

    .line 9
    :cond_2
    invoke-static {v0, p1, v2}, Ld/e/a/c/c/b;->a(Ld/e/a/c/c/a;Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public setCheckable(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->refreshDrawableState()V

    return-void
.end method

.method public setChecked(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ld/e/a/c/e/a;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPivotX(F)V

    .line 2
    iget-object v0, p0, Ld/e/a/c/e/a;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPivotY(F)V

    .line 3
    iget-object v0, p0, Ld/e/a/c/e/a;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPivotX(F)V

    .line 4
    iget-object v0, p0, Ld/e/a/c/e/a;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPivotY(F)V

    .line 5
    iget v0, p0, Ld/e/a/c/e/a;->f:I

    const/4 v1, -0x1

    const/16 v3, 0x11

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const/16 v6, 0x31

    const/4 v7, 0x4

    const/high16 v8, 0x3f800000    # 1.0f

    if-eq v0, v1, :cond_5

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    goto/16 :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Ld/e/a/c/e/a;->h:Landroid/widget/ImageView;

    iget v1, p0, Ld/e/a/c/e/a;->b:I

    invoke-virtual {p0, v0, v1, v3}, Ld/e/a/c/e/a;->a(Landroid/view/View;II)V

    .line 7
    iget-object v0, p0, Ld/e/a/c/e/a;->j:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Ld/e/a/c/e/a;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_1
    if-eqz p1, :cond_2

    .line 9
    iget-object v0, p0, Ld/e/a/c/e/a;->h:Landroid/widget/ImageView;

    iget v1, p0, Ld/e/a/c/e/a;->b:I

    int-to-float v1, v1

    iget v2, p0, Ld/e/a/c/e/a;->c:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1, v6}, Ld/e/a/c/e/a;->a(Landroid/view/View;II)V

    .line 10
    iget-object v0, p0, Ld/e/a/c/e/a;->j:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v8, v8, v5}, Ld/e/a/c/e/a;->a(Landroid/view/View;FFI)V

    .line 11
    iget-object v0, p0, Ld/e/a/c/e/a;->i:Landroid/widget/TextView;

    iget v1, p0, Ld/e/a/c/e/a;->d:F

    invoke-virtual {p0, v0, v1, v1, v7}, Ld/e/a/c/e/a;->a(Landroid/view/View;FFI)V

    goto/16 :goto_2

    .line 12
    :cond_2
    iget-object v0, p0, Ld/e/a/c/e/a;->h:Landroid/widget/ImageView;

    iget v1, p0, Ld/e/a/c/e/a;->b:I

    invoke-virtual {p0, v0, v1, v6}, Ld/e/a/c/e/a;->a(Landroid/view/View;II)V

    .line 13
    iget-object v0, p0, Ld/e/a/c/e/a;->j:Landroid/widget/TextView;

    iget v1, p0, Ld/e/a/c/e/a;->e:F

    invoke-virtual {p0, v0, v1, v1, v7}, Ld/e/a/c/e/a;->a(Landroid/view/View;FFI)V

    .line 14
    iget-object v0, p0, Ld/e/a/c/e/a;->i:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v8, v8, v5}, Ld/e/a/c/e/a;->a(Landroid/view/View;FFI)V

    goto/16 :goto_2

    :cond_3
    if-eqz p1, :cond_4

    .line 15
    iget-object v0, p0, Ld/e/a/c/e/a;->h:Landroid/widget/ImageView;

    iget v1, p0, Ld/e/a/c/e/a;->b:I

    invoke-virtual {p0, v0, v1, v6}, Ld/e/a/c/e/a;->a(Landroid/view/View;II)V

    .line 16
    iget-object v0, p0, Ld/e/a/c/e/a;->j:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v8, v8, v5}, Ld/e/a/c/e/a;->a(Landroid/view/View;FFI)V

    goto :goto_0

    .line 17
    :cond_4
    iget-object v0, p0, Ld/e/a/c/e/a;->h:Landroid/widget/ImageView;

    iget v1, p0, Ld/e/a/c/e/a;->b:I

    invoke-virtual {p0, v0, v1, v3}, Ld/e/a/c/e/a;->a(Landroid/view/View;II)V

    .line 18
    iget-object v0, p0, Ld/e/a/c/e/a;->j:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v4, v4, v7}, Ld/e/a/c/e/a;->a(Landroid/view/View;FFI)V

    .line 19
    :goto_0
    iget-object v0, p0, Ld/e/a/c/e/a;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 20
    :cond_5
    iget-boolean v0, p0, Ld/e/a/c/e/a;->g:Z

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    .line 21
    iget-object v0, p0, Ld/e/a/c/e/a;->h:Landroid/widget/ImageView;

    iget v1, p0, Ld/e/a/c/e/a;->b:I

    invoke-virtual {p0, v0, v1, v6}, Ld/e/a/c/e/a;->a(Landroid/view/View;II)V

    .line 22
    iget-object v0, p0, Ld/e/a/c/e/a;->j:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v8, v8, v5}, Ld/e/a/c/e/a;->a(Landroid/view/View;FFI)V

    goto :goto_1

    .line 23
    :cond_6
    iget-object v0, p0, Ld/e/a/c/e/a;->h:Landroid/widget/ImageView;

    iget v1, p0, Ld/e/a/c/e/a;->b:I

    invoke-virtual {p0, v0, v1, v3}, Ld/e/a/c/e/a;->a(Landroid/view/View;II)V

    .line 24
    iget-object v0, p0, Ld/e/a/c/e/a;->j:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v4, v4, v7}, Ld/e/a/c/e/a;->a(Landroid/view/View;FFI)V

    .line 25
    :goto_1
    iget-object v0, p0, Ld/e/a/c/e/a;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    .line 26
    iget-object v0, p0, Ld/e/a/c/e/a;->h:Landroid/widget/ImageView;

    iget v1, p0, Ld/e/a/c/e/a;->b:I

    int-to-float v1, v1

    iget v2, p0, Ld/e/a/c/e/a;->c:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1, v6}, Ld/e/a/c/e/a;->a(Landroid/view/View;II)V

    .line 27
    iget-object v0, p0, Ld/e/a/c/e/a;->j:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v8, v8, v5}, Ld/e/a/c/e/a;->a(Landroid/view/View;FFI)V

    .line 28
    iget-object v0, p0, Ld/e/a/c/e/a;->i:Landroid/widget/TextView;

    iget v1, p0, Ld/e/a/c/e/a;->d:F

    invoke-virtual {p0, v0, v1, v1, v7}, Ld/e/a/c/e/a;->a(Landroid/view/View;FFI)V

    goto :goto_2

    .line 29
    :cond_8
    iget-object v0, p0, Ld/e/a/c/e/a;->h:Landroid/widget/ImageView;

    iget v1, p0, Ld/e/a/c/e/a;->b:I

    invoke-virtual {p0, v0, v1, v6}, Ld/e/a/c/e/a;->a(Landroid/view/View;II)V

    .line 30
    iget-object v0, p0, Ld/e/a/c/e/a;->j:Landroid/widget/TextView;

    iget v1, p0, Ld/e/a/c/e/a;->e:F

    invoke-virtual {p0, v0, v1, v1, v7}, Ld/e/a/c/e/a;->a(Landroid/view/View;FFI)V

    .line 31
    iget-object v0, p0, Ld/e/a/c/e/a;->i:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v8, v8, v5}, Ld/e/a/c/e/a;->a(Landroid/view/View;FFI)V

    .line 32
    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->refreshDrawableState()V

    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Ld/e/a/c/e/a;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Ld/e/a/c/e/a;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Ld/e/a/c/e/a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x3ea

    invoke-static {p1, v0}, Ln/h/i/p;->a(Landroid/content/Context;I)Ln/h/i/p;

    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Ln/h/i/s;->a(Landroid/view/View;Ln/h/i/p;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-static {p0, p1}, Ln/h/i/s;->a(Landroid/view/View;Ln/h/i/p;)V

    :goto_0
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/a/c/e/a;->n:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ld/e/a/c/e/a;->n:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lm/a/a/b/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 5
    iput-object p1, p0, Ld/e/a/c/e/a;->o:Landroid/graphics/drawable/Drawable;

    .line 6
    iget-object v0, p0, Ld/e/a/c/e/a;->m:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    .line 7
    iget-object v1, p0, Ld/e/a/c/e/a;->o:Landroid/graphics/drawable/Drawable;

    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 10
    :cond_2
    iget-object v0, p0, Ld/e/a/c/e/a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIconSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/e/a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 3
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 4
    iget-object p1, p0, Ld/e/a/c/e/a;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ld/e/a/c/e/a;->m:Landroid/content/res/ColorStateList;

    .line 2
    iget-object p1, p0, Ld/e/a/c/e/a;->l:Ln/b/e/i/j;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/e/a/c/e/a;->o:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Ld/e/a/c/e/a;->m:Landroid/content/res/ColorStateList;

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 6
    iget-object p1, p0, Ld/e/a/c/e/a;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setItemBackground(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ln/h/b/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Ld/e/a/c/e/a;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 5
    :cond_0
    invoke-static {p0, p1}, Ln/h/i/s;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/e/a/c/e/a;->k:I

    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/c/e/a;->f:I

    if-eq v0, p1, :cond_1

    .line 2
    iput p1, p0, Ld/e/a/c/e/a;->f:I

    .line 3
    iget-object p1, p0, Ld/e/a/c/e/a;->l:Ln/b/e/i/j;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Ld/e/a/c/e/a;->l:Ln/b/e/i/j;

    invoke-virtual {p1}, Ln/b/e/i/j;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Ld/e/a/c/e/a;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public setShifting(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/e/a/c/e/a;->g:Z

    if-eq v0, p1, :cond_1

    .line 2
    iput-boolean p1, p0, Ld/e/a/c/e/a;->g:Z

    .line 3
    iget-object p1, p0, Ld/e/a/c/e/a;->l:Ln/b/e/i/j;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Ld/e/a/c/e/a;->l:Ln/b/e/i/j;

    invoke-virtual {p1}, Ln/b/e/i/j;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Ld/e/a/c/e/a;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public setTextAppearanceActive(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/a/c/e/a;->j:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lm/a/a/b/a;->d(Landroid/widget/TextView;I)V

    .line 2
    iget-object p1, p0, Ld/e/a/c/e/a;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iget-object v0, p0, Ld/e/a/c/e/a;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    sub-float v1, p1, v0

    .line 3
    iput v1, p0, Ld/e/a/c/e/a;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v2, v0, v1

    div-float/2addr v2, p1

    .line 4
    iput v2, p0, Ld/e/a/c/e/a;->d:F

    mul-float p1, p1, v1

    div-float/2addr p1, v0

    .line 5
    iput p1, p0, Ld/e/a/c/e/a;->e:F

    return-void
.end method

.method public setTextAppearanceInactive(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/a/c/e/a;->i:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lm/a/a/b/a;->d(Landroid/widget/TextView;I)V

    .line 2
    iget-object p1, p0, Ld/e/a/c/e/a;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iget-object v0, p0, Ld/e/a/c/e/a;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    sub-float v1, p1, v0

    .line 3
    iput v1, p0, Ld/e/a/c/e/a;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v2, v0, v1

    div-float/2addr v2, p1

    .line 4
    iput v2, p0, Ld/e/a/c/e/a;->d:F

    mul-float p1, p1, v1

    div-float/2addr p1, v0

    .line 5
    iput p1, p0, Ld/e/a/c/e/a;->e:F

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/e/a/c/e/a;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 2
    iget-object v0, p0, Ld/e/a/c/e/a;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/e/a;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Ld/e/a/c/e/a;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Ld/e/a/c/e/a;->l:Ln/b/e/i/j;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Ln/b/e/i/j;->r:Ljava/lang/CharSequence;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    :cond_1
    iget-object v0, p0, Ld/e/a/c/e/a;->l:Ln/b/e/i/j;

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, v0, Ln/b/e/i/j;->s:Ljava/lang/CharSequence;

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ld/e/a/c/e/a;->l:Ln/b/e/i/j;

    .line 10
    iget-object p1, p1, Ln/b/e/i/j;->s:Ljava/lang/CharSequence;

    .line 11
    :cond_3
    :goto_0
    invoke-static {p0, p1}, Lm/a/a/b/a;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method
