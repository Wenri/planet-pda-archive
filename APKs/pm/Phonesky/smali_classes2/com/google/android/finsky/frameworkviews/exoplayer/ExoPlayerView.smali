.class public Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Ljaw;


# instance fields
.field public a:Lign;

.field public b:Ligi;

.field private final c:Laics;

.field private final d:Landroid/os/Handler;

.field private e:Landroid/view/TextureView;

.field private f:Lvdx;

.field private g:Lcim;

.field private h:Ljay;

.field private i:Ljax;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xbc1

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->c:Laics;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->d:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xbc1

    .line 5
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->c:Laics;

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->d:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xbc1

    .line 8
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->c:Laics;

    .line 9
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->g:Lcim;

    return-object v0
.end method

.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->g:Lcim;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->h:Ljay;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->i:Ljax;

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->f:Lvdx;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->e:Landroid/view/TextureView;

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v3, v1, Lvdx;->b:Landroid/view/TextureView;

    if-ne v2, v3, :cond_1

    invoke-virtual {v1, v0}, Lvdx;->a(Landroid/view/TextureView;)V

    .line 3
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->f:Lvdx;

    invoke-virtual {v1}, Lvdx;->c()V

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->f:Lvdx;

    invoke-virtual {v1}, Lvdx;->d()V

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->f:Lvdx;

    :cond_2
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Ljaz;Ljay;Lcim;)V
    .locals 8

    .line 6
    iput-object p3, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->g:Lcim;

    iput-object p2, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->h:Ljay;

    .line 7
    iget-object v0, p1, Ljaz;->d:[B

    if-nez v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->c:Laics;

    .line 21
    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p1, Ljaz;->c:Ljava/lang/String;

    aput-object v4, v2, v3

    const v3, 0x7f130145

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->f:Lvdx;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->b:Ligi;

    invoke-interface {v0}, Ligi;->a()Lvdx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->f:Lvdx;

    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->f:Lvdx;

    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->e:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Lvdx;->a(Landroid/view/TextureView;)V

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->f:Lvdx;

    invoke-virtual {v0, v1}, Lvdx;->a(Z)V

    iget-object p1, p1, Ljaz;->a:Lahqi;

    .line 13
    iget-object p1, p1, Lahqi;->d:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->i:Ljax;

    if-nez p1, :cond_2

    new-instance p1, Ljax;

    invoke-direct {p1}, Ljax;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->i:Ljax;

    .line 15
    :cond_2
    iget-object v5, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->i:Ljax;

    .line 16
    iput-object v1, v5, Ljax;->a:Landroid/net/Uri;

    iput-object p2, v5, Ljax;->b:Ljay;

    .line 17
    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->a:Lign;

    iget-object v4, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->d:Landroid/os/Handler;

    new-instance v6, Lvhj;

    new-instance v7, Lvhh;

    iget-object v2, p1, Lign;->a:Lviy;

    iget-object v3, p1, Lign;->b:Lvfe;

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lvhh;-><init>(Landroid/net/Uri;Lviy;Lvfe;Landroid/os/Handler;Lvhk;)V

    invoke-direct {v6, v7}, Lvhj;-><init>(Lvhq;)V

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->f:Lvdx;

    invoke-virtual {p1, v6}, Lvdx;->a(Lvhq;)V

    .line 19
    invoke-interface {p2, p3, p0}, Ljay;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->c:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->h:Ljay;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ljay;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Ljba;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljba;

    invoke-interface {v0, p0}, Ljba;->a(Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b037d

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/exoplayer/ExoPlayerView;->e:Landroid/view/TextureView;

    .line 4
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
