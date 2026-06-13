.class public final Ljsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public a:Ljsp;

.field public b:Landroid/view/View;

.field public c:Landroid/view/ViewGroup;

.field public final d:Landroid/graphics/Rect;

.field public e:I

.field private final f:Landroid/graphics/Rect;

.field private final g:Landroid/graphics/Rect;

.field private final h:I

.field private i:Z


# direct methods
.method constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ljsq;->d:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ljsq;->f:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ljsq;->g:Landroid/graphics/Rect;

    .line 5
    iput p1, p0, Ljsq;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljsq;->b:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Ljsq;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iput-object v1, p0, Ljsq;->b:Landroid/view/View;

    .line 2
    :cond_0
    iput-object v1, p0, Ljsq;->c:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljsq;->i:Z

    return-void
.end method

.method public final a(Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;)V
    .locals 7

    .line 3
    iget-object v0, p0, Ljsq;->b:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 4
    iget-object v1, p0, Ljsq;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v2, p0, Ljsq;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Ljsq;->c:Landroid/view/ViewGroup;

    iget-object v1, p0, Ljsq;->b:Landroid/view/View;

    iget-object v2, p0, Ljsq;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 5
    iget v0, p0, Ljsq;->h:I

    iget v1, p0, Ljsq;->e:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a()I

    move-result v1

    .line 6
    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    iget-object v4, p0, Ljsq;->d:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iget-object v5, p0, Ljsq;->c:Landroid/view/ViewGroup;

    .line 7
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    iget-object v6, p0, Ljsq;->c:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getHeight()I

    move-result v6

    add-int/2addr v0, v1

    sub-int/2addr v6, v0

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Ljsq;->g:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v1, p0, Ljsq;->f:Landroid/graphics/Rect;

    iget-object v2, p0, Ljsq;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v4, p0, Ljsq;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v1, v3, v3, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Ljsq;->b:Landroid/view/View;

    iget-object v4, p0, Ljsq;->f:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v2, p0, Ljsq;->f:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 9
    iget-object v1, p0, Ljsq;->f:Landroid/graphics/Rect;

    iget v2, p0, Ljsq;->e:I

    .line 10
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-static {v4}, Laceb;->a(Z)V

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Laceb;->a(Z)V

    iget-object v4, p1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b:Landroid/graphics/Rect;

    invoke-virtual {v4, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, p1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b:Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    iget v6, p1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a:I

    add-int/2addr v4, v6

    iput v4, v1, Landroid/graphics/Rect;->bottom:I

    iput v2, p1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->h:I

    iget v1, p1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i:I

    packed-switch v1, :pswitch_data_0

    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown state value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :pswitch_0
    invoke-virtual {p1, v5, v3}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(ZZ)V

    goto :goto_2

    .line 11
    :pswitch_1
    invoke-virtual {p1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d()V

    goto :goto_2

    .line 15
    :pswitch_2
    invoke-virtual {p1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->e()V

    .line 12
    :goto_2
    :pswitch_3
    iget-boolean p1, p0, Ljsq;->i:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Ljsq;->a:Ljsp;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljsp;->a()V

    goto :goto_3

    .line 17
    :cond_2
    iget-boolean p1, p0, Ljsq;->i:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Ljsq;->a:Ljsp;

    if-eqz p1, :cond_3

    invoke-interface {p1, v3}, Ljsp;->a(Z)V

    .line 13
    :cond_3
    :goto_3
    iput-boolean v0, p0, Ljsq;->i:Z

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final onScrollChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljsq;->b:Landroid/view/View;

    invoke-static {v0}, Ljdn;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljsq;->a:Ljsp;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-interface {v0, v1}, Ljsp;->a(Z)V

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ljsq;->a:Ljsp;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljsp;->a(Z)V

    :cond_0
    return-void
.end method
