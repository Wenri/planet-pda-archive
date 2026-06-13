.class final Lvea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lvkz;


# instance fields
.field private final synthetic a:Lvdx;


# direct methods
.method synthetic constructor <init>(Lvdx;)V
    .locals 0

    iput-object p1, p0, Lvea;->a:Lvdx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/exoplayer3/Format;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lvea;->a:Lvdx;

    .line 3
    iput-object p1, v0, Lvdx;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    return-void
.end method

.method public final a(Lveu;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lvea;->a:Lvdx;

    .line 5
    iput-object p1, v0, Lvdx;->c:Lveu;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final cb_()V
    .locals 0

    return-void
.end method

.method public final cc_()V
    .locals 0

    return-void
.end method

.method public final cd_()V
    .locals 2

    iget-object v0, p0, Lvea;->a:Lvdx;

    const/4 v1, 0x0

    iput-object v1, v0, Lvdx;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    iput-object v1, v0, Lvdx;->c:Lveu;

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lvea;->a:Lvdx;

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p2, p3, p1}, Lvdx;->a(Landroid/view/Surface;Z)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lvea;->a:Lvdx;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v1, v0}, Lvdx;->a(Landroid/view/Surface;Z)V

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvea;->a:Lvdx;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p1, v1}, Lvdx;->a(Landroid/view/Surface;Z)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lvea;->a:Lvdx;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, v1}, Lvdx;->a(Landroid/view/Surface;Z)V

    return-void
.end method
