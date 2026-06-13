.class public final synthetic Lqwn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final a:Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwn;->a:Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lqwn;->a:Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;

    iget-object v0, p1, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->d:Lqwl;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    iget-object p1, p1, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->d:Lqwl;

    invoke-virtual {p1}, Lqwl;->a()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->d:Lqwl;

    invoke-virtual {p1}, Lqwl;->b()V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
