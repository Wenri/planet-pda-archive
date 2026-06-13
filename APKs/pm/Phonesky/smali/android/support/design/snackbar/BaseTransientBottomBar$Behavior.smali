.class public Landroid/support/design/snackbar/BaseTransientBottomBar$Behavior;
.super Landroid/support/design/behavior/SwipeDismissBehavior;
.source "SourceFile"


# instance fields
.field public final g:Lhc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/design/behavior/SwipeDismissBehavior;-><init>()V

    new-instance v0, Lhc;

    invoke-direct {v0, p0}, Lhc;-><init>(Landroid/support/design/behavior/SwipeDismissBehavior;)V

    iput-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar$Behavior;->g:Lhc;

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar$Behavior;->g:Lhc;

    .line 2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lhl;->a()Lhl;

    move-result-object v1

    iget-object v0, v0, Lhc;->a:Lhm;

    invoke-virtual {v1, v0}, Lhl;->b(Lhm;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, p2, v1, v2}, Landroid/support/design/widget/CoordinatorLayout;->a(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lhl;->a()Lhl;

    move-result-object v1

    iget-object v0, v0, Lhc;->a:Lhm;

    invoke-virtual {v1, v0}, Lhl;->a(Lhm;)V

    .line 4
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/support/design/behavior/SwipeDismissBehavior;->a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final b(Landroid/view/View;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p1, p1, Lhg;

    return p1
.end method
