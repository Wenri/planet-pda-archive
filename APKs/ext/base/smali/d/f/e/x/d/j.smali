.class public Ld/f/e/x/d/j;
.super Ljava/lang/Object;
.source "TwoFingerSwipeLeftInvoker.java"

# interfaces
.implements Ld/f/e/x/d/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/e/x/d/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/f/e/x/d/a<",
        "Landroid/view/MotionEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ln/h/i/d;

.field public c:Ld/f/e/x/d/j$a;

.field public d:Landroid/content/Context;

.field public e:Z

.field public f:Ld/f/e/x/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld/f/e/x/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/f/e/x/d/j;->e:Z

    .line 3
    iput-object p1, p0, Ld/f/e/x/d/j;->d:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Ld/f/e/x/d/j;->f:Ld/f/e/x/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    new-instance v0, Ld/f/e/x/d/j$a;

    invoke-direct {v0, p0}, Ld/f/e/x/d/j$a;-><init>(Ld/f/e/x/d/j;)V

    iput-object v0, p0, Ld/f/e/x/d/j;->c:Ld/f/e/x/d/j$a;

    .line 2
    new-instance v0, Ln/h/i/d;

    iget-object v1, p0, Ld/f/e/x/d/j;->d:Landroid/content/Context;

    iget-object v2, p0, Ld/f/e/x/d/j;->c:Ld/f/e/x/d/j$a;

    invoke-direct {v0, v1, v2}, Ln/h/i/d;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Ld/f/e/x/d/j;->b:Ln/h/i/d;

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld/f/e/x/d/j;->c:Ld/f/e/x/d/j$a;

    .line 2
    iput-object v0, p0, Ld/f/e/x/d/j;->b:Ln/h/i/d;

    return-void
.end method
