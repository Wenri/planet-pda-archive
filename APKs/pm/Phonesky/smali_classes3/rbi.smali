.class public final Lrbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;)V
    .locals 0

    iput-object p1, p0, Lrbi;->a:Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lrbi;->a:Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->e()V

    goto :goto_1

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p0, Lrbi;->a:Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->f()V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
