.class public Ladi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:Landroid/widget/PopupWindow$OnDismissListener;

.field private final d:Landroid/content/Context;

.field private final e:Lact;

.field private final f:Z

.field private final g:I

.field private final h:I

.field private i:Z

.field private j:Ladj;

.field private k:Ladf;

.field private final l:Landroid/widget/PopupWindow$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lact;Landroid/view/View;Z)V
    .locals 7

    .line 1
    const v5, 0x7f04001e

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Ladi;-><init>(Landroid/content/Context;Lact;Landroid/view/View;ZII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lact;Landroid/view/View;ZII)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x800003

    .line 3
    iput v0, p0, Ladi;->b:I

    .line 4
    new-instance v0, Ladh;

    invoke-direct {v0, p0}, Ladh;-><init>(Ladi;)V

    iput-object v0, p0, Ladi;->l:Landroid/widget/PopupWindow$OnDismissListener;

    .line 5
    iput-object p1, p0, Ladi;->d:Landroid/content/Context;

    iput-object p2, p0, Ladi;->e:Lact;

    iput-object p3, p0, Ladi;->a:Landroid/view/View;

    iput-boolean p4, p0, Ladi;->f:Z

    iput p5, p0, Ladi;->g:I

    iput p6, p0, Ladi;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ladi;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(IIZZ)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Ladi;->b()Ladf;

    move-result-object v0

    invoke-virtual {v0, p4}, Ladf;->b(Z)V

    if-eqz p3, :cond_1

    .line 3
    iget p3, p0, Ladi;->b:I

    iget-object p4, p0, Ladi;->a:Landroid/view/View;

    invoke-static {p4}, Lsn;->h(Landroid/view/View;)I

    move-result p4

    .line 4
    invoke-static {p3, p4}, Lrx;->a(II)I

    move-result p3

    and-int/lit8 p3, p3, 0x7

    const/4 p4, 0x5

    if-ne p3, p4, :cond_0

    .line 5
    iget-object p3, p0, Ladi;->a:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p1, p3

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Ladf;->b(I)V

    invoke-virtual {v0, p2}, Ladf;->c(I)V

    .line 7
    iget-object p3, p0, Ladi;->d:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x42400000    # 48.0f

    mul-float p3, p3, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    float-to-int p3, p3

    new-instance p4, Landroid/graphics/Rect;

    sub-int v1, p1, p3

    sub-int v2, p2, p3

    add-int/2addr p1, p3

    add-int/2addr p2, p3

    invoke-direct {p4, v1, v2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 8
    iput-object p4, v0, Ladf;->g:Landroid/graphics/Rect;

    .line 9
    :cond_1
    invoke-virtual {v0}, Ladf;->i_()V

    return-void
.end method

.method public final a(Ladj;)V
    .locals 1

    .line 11
    iput-object p1, p0, Ladi;->j:Ladj;

    iget-object v0, p0, Ladi;->k:Ladf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ladf;->a(Ladj;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 12
    iput-boolean p1, p0, Ladi;->i:Z

    iget-object v0, p0, Ladi;->k:Ladf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ladf;->a(Z)V

    :cond_0
    return-void
.end method

.method public final b()Ladf;
    .locals 15

    .line 1
    iget-object v0, p0, Ladi;->k:Ladf;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Ladi;->d:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 4
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v2, v3, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 6
    :goto_0
    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Ladi;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070016

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-lt v0, v1, :cond_2

    .line 7
    new-instance v0, Lacm;

    iget-object v3, p0, Ladi;->d:Landroid/content/Context;

    iget-object v4, p0, Ladi;->a:Landroid/view/View;

    iget v5, p0, Ladi;->g:I

    iget v6, p0, Ladi;->h:I

    iget-boolean v7, p0, Ladi;->f:Z

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lacm;-><init>(Landroid/content/Context;Landroid/view/View;IIZ)V

    goto :goto_1

    .line 11
    :cond_2
    new-instance v0, Ladq;

    iget-object v9, p0, Ladi;->d:Landroid/content/Context;

    iget-object v10, p0, Ladi;->e:Lact;

    iget-object v11, p0, Ladi;->a:Landroid/view/View;

    iget v12, p0, Ladi;->g:I

    iget v13, p0, Ladi;->h:I

    iget-boolean v14, p0, Ladi;->f:Z

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Ladq;-><init>(Landroid/content/Context;Lact;Landroid/view/View;IIZ)V

    .line 8
    :goto_1
    iget-object v1, p0, Ladi;->e:Lact;

    invoke-virtual {v0, v1}, Ladf;->a(Lact;)V

    iget-object v1, p0, Ladi;->l:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v0, v1}, Ladf;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 9
    iget-object v1, p0, Ladi;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Ladf;->a(Landroid/view/View;)V

    iget-object v1, p0, Ladi;->j:Ladj;

    invoke-virtual {v0, v1}, Ladf;->a(Ladj;)V

    iget-boolean v1, p0, Ladi;->i:Z

    invoke-virtual {v0, v1}, Ladf;->a(Z)V

    iget v1, p0, Ladi;->b:I

    invoke-virtual {v0, v1}, Ladf;->a(I)V

    .line 10
    iput-object v0, p0, Ladi;->k:Ladf;

    .line 2
    :goto_2
    iget-object v0, p0, Ladi;->k:Ladf;

    return-object v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ladi;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ladi;->a:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v2, v2, v2, v2}, Ladi;->a(IIZZ)V

    return v1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Ladi;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladi;->k:Ladf;

    invoke-virtual {v0}, Ladf;->d()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Ladi;->k:Ladf;

    .line 2
    iget-object v0, p0, Ladi;->c:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Ladi;->k:Ladf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ladf;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
