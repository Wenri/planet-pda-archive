.class public Ld/e/a/c/c/a;
.super Landroid/graphics/drawable/Drawable;
.source "BadgeDrawable.java"

# interfaces
.implements Ld/e/a/c/p/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/c/c/a$a;
    }
.end annotation


# static fields
.field public static final r:I

.field public static final s:I


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ld/e/a/c/u/g;

.field public final d:Ld/e/a/c/p/g;

.field public final e:Landroid/graphics/Rect;

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Ld/e/a/c/c/a$a;

.field public j:F

.field public k:F

.field public l:I

.field public m:F

.field public n:F

.field public o:F

.field public p:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/material/R$style;->Widget_MaterialComponents_Badge:I

    sput v0, Ld/e/a/c/c/a;->r:I

    .line 2
    sget v0, Lcom/google/android/material/R$attr;->badgeStyle:I

    sput v0, Ld/e/a/c/c/a;->s:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/e/a/c/c/a;->b:Ljava/lang/ref/WeakReference;

    .line 3
    sget-object v0, Ld/e/a/c/p/h;->b:[I

    const-string v1, "Theme.MaterialComponents"

    invoke-static {p1, v0, v1}, Ld/e/a/c/p/h;->a(Landroid/content/Context;[ILjava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ld/e/a/c/c/a;->e:Landroid/graphics/Rect;

    .line 6
    new-instance v1, Ld/e/a/c/u/g;

    invoke-direct {v1}, Ld/e/a/c/u/g;-><init>()V

    iput-object v1, p0, Ld/e/a/c/c/a;->c:Ld/e/a/c/u/g;

    .line 7
    sget v1, Lcom/google/android/material/R$dimen;->mtrl_badge_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Ld/e/a/c/c/a;->f:F

    .line 8
    sget v1, Lcom/google/android/material/R$dimen;->mtrl_badge_long_text_horizontal_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Ld/e/a/c/c/a;->h:F

    .line 9
    sget v1, Lcom/google/android/material/R$dimen;->mtrl_badge_with_text_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Ld/e/a/c/c/a;->g:F

    .line 10
    new-instance v0, Ld/e/a/c/p/g;

    invoke-direct {v0, p0}, Ld/e/a/c/p/g;-><init>(Ld/e/a/c/p/g$b;)V

    iput-object v0, p0, Ld/e/a/c/c/a;->d:Ld/e/a/c/p/g;

    .line 11
    iget-object v0, p0, Ld/e/a/c/c/a;->d:Ld/e/a/c/p/g;

    .line 12
    iget-object v0, v0, Ld/e/a/c/p/g;->a:Landroid/text/TextPaint;

    .line 13
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 14
    new-instance v0, Ld/e/a/c/c/a$a;

    invoke-direct {v0, p1}, Ld/e/a/c/c/a$a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld/e/a/c/c/a;->i:Ld/e/a/c/c/a$a;

    .line 15
    sget p1, Lcom/google/android/material/R$style;->TextAppearance_MaterialComponents_Badge:I

    .line 16
    iget-object v0, p0, Ld/e/a/c/c/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ld/e/a/c/r/b;

    invoke-direct {v1, v0, p1}, Ld/e/a/c/r/b;-><init>(Landroid/content/Context;I)V

    .line 18
    iget-object p1, p0, Ld/e/a/c/c/a;->d:Ld/e/a/c/p/g;

    .line 19
    iget-object p1, p1, Ld/e/a/c/p/g;->f:Ld/e/a/c/r/b;

    if-ne p1, v1, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Ld/e/a/c/c/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_2

    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Ld/e/a/c/c/a;->d:Ld/e/a/c/p/g;

    invoke-virtual {v0, v1, p1}, Ld/e/a/c/p/g;->a(Ld/e/a/c/r/b;Landroid/content/Context;)V

    .line 22
    invoke-virtual {p0}, Ld/e/a/c/c/a;->f()V

    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/res/TypedArray;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ln/w/v;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    return p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/e/a/c/c/a;->p:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ld/e/a/c/c/a;->q:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {p0}, Ld/e/a/c/c/a;->f()V

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld/e/a/c/c/a;->d()I

    move-result v0

    iget v1, p0, Ld/e/a/c/c/a;->l:I

    if-gt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/e/a/c/c/a;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/e/a/c/c/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    .line 4
    :cond_1
    sget v1, Lcom/google/android/material/R$string;->mtrl_exceed_max_badge_number_suffix:I

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, p0, Ld/e/a/c/c/a;->l:I

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "+"

    aput-object v4, v2, v3

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/CharSequence;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/e/a/c/c/a;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Ld/e/a/c/c/a;->i:Ld/e/a/c/c/a$a;

    .line 4
    iget v0, v0, Ld/e/a/c/c/a$a;->h:I

    if-lez v0, :cond_2

    .line 5
    iget-object v0, p0, Ld/e/a/c/c/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    return-object v1

    .line 6
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/c/c/a;->i:Ld/e/a/c/c/a$a;

    .line 7
    iget v1, v1, Ld/e/a/c/c/a$a;->h:I

    .line 8
    invoke-virtual {p0}, Ld/e/a/c/c/a;->d()I

    move-result v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p0}, Ld/e/a/c/c/a;->d()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1

    .line 10
    :cond_3
    iget-object v0, p0, Ld/e/a/c/c/a;->i:Ld/e/a/c/c/a$a;

    .line 11
    iget-object v0, v0, Ld/e/a/c/c/a$a;->g:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/a/c/c/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/e/a/c/c/a;->i:Ld/e/a/c/c/a$a;

    .line 3
    iget v0, v0, Ld/e/a/c/c/a$a;->e:I

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/e/a/c/c/a;->i:Ld/e/a/c/c/a$a;

    .line 4
    iget v0, v0, Ld/e/a/c/c/a$a;->d:I

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ld/e/a/c/c/a;->c:Ld/e/a/c/u/g;

    invoke-virtual {v0, p1}, Ld/e/a/c/u/g;->draw(Landroid/graphics/Canvas;)V

    .line 7
    invoke-virtual {p0}, Ld/e/a/c/c/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    invoke-virtual {p0}, Ld/e/a/c/c/a;->b()Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v2, p0, Ld/e/a/c/c/a;->d:Ld/e/a/c/p/g;

    .line 11
    iget-object v2, v2, Ld/e/a/c/p/g;->a:Landroid/text/TextPaint;

    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 13
    iget v2, p0, Ld/e/a/c/c/a;->j:F

    iget v3, p0, Ld/e/a/c/c/a;->k:F

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v0, p0, Ld/e/a/c/c/a;->d:Ld/e/a/c/p/g;

    .line 15
    iget-object v0, v0, Ld/e/a/c/p/g;->a:Landroid/text/TextPaint;

    .line 16
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/c/a;->i:Ld/e/a/c/c/a$a;

    .line 2
    iget v0, v0, Ld/e/a/c/c/a$a;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/e/a/c/c/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 2
    iget-object v1, p0, Ld/e/a/c/c/a;->p:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v0, :cond_d

    if-nez v1, :cond_1

    goto/16 :goto_8

    .line 3
    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 4
    iget-object v4, p0, Ld/e/a/c/c/a;->e:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 5
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 6
    invoke-virtual {v1, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 7
    iget-object v5, p0, Ld/e/a/c/c/a;->q:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_2
    if-nez v2, :cond_3

    .line 8
    sget-boolean v5, Ld/e/a/c/c/b;->a:Z

    if-eqz v5, :cond_5

    :cond_3
    if-nez v2, :cond_4

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 10
    :cond_4
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 11
    :cond_5
    iget-object v2, p0, Ld/e/a/c/c/a;->i:Ld/e/a/c/c/a$a;

    .line 12
    iget v2, v2, Ld/e/a/c/c/a$a;->i:I

    const v5, 0x800053

    if-eq v2, v5, :cond_6

    const v6, 0x800055

    if-eq v2, v6, :cond_6

    .line 13
    iget v2, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iput v2, p0, Ld/e/a/c/c/a;->k:F

    goto :goto_1

    .line 14
    :cond_6
    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iput v2, p0, Ld/e/a/c/c/a;->k:F

    .line 15
    :goto_1
    invoke-virtual {p0}, Ld/e/a/c/c/a;->d()I

    move-result v2

    const/16 v6, 0x9

    if-gt v2, v6, :cond_8

    .line 16
    invoke-virtual {p0}, Ld/e/a/c/c/a;->e()Z

    move-result v2

    if-nez v2, :cond_7

    iget v2, p0, Ld/e/a/c/c/a;->f:F

    goto :goto_2

    :cond_7
    iget v2, p0, Ld/e/a/c/c/a;->g:F

    :goto_2
    iput v2, p0, Ld/e/a/c/c/a;->m:F

    .line 17
    iget v2, p0, Ld/e/a/c/c/a;->m:F

    iput v2, p0, Ld/e/a/c/c/a;->o:F

    .line 18
    iput v2, p0, Ld/e/a/c/c/a;->n:F

    goto :goto_3

    .line 19
    :cond_8
    iget v2, p0, Ld/e/a/c/c/a;->g:F

    iput v2, p0, Ld/e/a/c/c/a;->m:F

    .line 20
    iget v2, p0, Ld/e/a/c/c/a;->m:F

    iput v2, p0, Ld/e/a/c/c/a;->o:F

    .line 21
    invoke-virtual {p0}, Ld/e/a/c/c/a;->b()Ljava/lang/String;

    move-result-object v2

    .line 22
    iget-object v6, p0, Ld/e/a/c/c/a;->d:Ld/e/a/c/p/g;

    invoke-virtual {v6, v2}, Ld/e/a/c/p/g;->a(Ljava/lang/String;)F

    move-result v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    iget v6, p0, Ld/e/a/c/c/a;->h:F

    add-float/2addr v2, v6

    iput v2, p0, Ld/e/a/c/c/a;->n:F

    .line 23
    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 24
    invoke-virtual {p0}, Ld/e/a/c/c/a;->e()Z

    move-result v2

    if-eqz v2, :cond_9

    sget v2, Lcom/google/android/material/R$dimen;->mtrl_badge_text_horizontal_edge_offset:I

    goto :goto_4

    :cond_9
    sget v2, Lcom/google/android/material/R$dimen;->mtrl_badge_horizontal_edge_offset:I

    .line 25
    :goto_4
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 26
    iget-object v2, p0, Ld/e/a/c/c/a;->i:Ld/e/a/c/c/a$a;

    .line 27
    iget v2, v2, Ld/e/a/c/c/a$a;->i:I

    const v6, 0x800033

    if-eq v2, v6, :cond_b

    if-eq v2, v5, :cond_b

    .line 28
    invoke-static {v1}, Ln/h/i/s;->m(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_a

    iget v1, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v2, p0, Ld/e/a/c/c/a;->n:F

    add-float/2addr v1, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_5

    :cond_a
    iget v1, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Ld/e/a/c/c/a;->n:F

    sub-float/2addr v1, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    :goto_5
    iput v1, p0, Ld/e/a/c/c/a;->j:F

    goto :goto_7

    .line 29
    :cond_b
    invoke-static {v1}, Ln/h/i/s;->m(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_c

    iget v1, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Ld/e/a/c/c/a;->n:F

    sub-float/2addr v1, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_6

    :cond_c
    iget v1, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v2, p0, Ld/e/a/c/c/a;->n:F

    add-float/2addr v1, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_6
    iput v1, p0, Ld/e/a/c/c/a;->j:F

    .line 30
    :goto_7
    iget-object v0, p0, Ld/e/a/c/c/a;->e:Landroid/graphics/Rect;

    iget v1, p0, Ld/e/a/c/c/a;->j:F

    iget v2, p0, Ld/e/a/c/c/a;->k:F

    iget v4, p0, Ld/e/a/c/c/a;->n:F

    iget v5, p0, Ld/e/a/c/c/a;->o:F

    invoke-static {v0, v1, v2, v4, v5}, Ld/e/a/c/c/b;->a(Landroid/graphics/Rect;FFFF)V

    .line 31
    iget-object v0, p0, Ld/e/a/c/c/a;->c:Ld/e/a/c/u/g;

    iget v1, p0, Ld/e/a/c/c/a;->m:F

    .line 32
    iget-object v2, v0, Ld/e/a/c/u/g;->b:Ld/e/a/c/u/g$b;

    iget-object v2, v2, Ld/e/a/c/u/g$b;->a:Ld/e/a/c/u/k;

    invoke-virtual {v2, v1}, Ld/e/a/c/u/k;->a(F)Ld/e/a/c/u/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/e/a/c/u/g;->setShapeAppearanceModel(Ld/e/a/c/u/k;)V

    .line 33
    iget-object v0, p0, Ld/e/a/c/c/a;->e:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 34
    iget-object v0, p0, Ld/e/a/c/c/a;->c:Ld/e/a/c/u/g;

    iget-object v1, p0, Ld/e/a/c/c/a;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_d
    :goto_8
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/c/a;->i:Ld/e/a/c/c/a$a;

    .line 2
    iget v0, v0, Ld/e/a/c/c/a$a;->d:I

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/c/a;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/c/a;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onStateChange([I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result p1

    return p1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/c/a;->i:Ld/e/a/c/c/a$a;

    .line 2
    iput p1, v0, Ld/e/a/c/c/a$a;->d:I

    .line 3
    iget-object v0, p0, Ld/e/a/c/c/a;->d:Ld/e/a/c/p/g;

    .line 4
    iget-object v0, v0, Ld/e/a/c/p/g;->a:Landroid/text/TextPaint;

    .line 5
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
