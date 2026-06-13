.class public final Lacue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lactn;


# instance fields
.field public final synthetic a:Lcom/google/android/play/search/PlaySearchToolbar;


# direct methods
.method public constructor <init>(Lcom/google/android/play/search/PlaySearchToolbar;)V
    .locals 0

    iput-object p1, p0, Lacue;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    :goto_0
    iget-object v0, p0, Lacue;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    .line 3
    new-instance v1, Lacud;

    invoke-direct {v1, p0}, Lacud;-><init>(Lacue;)V

    .line 4
    sget-boolean v2, Lcom/google/android/play/search/PlaySearch;->h:Z

    if-eqz v2, :cond_1

    .line 5
    new-instance v2, Lacte;

    invoke-direct {v2, v1}, Lacte;-><init>(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v3, v0, Lcom/google/android/play/search/PlaySearch;->n:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/google/android/play/search/PlaySearch;->d()Landroid/graphics/Point;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/play/search/PlaySearch;->n:Landroid/view/View;

    iget v5, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v6, 0x0

    .line 9
    invoke-static {v4, v5, v3, v1, v6}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v1

    const-wide/16 v3, 0x12c

    .line 10
    invoke-virtual {v1, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 11
    new-instance v3, Lactg;

    invoke-direct {v3, v0}, Lactg;-><init>(Lcom/google/android/play/search/PlaySearch;)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 12
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 14
    :cond_2
    :goto_1
    iget-object v0, p0, Lacue;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    .line 15
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchToolbar;->E:Lactn;

    if-eqz v0, :cond_3

    .line 16
    invoke-interface {v0, p1}, Lactn;->a(I)V

    :cond_3
    return-void
.end method

.method public final a(Lactv;)V
    .locals 3

    .line 19
    iget-object v0, p0, Lacue;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    invoke-virtual {v0}, Lcom/google/android/play/search/PlaySearchToolbar;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lacue;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/play/search/PlaySearchToolbar;->a(ZI)V

    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lacue;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    .line 27
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    .line 28
    invoke-virtual {v0}, Lcom/google/android/play/search/PlaySearch;->b()V

    .line 21
    :goto_0
    iget-object v0, p0, Lacue;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    .line 22
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/play/search/PlaySearch;->b()V

    iget-object v0, p0, Lacue;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    .line 24
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchToolbar;->E:Lactn;

    if-eqz v0, :cond_1

    .line 25
    invoke-interface {v0, p1}, Lactn;->a(Lactv;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 29
    iget-object v0, p0, Lacue;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    invoke-virtual {v0}, Lcom/google/android/play/search/PlaySearchToolbar;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lacue;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/play/search/PlaySearchToolbar;->a(ZI)V

    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lacue;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    .line 35
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    .line 36
    invoke-virtual {v0}, Lcom/google/android/play/search/PlaySearch;->b()V

    .line 31
    :goto_0
    iget-object v0, p0, Lacue;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    .line 32
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchToolbar;->E:Lactn;

    if-eqz v0, :cond_1

    .line 33
    invoke-interface {v0, p1}, Lactn;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 1

    .line 37
    iget-object v0, p0, Lacue;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/play/search/PlaySearch;->b(Ljava/lang/String;)V

    .line 39
    :cond_0
    iget-object v0, p0, Lacue;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    .line 40
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchToolbar;->E:Lactn;

    if-eqz v0, :cond_1

    .line 41
    invoke-interface {v0, p1, p2}, Lactn;->a(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final b(Lactv;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacue;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchToolbar;->E:Lactn;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-interface {v0, p1}, Lactn;->b(Lactv;)Z

    move-result p1

    return p1
.end method
