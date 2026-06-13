.class public final Ld/f/d/j/d/d$a;
.super Ljava/lang/Object;
.source "InstaToast.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/d/j/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ld/f/d/j/d/d;

    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 3
    iget-object v3, v0, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3

    .line 4
    iget-object v3, v0, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 5
    instance-of v4, v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    if-eqz v4, :cond_1

    .line 6
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 7
    iget-object v3, v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;

    .line 8
    instance-of v4, v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    if-eqz v4, :cond_1

    .line 9
    check-cast v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    invoke-virtual {v3}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    iget-object v1, v0, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    invoke-static {v1}, Ln/h/i/s;->a(Landroid/view/View;)Ln/h/i/w;

    move-result-object v1

    iget-object v3, v0, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    .line 12
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Ln/h/i/w;->b(F)Ln/h/i/w;

    sget-object v3, Ld/f/d/j/d/d;->g:Landroid/view/animation/Interpolator;

    .line 13
    invoke-virtual {v1, v3}, Ln/h/i/w;->a(Landroid/view/animation/Interpolator;)Ln/h/i/w;

    const-wide/16 v3, 0xfa

    .line 14
    invoke-virtual {v1, v3, v4}, Ln/h/i/w;->a(J)Ln/h/i/w;

    new-instance v3, Ld/f/d/j/d/c;

    invoke-direct {v3, v0, p1}, Ld/f/d/j/d/c;-><init>(Ld/f/d/j/d/d;I)V

    .line 15
    invoke-virtual {v1, v3}, Ln/h/i/w;->a(Ln/h/i/x;)Ln/h/i/w;

    .line 16
    invoke-virtual {v1}, Ln/h/i/w;->b()V

    goto :goto_1

    .line 17
    :cond_3
    :goto_0
    invoke-virtual {v0, p1}, Ld/f/d/j/d/d;->b(I)V

    :goto_1
    return v2

    .line 18
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ld/f/d/j/d/d;

    .line 19
    iget-object v0, p1, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_6

    .line 20
    iget-object v0, p1, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    instance-of v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    if-eqz v3, :cond_5

    .line 22
    new-instance v3, Ld/f/d/j/d/a;

    iget-object v4, p1, Ld/f/d/j/d/d;->f:Ld/f/d/j/d/j$b;

    invoke-direct {v3, v4}, Ld/f/d/j/d/a;-><init>(Ld/f/d/j/d/j$b;)V

    const v4, 0x3dcccccd    # 0.1f

    .line 23
    invoke-virtual {v3, v4}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b(F)V

    const v4, 0x3f19999a    # 0.6f

    .line 24
    invoke-virtual {v3, v4}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a(F)V

    .line 25
    invoke-virtual {v3, v1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a(I)V

    .line 26
    new-instance v1, Ld/f/d/j/d/f;

    invoke-direct {v1, p1}, Ld/f/d/j/d/f;-><init>(Ld/f/d/j/d/d;)V

    invoke-virtual {v3, v1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a(Lcom/google/android/material/behavior/SwipeDismissBehavior$b;)V

    .line 27
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    invoke-virtual {v0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;)V

    .line 28
    :cond_5
    iget-object v0, p1, Ld/f/d/j/d/d;->a:Landroid/view/ViewGroup;

    iget-object v1, p1, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    :cond_6
    iget-object v0, p1, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    new-instance v1, Ld/f/d/j/d/h;

    invoke-direct {v1, p1}, Ld/f/d/j/d/h;-><init>(Ld/f/d/j/d/d;)V

    invoke-virtual {v0, v1}, Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;->setOnAttachStateChangeListener(Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout$a;)V

    .line 30
    iget-object v0, p1, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    invoke-static {v0}, Ln/h/i/s;->z(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 31
    invoke-virtual {p1}, Ld/f/d/j/d/d;->b()V

    goto :goto_2

    .line 32
    :cond_7
    iget-object v0, p1, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    new-instance v1, Ld/f/d/j/d/i;

    invoke-direct {v1, p1}, Ld/f/d/j/d/i;-><init>(Ld/f/d/j/d/d;)V

    invoke-virtual {v0, v1}, Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;->setOnLayoutChangeListener(Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout$b;)V

    :goto_2
    return v2
.end method
