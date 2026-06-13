.class public final Lxbc;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lxax;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lxbr;

.field public final b:Lxba;

.field public c:Ljava/lang/String;

.field public d:[Ljava/lang/String;

.field private final e:Lxbp;

.field private final f:Landroid/widget/FrameLayout;

.field private final g:Lvyt;

.field private final h:J

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:J

.field private n:J

.field private o:Landroid/graphics/Bitmap;

.field private final p:Landroid/widget/ImageView;

.field private q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxbp;IZLvyt;Lxbq;)V
    .locals 10

    .line 1
    move-object v0, p0

    move-object v8, p1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move-object v3, p2

    iput-object v3, v0, Lxbc;->e:Lxbp;

    move-object v6, p5

    iput-object v6, v0, Lxbc;->g:Lvyt;

    .line 2
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lxbc;->f:Landroid/widget/FrameLayout;

    iget-object v1, v0, Lxbc;->f:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v2, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    invoke-interface {p2}, Lxbp;->f()Lvne;

    move-result-object v1

    invoke-static {v1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-interface {p2}, Lxbp;->f()Lvne;

    move-result-object v1

    iget-object v1, v1, Lvne;->b:Lxaz;

    move-object v2, p1

    move v4, p3

    move v5, p4

    move-object/from16 v7, p6

    .line 5
    invoke-virtual/range {v1 .. v7}, Lxaz;->a(Landroid/content/Context;Lxbp;IZLvyt;Lxbq;)Lxba;

    move-result-object v1

    iput-object v1, v0, Lxbc;->b:Lxba;

    .line 6
    iget-object v1, v0, Lxbc;->b:Lxba;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lxbc;->f:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x11

    invoke-direct {v3, v9, v9, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    sget-object v1, Lvyh;->A:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lxbc;->i()V

    .line 8
    :cond_0
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lxbc;->p:Landroid/widget/ImageView;

    sget-object v1, Lvyh;->E:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lxbc;->h:J

    sget-object v1, Lvyh;->C:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lxbc;->l:Z

    iget-object v2, v0, Lxbc;->g:Lvyt;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    const-string v1, "1"

    goto :goto_0

    :cond_2
    const-string v1, "0"

    :goto_0
    const-string v3, "spinner_used"

    .line 12
    invoke-virtual {v2, v3, v1}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_1
    new-instance v1, Lxbr;

    invoke-direct {v1, p0}, Lxbr;-><init>(Lxbc;)V

    iput-object v1, v0, Lxbc;->a:Lxbr;

    .line 10
    iget-object v1, v0, Lxbc;->b:Lxba;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0}, Lxba;->a(Lxax;)V

    .line 11
    :cond_3
    iget-object v1, v0, Lxbc;->b:Lxba;

    if-nez v1, :cond_4

    const-string v1, "AdVideoUnderlay Error"

    const-string v2, "Allocating player failed."

    invoke-virtual {p0, v1, v2}, Lxbc;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final l()Z
    .locals 1

    iget-object v0, p0, Lxbc;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxbc;->a:Lxbr;

    invoke-virtual {v0}, Lxbr;->b()V

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxbd;

    invoke-direct {v1, p0}, Lxbd;-><init>(Lxbc;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 2
    .line 3
    iget-boolean v0, p0, Lxbc;->l:Z

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lvyh;->D:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr p1, v0

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    sget-object v1, Lvyh;->D:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/2addr p2, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 5
    iget-object v0, p0, Lxbc;->o:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lxbc;->o:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, p2, :cond_1

    .line 6
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lxbc;->o:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxbc;->q:Z

    :cond_1
    return-void
.end method

.method public final a(IIII)V
    .locals 1

    .line 7
    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 p3, 0x0

    invoke-virtual {v0, p1, p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lxbc;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 8
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "what"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    const-string v1, "extra"

    aput-object v1, v0, p1

    const/4 p1, 0x3

    aput-object p2, v0, p1

    const-string p1, "error"

    invoke-virtual {p0, p1, v0}, Lxbc;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final varargs a(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    array-length p1, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, p1, :cond_1

    aget-object v4, p2, v2

    if-eqz v3, :cond_0

    .line 11
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v1

    goto :goto_1

    :cond_0
    move-object v3, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lxbc;->e:Lxbp;

    const-string p2, "onVideoEvent"

    invoke-interface {p1, p2, v0}, Lxbp;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxbc;->b:Lxba;

    if-eqz v0, :cond_0

    .line 2
    iget-wide v1, p0, Lxbc;->n:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    .line 3
    invoke-virtual {v0}, Lxba;->getDuration()I

    move-result v0

    iget-object v1, p0, Lxbc;->b:Lxba;

    invoke-virtual {v1}, Lxba;->getVideoWidth()I

    move-result v1

    iget-object v2, p0, Lxbc;->b:Lxba;

    invoke-virtual {v2}, Lxba;->getVideoHeight()I

    move-result v2

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "duration"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    int-to-float v0, v0

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v0, v5

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, 0x2

    const-string v4, "videoWidth"

    aput-object v4, v3, v0

    const/4 v0, 0x3

    .line 6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    const/4 v0, 0x4

    const-string v1, "videoHeight"

    aput-object v1, v3, v0

    const/4 v0, 0x5

    .line 7
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "canplaythrough"

    .line 8
    invoke-virtual {p0, v0, v3}, Lxbc;->a(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lxbc;->e:Lxbp;

    invoke-interface {v0}, Lxbp;->e()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lxbc;->j:Z

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lxbc;->e:Lxbp;

    invoke-interface {v0}, Lxbp;->e()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lxbc;->k:Z

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lxbc;->e:Lxbp;

    invoke-interface {v0}, Lxbp;->e()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    iput-boolean v1, p0, Lxbc;->j:Z

    .line 6
    :cond_1
    iput-boolean v1, p0, Lxbc;->i:Z

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "pause"

    invoke-virtual {p0, v2, v1}, Lxbc;->a(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lxbc;->k()V

    iput-boolean v0, p0, Lxbc;->i:Z

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "ended"

    invoke-virtual {p0, v1, v0}, Lxbc;->a(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lxbc;->k()V

    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lxbc;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxbc;->o:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lxbc;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxbc;->p:Landroid/widget/ImageView;

    iget-object v1, p0, Lxbc;->o:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lxbc;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    iget-object v0, p0, Lxbc;->f:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lxbc;->p:Landroid/widget/ImageView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    iget-object v0, p0, Lxbc;->f:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lxbc;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->bringChildToFront(Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lxbc;->a:Lxbr;

    invoke-virtual {v0}, Lxbr;->a()V

    iget-wide v0, p0, Lxbc;->m:J

    iput-wide v0, p0, Lxbc;->n:J

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxbg;

    invoke-direct {v1, p0}, Lxbg;-><init>(Lxbc;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final finalize()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lxbc;->a:Lxbr;

    invoke-virtual {v0}, Lxbr;->a()V

    .line 2
    iget-object v0, p0, Lxbc;->b:Lxba;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lwzv;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxbb;

    invoke-direct {v2, v0}, Lxbb;-><init>(Lxba;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxbc;->i:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lxbc;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxbc;->f:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lxbc;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lxbc;->o:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    .line 3
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v0

    .line 4
    iget-object v2, p0, Lxbc;->b:Lxba;

    iget-object v3, p0, Lxbc;->o:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3}, Lxba;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, Lxbc;->q:Z

    .line 5
    :cond_2
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v2

    invoke-interface {v2}, Lzlu;->b()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {}, Lwyu;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Spinner frame grab took "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    .line 6
    :cond_3
    iget-wide v0, p0, Lxbc;->h:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_5

    const-string v0, "Spinner frame grab crossed jank threshold! Suspending spinner."

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxbc;->l:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lxbc;->o:Landroid/graphics/Bitmap;

    .line 7
    iget-object v0, p0, Lxbc;->g:Lvyt;

    if-nez v0, :cond_4

    goto :goto_1

    .line 8
    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "spinner_jank"

    .line 9
    invoke-virtual {v0, v2, v1}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxbc;->b:Lxba;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lxba;->d()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-object v0, p0, Lxbc;->b:Lxba;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lxba;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lxbc;->b:Lxba;

    invoke-virtual {v0}, Lxba;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AdMob - "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, -0x10000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, -0x100

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object v0, p0, Lxbc;->f:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    iget-object v0, p0, Lxbc;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->bringChildToFront(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxbc;->b:Lxba;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lxba;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lxbc;->m:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "time"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    long-to-float v4, v0

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v4, v5

    .line 4
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "timeupdate"

    invoke-virtual {p0, v3, v2}, Lxbc;->a(Ljava/lang/String;[Ljava/lang/String;)V

    iput-wide v0, p0, Lxbc;->m:J

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxbc;->e:Lxbp;

    invoke-interface {v0}, Lxbp;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lxbc;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lxbc;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxbc;->e:Lxbp;

    invoke-interface {v0}, Lxbp;->e()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxbc;->j:Z

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lxbc;->a:Lxbr;

    invoke-virtual {v0}, Lxbr;->b()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lxbc;->a:Lxbr;

    invoke-virtual {v0}, Lxbr;->a()V

    iget-wide v0, p0, Lxbc;->m:J

    iput-wide v0, p0, Lxbc;->n:J

    .line 3
    :goto_0
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxbe;

    invoke-direct {v1, p0, p1}, Lxbe;-><init>(Lxbc;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lxbc;->a:Lxbr;

    invoke-virtual {p1}, Lxbr;->b()V

    const/4 p1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lxbc;->a:Lxbr;

    invoke-virtual {p1}, Lxbr;->a()V

    iget-wide v0, p0, Lxbc;->m:J

    iput-wide v0, p0, Lxbc;->n:J

    const/4 p1, 0x0

    .line 3
    :goto_0
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxbf;

    invoke-direct {v1, p0, p1}, Lxbf;-><init>(Lxbc;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setBufferForPlayback(I)V
    .locals 1

    iget-object v0, p0, Lxbc;->b:Lxba;

    invoke-virtual {v0, p1}, Lxba;->setBufferForPlayback(I)V

    return-void
.end method

.method public final setBufferForPlaybackAfterRebuffer(I)V
    .locals 1

    iget-object v0, p0, Lxbc;->b:Lxba;

    invoke-virtual {v0, p1}, Lxba;->setBufferForPlaybackAfterRebuffer(I)V

    return-void
.end method

.method public final setHighWaterMark(I)V
    .locals 1

    iget-object v0, p0, Lxbc;->b:Lxba;

    invoke-virtual {v0, p1}, Lxba;->setHighWaterMark(I)V

    return-void
.end method

.method public final setLowWaterMark(I)V
    .locals 1

    iget-object v0, p0, Lxbc;->b:Lxba;

    invoke-virtual {v0, p1}, Lxba;->setLowWaterMark(I)V

    return-void
.end method

.method public final setSocketReceiveBufferSize(I)V
    .locals 1

    iget-object v0, p0, Lxbc;->b:Lxba;

    invoke-virtual {v0, p1}, Lxba;->setSocketReceiveBufferSize(I)V

    return-void
.end method

.method public final setVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxbc;->b:Lxba;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lxba;->setVolume(F)V

    :cond_0
    return-void
.end method
