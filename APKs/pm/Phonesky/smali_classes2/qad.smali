.class final synthetic Lqad;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final a:Lqae;


# direct methods
.method constructor <init>(Lqae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqad;->a:Lqae;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqad;->a:Lqae;

    .line 2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, v0, Lqae;->a:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 3
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    iget v1, v0, Lqae;->c:I

    add-int/2addr v2, v1

    .line 4
    iget v1, v0, Lqae;->b:I

    if-eq v2, v1, :cond_1

    iget-object v1, v0, Lqae;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v3, v1, v2

    .line 5
    div-int/lit8 v4, v1, 0x4

    if-le v3, v4, :cond_0

    .line 6
    iget-object v4, v0, Lqae;->d:Landroid/widget/FrameLayout$LayoutParams;

    sub-int/2addr v1, v3

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0

    .line 8
    :cond_0
    iget-object v3, v0, Lqae;->d:Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 7
    :goto_0
    iget-object v1, v0, Lqae;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iput v2, v0, Lqae;->b:I

    :cond_1
    return-void
.end method
