.class public final Lrbk;
.super Lahw;
.source "SourceFile"


# instance fields
.field private final synthetic h:Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lrbk;->h:Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;

    invoke-direct {p0, p2}, Lahw;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lrbk;->h:Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;

    .line 2
    iget v0, v0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerClusterViewV2;->e:F

    .line 3
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    div-float/2addr v0, p1

    return v0
.end method

.method public final b(Landroid/view/View;I)I
    .locals 0

    const/4 p2, -0x1

    invoke-super {p0, p1, p2}, Lahw;->b(Landroid/view/View;I)I

    move-result p1

    return p1
.end method
