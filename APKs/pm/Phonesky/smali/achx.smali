.class final Lachx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/view/View;

.field private final synthetic b:Landroid/view/View;

.field private final synthetic c:I

.field private final synthetic d:I

.field private final synthetic e:I

.field private final synthetic f:I


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/view/View;IIII)V
    .locals 0

    iput-object p1, p0, Lachx;->a:Landroid/view/View;

    iput-object p2, p0, Lachx;->b:Landroid/view/View;

    iput p3, p0, Lachx;->c:I

    iput p4, p0, Lachx;->d:I

    iput p5, p0, Lachx;->e:I

    iput p6, p0, Lachx;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lachx;->a:Landroid/view/View;

    .line 2
    sget-object v2, Lachy;->a:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 4
    sget-object v1, Lachy;->a:Landroid/graphics/Rect;

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 6
    iget-object v1, p0, Lachx;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lachx;->b:Landroid/view/View;

    if-eq v1, v2, :cond_1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    .line 7
    sget-object v2, Lachy;->a:Landroid/graphics/Rect;

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 9
    sget-object v2, Lachy;->a:Landroid/graphics/Rect;

    .line 10
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 11
    sget-object v3, Lachy;->a:Landroid/graphics/Rect;

    .line 12
    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    return-void

    .line 13
    :cond_1
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lachx;->c:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Lachx;->d:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v2, p0, Lachx;->e:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lachx;->f:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v2, p0, Lachx;->a:Landroid/view/View;

    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 14
    iget-object v0, p0, Lachx;->b:Landroid/view/View;

    invoke-static {v0}, Lachy;->a(Landroid/view/View;)Lachv;

    move-result-object v0

    invoke-virtual {v0, v1}, Lachv;->a(Landroid/view/TouchDelegate;)V

    iget-object v2, p0, Lachx;->b:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 15
    iget-object v2, p0, Lachx;->a:Landroid/view/View;

    new-instance v3, Lacia;

    invoke-direct {v3, v0, v1}, Lacia;-><init>(Lachv;Landroid/view/TouchDelegate;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
