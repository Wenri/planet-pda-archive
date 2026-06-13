.class public Ld/f/f/i/h/a/c/e;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "WhatsNewPresenter.java"

# interfaces
.implements Ld/f/f/i/h/a/c/a;
.implements Ld/f/f/p/f/c;
.implements Ld/f/f/p/f/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/f/i/h/a/c/b;",
        ">;",
        "Ld/f/f/i/h/a/c/a;",
        "Ld/f/f/p/f/c;",
        "Ld/f/f/p/f/a$a;"
    }
.end annotation


# instance fields
.field public b:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Ld/f/f/i/h/a/c/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    sget-object v0, Ld/f/e/y/b;->f:Ld/f/f/p/f/c;

    if-nez v0, :cond_0

    .line 2
    sput-object p0, Ld/f/e/y/b;->f:Ld/f/f/p/f/c;

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    .line 4
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 5
    sget v0, Ld/f/e/y/b;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 6
    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    sput v0, Ld/f/e/y/b;->c:I

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    move-object v4, p0

    .line 7
    invoke-static/range {v1 .. v6}, Ld/f/e/y/b;->a(Landroid/view/MotionEvent;ZZLd/f/f/p/f/c;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v0, p0, Ld/f/f/i/h/a/c/e;->b:Landroid/view/GestureDetector;

    if-nez v0, :cond_2

    .line 9
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Ld/f/f/p/f/a;

    invoke-direct {v1, p0}, Ld/f/f/p/f/a;-><init>(Ld/f/f/p/f/a$a;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Ld/f/f/i/h/a/c/e;->b:Landroid/view/GestureDetector;

    .line 10
    :cond_2
    iget-object p1, p0, Ld/f/f/i/h/a/c/e;->b:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/i/h/a/c/b;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Ld/f/f/i/h/a/c/d;

    invoke-virtual {v0}, Ld/f/f/i/h/a/c/d;->p()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/i/h/a/c/b;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Ld/f/f/i/h/a/c/d;

    .line 3
    iget-object v1, v0, Ld/f/f/i/h/a/c/d;->j:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    iget-object v0, v0, Ld/f/f/i/h/a/a;->d:Ld/f/f/i/f/a;

    invoke-virtual {v1, v0}, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->a(Ld/f/f/i/f/a;)V

    :cond_0
    return-void
.end method
