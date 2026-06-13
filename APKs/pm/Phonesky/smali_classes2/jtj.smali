.class public final Ljtj;
.super Lvdc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;)V
    .locals 0

    iput-object p1, p0, Ljtj;->a:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    invoke-direct {p0}, Lvdc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljtj;->a:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    iget p2, p1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->j:I

    const/4 p3, 0x4

    if-ne p2, p3, :cond_1

    invoke-virtual {p1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ljtj;->a:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(I)V

    :cond_1
    :goto_0
    return-void
.end method
