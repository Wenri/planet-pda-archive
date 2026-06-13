.class public final Ljde;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Ljde;->a:Landroid/graphics/Rect;

    return-void
.end method

.method public static a(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703b1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 2
    invoke-static {}, Ltmx;->a()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-nez v2, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Parent not a View; bailing out..."

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 4
    :cond_0
    check-cast v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lt v2, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lt v2, v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    sget-object v2, Ljde;->a:Landroid/graphics/Rect;

    invoke-static {p0, v2, v0, v0}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;II)V

    .line 9
    sget-object v0, Ljde;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 10
    sget-object v0, Ljde;->a:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    instance-of v2, v0, Ljdf;

    if-eqz v2, :cond_2

    check-cast v0, Ljdf;

    goto :goto_0

    .line 15
    :cond_2
    new-instance v2, Ljdf;

    invoke-direct {v2, v1}, Ljdf;-><init>(Landroid/view/View;)V

    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v0, v3}, Ljdf;->a(Landroid/view/TouchDelegate;Landroid/view/View;)V

    move-object v0, v2

    goto :goto_0

    .line 19
    :cond_3
    new-instance v0, Ljdf;

    invoke-direct {v0, v1}, Ljdf;-><init>(Landroid/view/View;)V

    .line 13
    :goto_0
    new-instance v2, Lacut;

    invoke-direct {v2, p1, p0}, Lacut;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v0, v2, p0}, Ljdf;->a(Landroid/view/TouchDelegate;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 14
    new-instance p1, Ljdh;

    invoke-direct {p1, v0, v2}, Ljdh;-><init>(Ljdf;Landroid/view/TouchDelegate;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    .line 5
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object p1

    instance-of v0, p1, Ljdf;

    if-eqz v0, :cond_5

    check-cast p1, Ljdf;

    .line 7
    iget-object v0, p1, Ljdf;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Ljdf;->a:Ljava/util/List;

    iget-object v1, p1, Ljdf;->b:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/TouchDelegate;

    invoke-virtual {p1, p0}, Ljdf;->a(Landroid/view/TouchDelegate;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/graphics/Rect;II)V
    .locals 3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, p3, :cond_0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    sub-int v2, p2, v1

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 22
    iget p0, p1, Landroid/graphics/Rect;->left:I

    rem-int/lit8 p2, p3, 0x2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    div-int/lit8 p2, p3, 0x2

    add-int/2addr p2, v0

    goto :goto_1

    .line 24
    :cond_2
    div-int/lit8 p2, p3, 0x2

    :goto_1
    sub-int/2addr p0, p2

    .line 22
    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, p1, Landroid/graphics/Rect;->top:I

    rem-int/lit8 p2, v2, 0x2

    if-ne p2, v0, :cond_3

    div-int/lit8 p2, v2, 0x2

    add-int/2addr p2, v0

    goto :goto_2

    .line 23
    :cond_3
    div-int/lit8 p2, v2, 0x2

    :goto_2
    sub-int/2addr p0, p2

    .line 22
    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, p1, Landroid/graphics/Rect;->right:I

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p0, p3

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr p0, v2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
