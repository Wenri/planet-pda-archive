.class public final Lvdx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvdf;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field public a:Lcom/google/android/gms/ads/exoplayer3/Format;

.field public b:Landroid/view/TextureView;

.field public c:Lveu;

.field private final d:[Lvdt;

.field private final e:Lvdf;

.field private final f:Lvea;

.field private final g:I

.field private h:Landroid/view/Surface;

.field private i:Z


# direct methods
.method public constructor <init>(Lvdy;Lvio;Lvds;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvea;

    invoke-direct {v0, p0}, Lvea;-><init>(Lvdx;)V

    iput-object v0, p0, Lvdx;->f:Lvea;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 1
    :goto_0
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, Lvdx;->f:Lvea;

    invoke-interface {p1, v1, v0}, Lvdy;->a(Landroid/os/Handler;Lvkz;)[Lvdt;

    move-result-object p1

    iput-object p1, p0, Lvdx;->d:[Lvdt;

    .line 2
    iget-object p1, p0, Lvdx;->d:[Lvdt;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v3, p1, v1

    invoke-interface {v3}, Lvdt;->a()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 3
    :cond_3
    iput v2, p0, Lvdx;->g:I

    .line 4
    new-instance p1, Lvdi;

    iget-object v0, p0, Lvdx;->d:[Lvdt;

    invoke-direct {p1, v0, p2, p3}, Lvdi;-><init>([Lvdt;Lvio;Lvds;)V

    iput-object p1, p0, Lvdx;->e:Lvdf;

    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvdx;->b:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    iget-object v1, p0, Lvdx;->f:Lvea;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const-string v0, "SimpleExoPlayer"

    const-string v1, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lvdx;->b:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 2
    :goto_0
    iput-object v2, p0, Lvdx;->b:Landroid/view/TextureView;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvdx;->e:Lvdf;

    invoke-interface {v0}, Lvdf;->a()I

    move-result v0

    return v0
.end method

.method public final a(J)V
    .locals 1

    .line 2
    iget-object v0, p0, Lvdx;->e:Lvdf;

    invoke-interface {v0, p1, p2}, Lvdf;->a(J)V

    return-void
.end method

.method public final a(Landroid/view/Surface;Z)V
    .locals 9

    .line 3
    iget v0, p0, Lvdx;->g:I

    new-array v0, v0, [Lvdj;

    .line 4
    iget-object v1, p0, Lvdx;->d:[Lvdt;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v5, v1, v3

    invoke-interface {v5}, Lvdt;->a()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    add-int/lit8 v6, v4, 0x1

    new-instance v7, Lvdj;

    const/4 v8, 0x1

    invoke-direct {v7, v5, v8, p1}, Lvdj;-><init>(Lvdg;ILjava/lang/Object;)V

    aput-object v7, v0, v4

    move v4, v6

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lvdx;->h:Landroid/view/Surface;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-eq v1, p1, :cond_4

    .line 8
    iget-boolean v2, p0, Lvdx;->i:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 9
    :cond_3
    iget-object v1, p0, Lvdx;->e:Lvdf;

    invoke-interface {v1, v0}, Lvdf;->b([Lvdj;)V

    goto :goto_2

    .line 6
    :cond_4
    :goto_1
    iget-object v1, p0, Lvdx;->e:Lvdf;

    invoke-interface {v1, v0}, Lvdf;->a([Lvdj;)V

    .line 7
    :goto_2
    iput-object p1, p0, Lvdx;->h:Landroid/view/Surface;

    iput-boolean p2, p0, Lvdx;->i:Z

    return-void
.end method

.method public final a(Landroid/view/TextureView;)V
    .locals 4

    .line 10
    invoke-direct {p0}, Lvdx;->i()V

    iput-object p1, p0, Lvdx;->b:Landroid/view/TextureView;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 11
    invoke-virtual {p0, v1, v0}, Lvdx;->a(Landroid/view/Surface;Z)V

    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v2, "SimpleExoPlayer"

    const-string v3, "Replacing existing SurfaceTextureListener."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :cond_1
    iget-object v2, p0, Lvdx;->f:Lvea;

    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    :cond_2
    invoke-virtual {p0, v1, v0}, Lvdx;->a(Landroid/view/Surface;Z)V

    return-void
.end method

.method public final a(Lvdh;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lvdx;->e:Lvdf;

    invoke-interface {v0, p1}, Lvdf;->a(Lvdh;)V

    return-void
.end method

.method public final a(Lvhq;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lvdx;->e:Lvdf;

    invoke-interface {v0, p1}, Lvdf;->a(Lvhq;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 16
    iget-object v0, p0, Lvdx;->e:Lvdf;

    invoke-interface {v0, p1}, Lvdf;->a(Z)V

    return-void
.end method

.method public final varargs a([Lvdj;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lvdx;->e:Lvdf;

    invoke-interface {v0, p1}, Lvdf;->a([Lvdj;)V

    return-void
.end method

.method public final b(Lvdh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvdx;->e:Lvdf;

    invoke-interface {v0, p1}, Lvdf;->b(Lvdh;)V

    return-void
.end method

.method public final varargs b([Lvdj;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lvdx;->e:Lvdf;

    invoke-interface {v0, p1}, Lvdf;->b([Lvdj;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lvdx;->e:Lvdf;

    invoke-interface {v0}, Lvdf;->b()Z

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lvdx;->e:Lvdf;

    invoke-interface {v0}, Lvdf;->c()V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvdx;->e:Lvdf;

    invoke-interface {v0}, Lvdf;->d()V

    invoke-direct {p0}, Lvdx;->i()V

    iget-object v0, p0, Lvdx;->h:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lvdx;->i:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvdx;->h:Landroid/view/Surface;

    :cond_1
    return-void
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lvdx;->e:Lvdf;

    invoke-interface {v0}, Lvdf;->e()I

    move-result v0

    return v0
.end method

.method public final f()J
    .locals 2

    iget-object v0, p0, Lvdx;->e:Lvdf;

    invoke-interface {v0}, Lvdf;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-object v0, p0, Lvdx;->e:Lvdf;

    invoke-interface {v0}, Lvdf;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lvdx;->e:Lvdf;

    invoke-interface {v0}, Lvdf;->h()J

    move-result-wide v0

    return-wide v0
.end method
