.class final synthetic Labhv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Labhs;

.field private final b:Landroid/view/View;

.field private final c:Landroid/view/ViewGroup;

.field private final d:I


# direct methods
.method constructor <init>(Labhs;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labhv;->a:Labhs;

    iput-object p2, p0, Labhv;->b:Landroid/view/View;

    iput-object p3, p0, Labhv;->c:Landroid/view/ViewGroup;

    const p1, 0x7f07057d

    iput p1, p0, Labhv;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Labhv;->a:Labhs;

    iget-object v1, p0, Labhv;->b:Landroid/view/View;

    iget-object v2, p0, Labhv;->c:Landroid/view/ViewGroup;

    iget v3, p0, Labhv;->d:I

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int v4, v3, v4

    const/4 v5, 0x2

    div-int/2addr v4, v5

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v5

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    if-nez v8, :cond_1

    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object v0, v0, Labhs;->b:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 4
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v4, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v7

    iput v4, v3, Landroid/graphics/Rect;->left:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v7

    iput v4, v3, Landroid/graphics/Rect;->right:I

    iget v4, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v8

    iput v4, v3, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v8

    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v9, -0x1

    if-ne v4, v9, :cond_2

    const-string v4, "NO_ID"

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v4

    .line 6
    :goto_1
    sget-object v9, Labhs;->a:Laavw;

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v4, v10, v6

    const/4 v4, 0x1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v5

    const-string v0, "Adding touch target for button %s, from: %s, to: %s"

    .line 8
    invoke-virtual {v9, v0, v10}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 9
    new-instance v0, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v4, "#5500FFFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-direct {v4, v5, v9}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4, v5, v3, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    move v3, v7

    move v4, v8

    move v5, v7

    move v6, v8

    .line 10
    invoke-static/range {v1 .. v6}, Lachy;->a(Landroid/view/View;Landroid/view/View;IIII)V

    return-void
.end method
