.class public final Lxct;
.super Lxba;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lxdr;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lxbp;

.field public d:Lxax;

.field private final e:Lxbs;

.field private final f:Z

.field private final g:Lxbq;

.field private h:Landroid/view/Surface;

.field private i:Lxdj;

.field private j:Ljava/lang/String;

.field private k:[Ljava/lang/String;

.field private l:Z

.field private m:I

.field private n:Lxbn;

.field private final o:Z

.field private p:Z

.field private q:Z

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxbs;Lxbp;ZZLxbq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxba;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lxct;->m:I

    .line 3
    iput-boolean p5, p0, Lxct;->f:Z

    iput-object p3, p0, Lxct;->a:Lxbp;

    iput-object p2, p0, Lxct;->e:Lxbs;

    iput-boolean p4, p0, Lxct;->o:Z

    iput-object p6, p0, Lxct;->g:Lxbq;

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object p1, p0, Lxct;->e:Lxbs;

    invoke-virtual {p1, p0}, Lxbs;->a(Lxba;)V

    return-void
.end method

.method private final a(FZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxct;->i:Lxdj;

    if-nez v0, :cond_0

    const-string p1, "Trying to set volume before player is initalized."

    .line 2
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Lvdj;

    iget-object v2, v0, Lxdj;->f:Lvdt;

    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lvdj;-><init>(Lvdg;ILjava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, v0, Lxdj;->h:Lvdf;

    new-array v0, v2, [Lvdj;

    aput-object v1, v0, p1

    invoke-interface {p2, v0}, Lvdf;->b([Lvdj;)V

    return-void

    .line 5
    :cond_1
    iget-object p2, v0, Lxdj;->h:Lvdf;

    new-array v0, v2, [Lvdj;

    aput-object v1, v0, p1

    invoke-interface {p2, v0}, Lvdf;->a([Lvdj;)V

    return-void
.end method

.method private final a(Landroid/view/Surface;Z)V
    .locals 4

    .line 6
    iget-object v0, p0, Lxct;->i:Lxdj;

    if-nez v0, :cond_0

    const-string p1, "Trying to set surface before player is initalized."

    .line 7
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    new-instance v1, Lvdj;

    iget-object v2, v0, Lxdj;->e:Lvdt;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, p1}, Lvdj;-><init>(Lvdg;ILjava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 9
    iget-object p2, v0, Lxdj;->h:Lvdf;

    new-array v0, v3, [Lvdj;

    aput-object v1, v0, p1

    invoke-interface {p2, v0}, Lvdf;->b([Lvdj;)V

    return-void

    .line 10
    :cond_1
    iget-object p2, v0, Lxdj;->h:Lvdf;

    new-array v0, v3, [Lvdj;

    aput-object v1, v0, p1

    invoke-interface {p2, v0}, Lvdf;->a([Lvdj;)V

    return-void
.end method

.method private final b(II)V
    .locals 0

    .line 1
    if-lez p2, :cond_0

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget p2, p0, Lxct;->v:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_1

    iput p1, p0, Lxct;->v:F

    invoke-virtual {p0}, Lxct;->requestLayout()V

    :cond_1
    return-void
.end method

.method private final f()Lxdj;
    .locals 3

    new-instance v0, Lxdj;

    iget-object v1, p0, Lxct;->a:Lxbp;

    invoke-interface {v1}, Lxbp;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lxct;->g:Lxbq;

    invoke-direct {v0, v1, v2}, Lxdj;-><init>(Landroid/content/Context;Lxbq;)V

    return-object v0
.end method

.method private final g()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object v0

    iget-object v1, p0, Lxct;->a:Lxbp;

    invoke-interface {v1}, Lxbp;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lxct;->a:Lxbp;

    invoke-interface {v2}, Lxbp;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lwvz;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final h()Z
    .locals 1

    iget-object v0, p0, Lxct;->i:Lxdj;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lxct;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final i()Z
    .locals 2

    invoke-direct {p0}, Lxct;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lxct;->m:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxct;->i:Lxdj;

    if-nez v0, :cond_7

    .line 2
    iget-object v0, p0, Lxct;->j:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lxct;->h:Landroid/view/Surface;

    if-eqz v1, :cond_7

    const-string v1, "cache:"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 4
    iget-object v0, p0, Lxct;->a:Lxbp;

    iget-object v2, p0, Lxct;->j:Ljava/lang/String;

    invoke-interface {v0, v2}, Lxbp;->a(Ljava/lang/String;)Lxee;

    move-result-object v0

    instance-of v2, v0, Lxfa;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 5
    move-object v2, v0

    check-cast v2, Lxfa;

    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    iput-boolean v3, v2, Lxfa;->e:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v0, v2, Lxfa;->d:Lxdj;

    const/4 v3, 0x0

    .line 9
    iput-object v3, v0, Lxdj;->i:Lxdr;

    .line 10
    iput-object v3, v2, Lxfa;->d:Lxdj;

    .line 11
    iput-object v0, p0, Lxct;->i:Lxdj;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 19
    :cond_0
    instance-of v2, v0, Lxex;

    if-eqz v2, :cond_3

    check-cast v0, Lxex;

    invoke-direct {p0}, Lxct;->g()Ljava/lang/String;

    move-result-object v2

    .line 20
    iget-object v4, v0, Lxex;->h:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v5, v0, Lxex;->f:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_1

    iget-boolean v6, v0, Lxex;->g:Z

    if-nez v6, :cond_1

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput-boolean v3, v0, Lxex;->g:Z

    .line 21
    :cond_1
    iput-boolean v3, v0, Lxex;->e:Z

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v4, v0, Lxex;->f:Ljava/nio/ByteBuffer;

    .line 22
    iget-boolean v5, v0, Lxex;->i:Z

    .line 23
    iget-object v0, v0, Lxex;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "Stream cache URL is null."

    .line 24
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 25
    :cond_2
    invoke-direct {p0}, Lxct;->f()Lxdj;

    move-result-object v6

    iput-object v6, p0, Lxct;->i:Lxdj;

    iget-object v6, p0, Lxct;->i:Lxdj;

    new-array v3, v3, [Landroid/net/Uri;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-virtual {v6, v3, v2, v4, v5}, Lxdj;->a([Landroid/net/Uri;Ljava/lang/String;Ljava/nio/ByteBuffer;Z)V

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 30
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    .line 26
    :cond_3
    iget-object v0, p0, Lxct;->j:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Stream cache miss: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 27
    :cond_5
    invoke-direct {p0}, Lxct;->f()Lxdj;

    move-result-object v0

    iput-object v0, p0, Lxct;->i:Lxdj;

    invoke-direct {p0}, Lxct;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lxct;->k:[Ljava/lang/String;

    array-length v2, v2

    new-array v2, v2, [Landroid/net/Uri;

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lxct;->k:[Ljava/lang/String;

    array-length v5, v4

    if-ge v3, v5, :cond_6

    aget-object v4, v4, v3

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 28
    :cond_6
    iget-object v3, p0, Lxct;->i:Lxdj;

    invoke-virtual {v3, v2, v0}, Lxdj;->a([Landroid/net/Uri;Ljava/lang/String;)V

    .line 12
    :goto_2
    iget-object v0, p0, Lxct;->i:Lxdj;

    .line 13
    iput-object p0, v0, Lxdj;->i:Lxdr;

    .line 14
    iget-object v0, p0, Lxct;->h:Landroid/view/Surface;

    invoke-direct {p0, v0, v1}, Lxct;->a(Landroid/view/Surface;Z)V

    .line 15
    iget-object v0, p0, Lxct;->i:Lxdj;

    .line 16
    iget-object v0, v0, Lxdj;->h:Lvdf;

    .line 17
    invoke-interface {v0}, Lvdf;->a()I

    move-result v0

    iput v0, p0, Lxct;->m:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    .line 18
    invoke-direct {p0}, Lxct;->k()V

    :cond_7
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxct;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxct;->p:Z

    .line 3
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxcw;

    invoke-direct {v1, p0}, Lxcw;-><init>(Lxct;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    invoke-virtual {p0}, Lxba;->e()V

    .line 5
    iget-object v0, p0, Lxct;->e:Lxbs;

    invoke-virtual {v0}, Lxbs;->a()V

    .line 6
    iget-boolean v0, p0, Lxct;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxba;->c()V

    :cond_0
    return-void
.end method

.method private final l()V
    .locals 2

    iget v0, p0, Lxct;->r:I

    iget v1, p0, Lxct;->s:I

    invoke-direct {p0, v0, v1}, Lxct;->b(II)V

    return-void
.end method

.method private final m()V
    .locals 2

    iget-object v0, p0, Lxct;->i:Lxdj;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lxdj;->a(Z)V

    :cond_0
    return-void
.end method

.method private final n()V
    .locals 2

    iget-object v0, p0, Lxct;->i:Lxdj;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxdj;->a(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 11
    iget-boolean v0, p0, Lxct;->o:Z

    if-eqz v0, :cond_0

    const-string v0, " spherical"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "ExoPlayer/3"

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final a(FF)V
    .locals 1

    .line 12
    iget-object v0, p0, Lxct;->n:Lxbn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lxbn;->a(FF)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 13
    invoke-direct {p0}, Lxct;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxct;->i:Lxdj;

    .line 14
    iget-object v0, v0, Lxdj;->h:Lvdf;

    int-to-long v1, p1

    .line 15
    invoke-interface {v0, v1, v2}, Lvdf;->a(J)V

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 0

    .line 16
    iput p1, p0, Lxct;->r:I

    iput p2, p0, Lxct;->s:I

    invoke-direct {p0}, Lxct;->l()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17
    if-eqz p1, :cond_0

    iput-object p1, p0, Lxct;->j:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Lxct;->k:[Ljava/lang/String;

    invoke-direct {p0}, Lxct;->j()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 5

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    add-int/2addr v1, v3

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "ExoPlayerAdapter error: "

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 19
    :goto_0
    invoke-static {p2}, Lwyu;->d(Ljava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lxct;->l:Z

    iget-object p2, p0, Lxct;->g:Lxbq;

    iget-boolean p2, p2, Lxbq;->a:Z

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lxct;->n()V

    .line 20
    :cond_1
    sget-object p2, Lwvz;->a:Landroid/os/Handler;

    new-instance v0, Lxcy;

    invoke-direct {v0, p0, p1}, Lxcy;-><init>(Lxct;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 22
    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lxba;->a(Ljava/lang/String;)V

    .line 22
    :goto_0
    iput-object p1, p0, Lxct;->j:Ljava/lang/String;

    array-length p1, p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lxct;->k:[Ljava/lang/String;

    invoke-direct {p0}, Lxct;->j()V

    :cond_1
    return-void
.end method

.method public final a(Lxax;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lxct;->d:Lxax;

    return-void
.end method

.method public final a(ZJ)V
    .locals 2

    .line 25
    iget-object v0, p0, Lxct;->a:Lxbp;

    if-eqz v0, :cond_0

    sget-object v0, Lwzv;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lxdd;

    invoke-direct {v1, p0, p1, p2, p3}, Lxdd;-><init>(Lxct;ZJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 3
    invoke-direct {p0}, Lxct;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxct;->i:Lxdj;

    .line 4
    iget-object v0, v0, Lxdj;->h:Lvdf;

    .line 5
    invoke-interface {v0}, Lvdf;->c()V

    .line 6
    iget-object v0, p0, Lxct;->i:Lxdj;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1, v0}, Lxct;->a(Landroid/view/Surface;Z)V

    iget-object v2, p0, Lxct;->i:Lxdj;

    if-nez v2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iput-object v1, v2, Lxdj;->i:Lxdr;

    .line 11
    invoke-virtual {v2}, Lxdj;->f()V

    iput-object v1, p0, Lxct;->i:Lxdj;

    .line 8
    :goto_0
    iput v0, p0, Lxct;->m:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxct;->l:Z

    iput-boolean v0, p0, Lxct;->p:Z

    iput-boolean v0, p0, Lxct;->q:Z

    .line 9
    :cond_1
    iget-object v0, p0, Lxct;->e:Lxbs;

    invoke-virtual {v0}, Lxbs;->d()V

    iget-object v0, p0, Lxba;->c:Lxbu;

    invoke-virtual {v0}, Lxbu;->c()V

    iget-object v0, p0, Lxct;->e:Lxbs;

    invoke-virtual {v0}, Lxbs;->b()V

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 12
    iget v0, p0, Lxct;->m:I

    if-eq v0, p1, :cond_3

    .line 13
    iput p1, p0, Lxct;->m:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lxct;->g:Lxbq;

    iget-boolean p1, p1, Lxbq;->a:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lxct;->n()V

    .line 16
    :cond_1
    iget-object p1, p0, Lxct;->e:Lxbs;

    invoke-virtual {p1}, Lxbs;->d()V

    iget-object p1, p0, Lxba;->c:Lxbu;

    invoke-virtual {p1}, Lxbu;->c()V

    sget-object p1, Lwvz;->a:Landroid/os/Handler;

    new-instance v0, Lxcv;

    invoke-direct {v0, p0}, Lxcv;-><init>(Lxct;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 14
    :cond_2
    invoke-direct {p0}, Lxct;->k()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lxct;->i()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxct;->g:Lxbq;

    iget-boolean v0, v0, Lxbq;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lxct;->m()V

    .line 2
    :cond_0
    iget-object v0, p0, Lxct;->i:Lxdj;

    .line 3
    iget-object v0, v0, Lxdj;->h:Lvdf;

    .line 4
    invoke-interface {v0, v1}, Lvdf;->a(Z)V

    iget-object v0, p0, Lxct;->e:Lxbs;

    invoke-virtual {v0}, Lxbs;->c()V

    iget-object v0, p0, Lxba;->c:Lxbu;

    invoke-virtual {v0}, Lxbu;->b()V

    iget-object v0, p0, Lxba;->b:Lxbk;

    invoke-virtual {v0}, Lxbk;->a()V

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxcx;

    invoke-direct {v1, p0}, Lxcx;-><init>(Lxct;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 5
    :cond_1
    iput-boolean v1, p0, Lxct;->q:Z

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lxct;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxct;->g:Lxbq;

    iget-boolean v0, v0, Lxbq;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lxct;->n()V

    .line 2
    :cond_0
    iget-object v0, p0, Lxct;->i:Lxdj;

    .line 3
    iget-object v0, v0, Lxdj;->h:Lvdf;

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lvdf;->a(Z)V

    iget-object v0, p0, Lxct;->e:Lxbs;

    invoke-virtual {v0}, Lxbs;->d()V

    iget-object v0, p0, Lxba;->c:Lxbu;

    invoke-virtual {v0}, Lxbu;->c()V

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxda;

    invoke-direct {v1, p0}, Lxda;-><init>(Lxct;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lxba;->c:Lxbu;

    invoke-virtual {v0}, Lxbu;->a()F

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lxct;->a(FZ)V

    return-void
.end method

.method public final getCurrentPosition()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lxct;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxct;->i:Lxdj;

    .line 2
    iget-object v0, v0, Lxdj;->h:Lvdf;

    .line 3
    invoke-interface {v0}, Lvdf;->g()J

    move-result-wide v0

    long-to-int v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDuration()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lxct;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxct;->i:Lxdj;

    .line 2
    iget-object v0, v0, Lxdj;->h:Lvdf;

    .line 3
    invoke-interface {v0}, Lvdf;->f()J

    move-result-wide v0

    long-to-int v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget v0, p0, Lxct;->s:I

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget v0, p0, Lxct;->r:I

    return v0
.end method

.method protected final onMeasure(II)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Lxba;->onMeasure(II)V

    invoke-virtual {p0}, Lxct;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lxct;->getMeasuredHeight()I

    move-result p2

    .line 2
    iget v0, p0, Lxct;->v:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-nez v2, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, p0, Lxct;->n:Lxbn;

    if-nez v2, :cond_2

    int-to-float v2, p1

    int-to-float v3, p2

    div-float v3, v2, v3

    cmpl-float v4, v0, v3

    if-lez v4, :cond_1

    div-float/2addr v2, v0

    float-to-int p2, v2

    :cond_1
    cmpg-float v2, v0, v3

    if-gez v2, :cond_2

    int-to-float p1, p2

    mul-float p1, p1, v0

    float-to-int p1, p1

    .line 3
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lxct;->setMeasuredDimension(II)V

    .line 4
    iget-object v0, p0, Lxct;->n:Lxbn;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Lxbn;->a(II)V

    .line 5
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-ne v0, v2, :cond_a

    iget v0, p0, Lxct;->t:I

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_4
    if-ne v0, p1, :cond_6

    :goto_1
    iget v0, p0, Lxct;->u:I

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    if-eq v0, p2, :cond_9

    .line 7
    :cond_6
    iget-boolean v0, p0, Lxct;->f:Z

    if-eqz v0, :cond_9

    .line 8
    invoke-direct {p0}, Lxct;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 9
    iget-object v0, p0, Lxct;->i:Lxdj;

    iget-object v0, v0, Lxdj;->h:Lvdf;

    invoke-interface {v0}, Lvdf;->g()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_9

    invoke-interface {v0}, Lvdf;->b()Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v2, 0x1

    .line 11
    invoke-direct {p0, v1, v2}, Lxct;->a(FZ)V

    invoke-interface {v0, v2}, Lvdf;->a(Z)V

    invoke-interface {v0}, Lvdf;->g()J

    move-result-wide v1

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v3

    invoke-interface {v3}, Lzlu;->a()J

    move-result-wide v3

    :cond_7
    invoke-direct {p0}, Lxct;->h()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Lvdf;->g()J

    move-result-wide v5

    cmp-long v7, v5, v1

    if-nez v7, :cond_8

    .line 12
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v5

    invoke-interface {v5}, Lzlu;->a()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v7, 0xfa

    cmp-long v9, v5, v7

    if-lez v9, :cond_7

    :cond_8
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v1}, Lvdf;->a(Z)V

    .line 14
    invoke-virtual {p0}, Lxba;->e()V

    .line 6
    :cond_9
    :goto_2
    iput p1, p0, Lxct;->t:I

    iput p2, p0, Lxct;->u:I

    :cond_a
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxct;->o:Z

    if-eqz v0, :cond_1

    new-instance v0, Lxbn;

    invoke-virtual {p0}, Lxba;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxbn;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lxct;->n:Lxbn;

    iget-object v0, p0, Lxct;->n:Lxbn;

    invoke-virtual {v0, p1, p2, p3}, Lxbn;->a(Landroid/graphics/SurfaceTexture;II)V

    iget-object v0, p0, Lxct;->n:Lxbn;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lxct;->n:Lxbn;

    invoke-virtual {v0}, Lxbn;->b()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lxct;->n:Lxbn;

    invoke-virtual {v0}, Lxbn;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxct;->n:Lxbn;

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 3
    :cond_1
    :goto_0
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    iput-object v0, p0, Lxct;->h:Landroid/view/Surface;

    .line 5
    iget-object p1, p0, Lxct;->i:Lxdj;

    if-nez p1, :cond_2

    .line 6
    invoke-direct {p0}, Lxct;->j()V

    goto :goto_1

    .line 10
    :cond_2
    iget-object p1, p0, Lxct;->h:Landroid/view/Surface;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lxct;->a(Landroid/view/Surface;Z)V

    .line 11
    iget-object p1, p0, Lxct;->g:Lxbq;

    iget-boolean p1, p1, Lxbq;->a:Z

    if-nez p1, :cond_3

    invoke-direct {p0}, Lxct;->m()V

    .line 7
    :cond_3
    :goto_1
    iget p1, p0, Lxct;->r:I

    if-eqz p1, :cond_5

    iget p1, p0, Lxct;->s:I

    if-nez p1, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    invoke-direct {p0}, Lxct;->l()V

    goto :goto_3

    .line 7
    :cond_5
    :goto_2
    invoke-direct {p0, p2, p3}, Lxct;->b(II)V

    .line 8
    :goto_3
    sget-object p1, Lwvz;->a:Landroid/os/Handler;

    new-instance p2, Lxcz;

    invoke-direct {p2, p0}, Lxcz;-><init>(Lxct;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxba;->d()V

    iget-object p1, p0, Lxct;->n:Lxbn;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxbn;->a()V

    iput-object v0, p0, Lxct;->n:Lxbn;

    .line 2
    :cond_0
    iget-object p1, p0, Lxct;->i:Lxdj;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lxct;->n()V

    .line 3
    iget-object p1, p0, Lxct;->h:Landroid/view/Surface;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 4
    :cond_1
    iput-object v0, p0, Lxct;->h:Landroid/view/Surface;

    invoke-direct {p0, v0, v1}, Lxct;->a(Landroid/view/Surface;Z)V

    .line 5
    :cond_2
    sget-object p1, Lwvz;->a:Landroid/os/Handler;

    new-instance v0, Lxdb;

    invoke-direct {v0, p0}, Lxdb;-><init>(Lxct;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxct;->n:Lxbn;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lxbn;->a(II)V

    .line 2
    :cond_0
    sget-object p1, Lwvz;->a:Landroid/os/Handler;

    new-instance v0, Lxdc;

    invoke-direct {v0, p0, p2, p3}, Lxdc;-><init>(Lxct;II)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, Lxct;->e:Lxbs;

    invoke-virtual {v0, p0}, Lxbs;->b(Lxba;)V

    iget-object v0, p0, Lxba;->b:Lxbk;

    iget-object v1, p0, Lxct;->d:Lxax;

    invoke-virtual {v0, p1, v1}, Lxbk;->a(Landroid/graphics/SurfaceTexture;Lxax;)V

    return-void
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x39

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "AdExoPlayerView3 window visibility changed to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxde;

    invoke-direct {v1, p0, p1}, Lxde;-><init>(Lxct;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-super {p0, p1}, Lxba;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final setBufferForPlayback(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxct;->i:Lxdj;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lxdj;->d:Lxdk;

    .line 4
    invoke-virtual {v0, p1}, Lxdk;->c(I)V

    :goto_0
    return-void
.end method

.method public final setBufferForPlaybackAfterRebuffer(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxct;->i:Lxdj;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lxdj;->d:Lxdk;

    .line 4
    invoke-virtual {v0, p1}, Lxdk;->d(I)V

    :goto_0
    return-void
.end method

.method public final setHighWaterMark(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxct;->i:Lxdj;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lxdj;->d:Lxdk;

    .line 4
    invoke-virtual {v0, p1}, Lxdk;->b(I)V

    :goto_0
    return-void
.end method

.method public final setLowWaterMark(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxct;->i:Lxdj;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lxdj;->d:Lxdk;

    .line 4
    invoke-virtual {v0, p1}, Lxdk;->a(I)V

    :goto_0
    return-void
.end method

.method public final setSocketReceiveBufferSize(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxct;->i:Lxdj;

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, v0, Lxdj;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxdg;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1, p1}, Lxdg;->a(I)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
