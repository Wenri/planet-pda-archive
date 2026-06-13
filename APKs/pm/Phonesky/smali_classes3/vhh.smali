.class public final Lvhh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhp;
.implements Lvhq;


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:Lviy;

.field private final c:Lvfe;

.field private final d:I

.field private final e:Landroid/os/Handler;

.field private final f:Lvhk;

.field private final g:Lveb;

.field private final h:I

.field private i:Lvhp;

.field private j:Lvdz;

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lviy;Lvfe;Landroid/os/Handler;Lvhk;)V
    .locals 7

    .line 1
    const/high16 v6, 0x100000

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Lvhh;-><init>(Landroid/net/Uri;Lviy;Lvfe;Landroid/os/Handler;Lvhk;I)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lviy;Lvfe;Landroid/os/Handler;Lvhk;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhh;->a:Landroid/net/Uri;

    iput-object p2, p0, Lvhh;->b:Lviy;

    iput-object p3, p0, Lvhh;->c:Lvfe;

    const/4 p1, -0x1

    iput p1, p0, Lvhh;->d:I

    iput-object p4, p0, Lvhh;->e:Landroid/os/Handler;

    iput-object p5, p0, Lvhh;->f:Lvhk;

    .line 4
    iput p6, p0, Lvhh;->h:I

    new-instance p1, Lveb;

    invoke-direct {p1}, Lveb;-><init>()V

    iput-object p1, p0, Lvhh;->g:Lveb;

    return-void
.end method


# virtual methods
.method public final a(ILvis;)Lvho;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Laafb;->a(Z)V

    new-instance p1, Lvgz;

    iget-object v1, p0, Lvhh;->a:Landroid/net/Uri;

    iget-object v0, p0, Lvhh;->b:Lviy;

    invoke-interface {v0}, Lviy;->a()Lviz;

    move-result-object v2

    iget-object v0, p0, Lvhh;->c:Lvfe;

    invoke-interface {v0}, Lvfe;->a()[Lvez;

    move-result-object v3

    iget v4, p0, Lvhh;->d:I

    iget-object v5, p0, Lvhh;->e:Landroid/os/Handler;

    iget-object v6, p0, Lvhh;->f:Lvhk;

    iget v9, p0, Lvhh;->h:I

    move-object v0, p1

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lvgz;-><init>(Landroid/net/Uri;Lviz;[Lvez;ILandroid/os/Handler;Lvhk;Lvhp;Lvis;I)V

    return-object p1
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lvdf;Lvhp;)V
    .locals 2

    .line 3
    iput-object p2, p0, Lvhh;->i:Lvhp;

    new-instance p1, Lvic;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v0, v1}, Lvic;-><init>(J)V

    iput-object p1, p0, Lvhh;->j:Lvdz;

    iget-object p1, p0, Lvhh;->j:Lvdz;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lvhp;->a(Lvdz;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lvdz;Ljava/lang/Object;)V
    .locals 5

    .line 4
    iget-object p2, p0, Lvhh;->g:Lveb;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lvdz;->a(ILveb;)Lveb;

    move-result-object p2

    iget-wide v1, p2, Lveb;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v1, v3

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-boolean p2, p0, Lvhh;->k:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    return-void

    .line 6
    :cond_2
    :goto_0
    iput-object p1, p0, Lvhh;->j:Lvdz;

    iput-boolean v0, p0, Lvhh;->k:Z

    iget-object p1, p0, Lvhh;->i:Lvhp;

    iget-object p2, p0, Lvhh;->j:Lvdz;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lvhp;->a(Lvdz;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lvho;)V
    .locals 4

    .line 8
    check-cast p1, Lvgz;

    .line 9
    iget-object v0, p1, Lvgz;->e:Lvhf;

    iget-object v1, p1, Lvgz;->d:Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;

    new-instance v2, Lvhe;

    invoke-direct {v2, p1, v0}, Lvhe;-><init>(Lvgz;Lvhf;)V

    .line 10
    iget-object v0, v1, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;->b:Lvjj;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lvjj;->a(Z)V

    .line 11
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 12
    iget-object v0, v1, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 13
    iget-object v0, p1, Lvgz;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, p1, Lvgz;->v:Z

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lvhh;->i:Lvhp;

    return-void
.end method
