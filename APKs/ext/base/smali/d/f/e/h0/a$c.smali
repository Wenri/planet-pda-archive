.class public Ld/f/e/h0/a$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "MotionEventRecognizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/h0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public b:Landroid/view/MotionEvent;

.field public final synthetic c:Ld/f/e/h0/a;


# direct methods
.method public synthetic constructor <init>(Ld/f/e/h0/a;Ld/f/e/h0/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/h0/a$c;->c:Ld/f/e/h0/a;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/e/h0/a$c;->c:Ld/f/e/h0/a;

    .line 2
    iget-boolean v0, v0, Ld/f/e/h0/a;->k:Z

    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Ld/f/e/p0/l;->d()Ld/f/e/p0/l;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    .line 5
    invoke-virtual {v0}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object v1

    .line 6
    iget-object v1, v1, Ld/f/e/p0/b;->d:Ljava/util/LinkedList;

    .line 7
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 8
    invoke-virtual {v0}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object v1

    .line 9
    iget-object v1, v1, Ld/f/e/p0/b;->d:Ljava/util/LinkedList;

    .line 10
    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instabug/library/visualusersteps/VisualUserStep;

    .line 11
    invoke-virtual {v1}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getStepType()Ld/f/e/e0/l$a;

    move-result-object v1

    sget-object v2, Ld/f/e/e0/l$a;->TAP:Ld/f/e/e0/l$a;

    if-ne v1, v2, :cond_1

    .line 12
    invoke-virtual {v0}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object v1

    .line 13
    iget-object v2, v1, Ld/f/e/p0/b;->d:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 14
    iget-object v1, v1, Ld/f/e/p0/b;->d:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 15
    :cond_0
    iget v1, v0, Ld/f/e/p0/k;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ld/f/e/p0/k;->b:I

    .line 16
    :cond_1
    iget-object v0, p0, Ld/f/e/h0/a$c;->c:Ld/f/e/h0/a;

    sget-object v1, Ld/f/e/e0/l$a;->DOUBLE_TAP:Ld/f/e/e0/l$a;

    .line 17
    invoke-virtual {v0, v1, p1}, Ld/f/e/h0/a;->a(Ld/f/e/e0/l$a;Landroid/view/MotionEvent;)V

    .line 18
    iget-object p1, p0, Ld/f/e/h0/a$c;->c:Ld/f/e/h0/a;

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, Ld/f/e/h0/a;->k:Z

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/h0/a$c;->b:Landroid/view/MotionEvent;

    .line 2
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Ld/f/e/h0/a$c;->b:Landroid/view/MotionEvent;

    .line 2
    :cond_0
    iget-object p2, p0, Ld/f/e/h0/a$c;->c:Ld/f/e/h0/a;

    sget-object p3, Ld/f/e/e0/l$a;->FLING:Ld/f/e/e0/l$a;

    .line 3
    invoke-virtual {p2, p3, p1}, Ld/f/e/h0/a;->a(Ld/f/e/e0/l$a;Landroid/view/MotionEvent;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/e/h0/a$c;->c:Ld/f/e/h0/a;

    .line 2
    iget-boolean v1, v0, Ld/f/e/h0/a;->j:Z

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Ld/f/e/e0/l$a;->LONG_PRESS:Ld/f/e/e0/l$a;

    .line 4
    invoke-virtual {v0, v1, p1}, Ld/f/e/h0/a;->a(Ld/f/e/e0/l$a;Landroid/view/MotionEvent;)V

    .line 5
    iget-object p1, p0, Ld/f/e/h0/a$c;->c:Ld/f/e/h0/a;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Ld/f/e/h0/a;->j:Z

    :cond_0
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
