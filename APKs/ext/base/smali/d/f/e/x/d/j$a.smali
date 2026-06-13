.class public Ld/f/e/x/d/j$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "TwoFingerSwipeLeftInvoker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/x/d/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/x/d/j;


# direct methods
.method public constructor <init>(Ld/f/e/x/d/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/x/d/j$a;->b:Ld/f/e/x/d/j;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p3, p0, Ld/f/e/x/d/j$a;->b:Ld/f/e/x/d/j;

    .line 2
    invoke-virtual {p3, p1, p2}, Ld/f/e/x/d/j;->a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/f/e/x/d/j$a;->b:Ld/f/e/x/d/j;

    .line 4
    iget-boolean p1, p1, Ld/f/e/x/d/j;->e:Z

    if-eqz p1, :cond_0

    const-string p1, "TwoFingerSwipeLeftInvoker"

    const-string p2, "Two fingers swiped left, invoking SDK"

    .line 5
    invoke-static {p1, p2}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->getInstance()Lcom/instabug/library/invocation/InvocationManager;

    move-result-object p1

    iget-object p2, p0, Ld/f/e/x/d/j$a;->b:Ld/f/e/x/d/j;

    invoke-virtual {p1, p2}, Lcom/instabug/library/invocation/InvocationManager;->setLastUsedInvoker(Ld/f/e/x/d/a;)V

    .line 7
    iget-object p1, p0, Ld/f/e/x/d/j$a;->b:Ld/f/e/x/d/j;

    .line 8
    iget-object p1, p1, Ld/f/e/x/d/j;->f:Ld/f/e/x/a;

    .line 9
    check-cast p1, Ld/f/e/x/c;

    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Ld/f/e/x/c;->a(Landroid/net/Uri;)V

    .line 11
    :cond_0
    iget-object p1, p0, Ld/f/e/x/d/j$a;->b:Ld/f/e/x/d/j;

    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p1, Ld/f/e/x/d/j;->e:Z

    return p2
.end method
