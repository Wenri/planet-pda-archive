.class public Lcom/google/android/finsky/layout/ScreenshotGallery;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lccd;
.implements Lizi;
.implements Lizj;
.implements Llua;


# instance fields
.field private a:Lltz;

.field private b:Lcom/google/android/finsky/layout/HorizontalStrip;

.field private c:Ljava/util/Map;

.field private final d:Landroid/os/Handler;

.field private final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/layout/ScreenshotGallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/finsky/layout/ScreenshotGallery;->c:Ljava/util/Map;

    .line 5
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/google/android/finsky/layout/ScreenshotGallery;->d:Landroid/os/Handler;

    .line 6
    new-instance p2, Llql;

    invoke-direct {p2}, Llql;-><init>()V

    iput-object p2, p0, Lcom/google/android/finsky/layout/ScreenshotGallery;->e:Ljava/lang/Runnable;

    .line 7
    iget-object p2, p0, Lcom/google/android/finsky/layout/ScreenshotGallery;->c:Ljava/util/Map;

    sget-object p3, Lahqn;->b:Lahqn;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/finsky/layout/ScreenshotGallery;->c:Ljava/util/Map;

    sget-object p3, Lahqn;->h:Lahqn;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/finsky/layout/ScreenshotGallery;->c:Ljava/util/Map;

    sget-object p3, Lahqn;->i:Lahqn;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 1
    sget-object v0, Lahqn;->b:Lahqn;

    const/4 v1, 0x0

    invoke-virtual {v1, v0}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    .line 2
    sget-object v7, Laeko;->a:Laeie;

    const/4 v2, 0x0

    move v6, p1

    .line 3
    invoke-interface/range {v2 .. v7}, Lmld;->a(Ljava/util/List;Lafgu;Ljava/lang/String;ILaeie;)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layout/ScreenshotGallery;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/finsky/layout/ScreenshotGallery;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/ScreenshotGallery;->b:Lcom/google/android/finsky/layout/HorizontalStrip;

    invoke-virtual {v0}, Lcom/google/android/finsky/layout/HorizontalStrip;->c()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0998

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/layout/HorizontalStrip;

    iput-object v1, p0, Lcom/google/android/finsky/layout/ScreenshotGallery;->b:Lcom/google/android/finsky/layout/HorizontalStrip;

    const/4 v1, 0x0

    .line 3
    invoke-interface {v1, p0, v0, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Llud;->a()Lltz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/ScreenshotGallery;->a:Lltz;

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/layout/ScreenshotGallery;->a:Lltz;

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Lltz;->a(I)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    return-void
.end method

.method public final u_()V
    .locals 0

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    return-void
.end method
