.class final Lmna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loxp;


# instance fields
.field private final synthetic a:Lmmw;


# direct methods
.method constructor <init>(Lmmw;)V
    .locals 0

    iput-object p1, p0, Lmna;->a:Lmmw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)I
    .locals 1

    .line 1
    .line 2
    invoke-static {p1}, Lmmw;->a(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lmna;->a:Lmmw;

    .line 4
    invoke-virtual {v0, p1}, Lmmw;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmna;->a:Lmmw;

    .line 6
    invoke-virtual {p1, p2}, Lmmw;->a(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p1, 0x2

    return p1
.end method

.method public final a(Landroid/view/View;Landroid/view/View;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(I[I)V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final a(F)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(I)Z
    .locals 1

    .line 12
    iget-object v0, p0, Lmna;->a:Lmmw;

    .line 13
    invoke-virtual {v0, p1}, Lmmw;->b(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final a(II)Z
    .locals 2

    .line 14
    iget-object v0, p0, Lmna;->a:Lmmw;

    .line 15
    iget-boolean v1, v0, Lmmw;->q:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0, p2}, Lmmw;->a(I)V

    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lvdc;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)I
    .locals 2

    .line 1
    .line 2
    invoke-static {p1}, Lmmw;->a(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lmna;->a:Lmmw;

    .line 4
    invoke-virtual {v0, p1}, Lmmw;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 5
    iget-object p1, p0, Lmna;->a:Lmmw;

    .line 6
    iget-object p1, p1, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 8
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object p2, p0, Lmna;->a:Lmmw;

    .line 9
    iget-object p2, p2, Lmmw;->c:Lru;

    .line 10
    invoke-virtual {p2, p1}, Lru;->a(Landroid/view/MotionEvent;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    .line 12
    :cond_0
    iget-object p1, p0, Lmna;->a:Lmmw;

    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2}, Lmmw;->b(I)V

    :cond_1
    return v0
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lvdc;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final c(Lvdc;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
