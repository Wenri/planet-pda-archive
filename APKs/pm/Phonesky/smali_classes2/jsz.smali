.class public final Ljsz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacgk;
.implements Ladro;
.implements Ladrq;
.implements Ladrr;


# instance fields
.field public a:I

.field public final b:Lkz;

.field public c:Ladrp;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public f:Ladrs;

.field private g:I


# direct methods
.method public constructor <init>(Lkz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 2
    iput v0, p0, Ljsz;->a:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Ljsz;->g:I

    .line 4
    iput-object p1, p0, Ljsz;->b:Lkz;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljsz;->e:Ljava/util/List;

    return-void
.end method

.method private final o()V
    .locals 2

    iget-object v0, p0, Ljsz;->c:Ladrp;

    const/4 v1, -0x2

    if-nez v0, :cond_0

    iget v0, p0, Ljsz;->a:I

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ljsz;->c:Ladrp;

    invoke-virtual {p0, v1}, Ljsz;->b(I)V

    iget-object v0, p0, Ljsz;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljtc;

    invoke-interface {v1}, Ljtc;->d()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-void
.end method

.method public final a(Ladrk;)V
    .locals 3

    .line 2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ladrk;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Youtube error %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljsz;->c:Ladrp;

    iput-object v0, p0, Ljsz;->d:Ljava/lang/String;

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Ljsz;->b(I)V

    iget-object v0, p0, Ljsz;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljtc;

    invoke-interface {v1, p1}, Ljtc;->a(Ladrk;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ladrp;)V
    .locals 2

    .line 3
    iget v0, p0, Ljsz;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Ljsz;->c:Ladrp;

    :try_start_0
    move-object v0, p1

    check-cast v0, Ladsy;

    iget-object v0, v0, Ladsy;->b:Ladse;

    invoke-interface {v0}, Ladse;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    .line 4
    iget-object v0, p0, Ljsz;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Ladrp;->a(Ljava/lang/String;)V

    :try_start_1
    move-object v0, p1

    check-cast v0, Ladsy;

    iget-object v0, v0, Ladsy;->b:Ladse;

    const-string v1, "MINIMAL"

    invoke-interface {v0, v1}, Ladse;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move-object v0, p1

    check-cast v0, Ladsy;

    iget-object v0, v0, Ladsy;->b:Ladse;

    new-instance v1, Ladsl;

    invoke-direct {v1, p0}, Ladsl;-><init>(Ladrq;)V

    invoke-interface {v0, v1}, Ladse;->a(Ladsi;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    check-cast p1, Ladsy;

    iget-object p1, p1, Ladsy;->b:Ladse;

    new-instance v0, Ladsj;

    invoke-direct {v0, p0}, Ladsj;-><init>(Ladrr;)V

    invoke-interface {p1, v0}, Ladse;->a(Ladsg;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Ljsz;->b(I)V

    iget-object p1, p0, Ljsz;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljtc;

    invoke-interface {v0}, Ljtc;->c()V

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Lcom/google/android/youtube/player/internal/q;

    invoke-direct {v0, p1}, Lcom/google/android/youtube/player/internal/q;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Lcom/google/android/youtube/player/internal/q;

    invoke-direct {v0, p1}, Lcom/google/android/youtube/player/internal/q;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_2
    move-exception p1

    new-instance v0, Lcom/google/android/youtube/player/internal/q;

    invoke-direct {v0, p1}, Lcom/google/android/youtube/player/internal/q;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_3
    move-exception p1

    new-instance v0, Lcom/google/android/youtube/player/internal/q;

    invoke-direct {v0, p1}, Lcom/google/android/youtube/player/internal/q;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 6

    .line 6
    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    iget p1, p0, Ljsz;->a:I

    if-eq p1, v5, :cond_1

    if-eq p1, v3, :cond_1

    if-eq p1, v4, :cond_0

    if-eq p1, v1, :cond_1

    new-array v1, v5, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, v2}, Ljsz;->b(I)V

    :cond_1
    return-void

    .line 10
    :cond_2
    iget p1, p0, Ljsz;->a:I

    if-eqz p1, :cond_4

    if-eq p1, v5, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v4, :cond_3

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_4

    new-array v1, v5, [Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    return-void

    .line 13
    :cond_3
    invoke-virtual {p0, v4}, Ljsz;->b(I)V

    :cond_4
    return-void
.end method

.method public final a()Z
    .locals 3

    .line 14
    iget-object v0, p0, Ljsz;->f:Ladrs;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Cannot determine if video is playing with uninitialized fragment"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 15
    :cond_0
    iget v0, p0, Ljsz;->a:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljsz;->f:Ladrs;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ljsz;->c:Ladrp;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0}, Ladrp;->c()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Cannot determine video play position with uninitialized fragment or YouTube player"

    .line 1
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    return v0
.end method

.method public final b(I)V
    .locals 3

    .line 4
    iget v0, p0, Ljsz;->a:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    iput p1, p0, Ljsz;->a:I

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljsz;->f:Ladrs;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ljsz;->c:Ladrp;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0}, Ladrp;->d()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Cannot determine video length with uninitialized fragment or YouTube player"

    .line 1
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 4
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    const-string p1, "UNKNOWN"

    goto :goto_0

    :pswitch_0
    const-string p1, "INTERNAL_ERROR"

    goto :goto_0

    :pswitch_1
    const-string p1, "UNEXPECTED_SERVICE_DISCONNECTION"

    goto :goto_0

    :pswitch_2
    const-string p1, "USER_DECLINED_HIGH_BANDWIDTH"

    goto :goto_0

    :pswitch_3
    const-string p1, "USER_DECLINED_RESTRICTED_CONTENT"

    goto :goto_0

    :pswitch_4
    const-string p1, "AUTOPLAY_DISABLED"

    goto :goto_0

    :pswitch_5
    const-string p1, "EMPTY_PLAYLIST"

    goto :goto_0

    :pswitch_6
    const-string p1, "PLAYER_VIEW_NOT_VISIBLE"

    goto :goto_0

    :pswitch_7
    const-string p1, "PLAYER_VIEW_TOO_SMALL"

    goto :goto_0

    :pswitch_8
    const-string p1, "UNAUTHORIZED_OVERLAY"

    goto :goto_0

    :pswitch_9
    const-string p1, "NETWORK_ERROR"

    goto :goto_0

    :pswitch_a
    const-string p1, "NOT_PLAYABLE"

    goto :goto_0

    :pswitch_b
    const-string p1, "BLOCKED_FOR_APP"

    goto :goto_0

    :pswitch_c
    const-string p1, "EMBEDDING_DISABLED"

    :goto_0
    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Youtube error: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ljsz;->d:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljsz;->b(I)V

    .line 5
    invoke-direct {p0}, Ljsz;->o()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()F
    .locals 4

    .line 1
    iget-object v0, p0, Ljsz;->f:Ladrs;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljsz;->c:Ladrp;

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    invoke-interface {v0}, Ladrp;->d()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_0

    .line 3
    iget-object v2, p0, Ljsz;->c:Ladrp;

    invoke-interface {v2}, Ladrp;->c()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v1, v1

    div-float/2addr v1, v0

    :cond_0
    return v1

    :catch_0
    move-exception v0

    .line 4
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "has been released"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "Unexpected youtube release: %s"

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Ljsz;->o()V

    :cond_1
    return v1
.end method

.method public final e()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljsz;->b(I)V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget v0, p0, Ljsz;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "unexpected onPaused() when not playing (state: %d)"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x5

    .line 1
    invoke-virtual {p0, v0}, Ljsz;->b(I)V

    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget v0, p0, Ljsz;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Ljsz;->b(I)V

    iget-object v0, p0, Ljsz;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljtc;

    invoke-interface {v1}, Ljtc;->b()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljsz;->b(I)V

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget v0, p0, Ljsz;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljsz;->b(I)V

    iget v0, p0, Ljsz;->g:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Ljsz;->c:Ladrp;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ladrp;->a(I)V

    const/4 v0, -0x1

    iput v0, p0, Ljsz;->g:I

    :cond_0
    return-void

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "unexpected onVideoStarted() when not LOADING (state: %d)"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget v0, p0, Ljsz;->a:I

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x5

    if-gt v0, v1, :cond_1

    const/4 v0, 0x6

    .line 6
    invoke-virtual {p0, v0}, Ljsz;->b(I)V

    iget-object v0, p0, Ljsz;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ljsz;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljtc;

    iget-object v2, p0, Ljsz;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljtc;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "unexpected onVideoEnded() when state not between LOADING and PAUSED (state: %d)"

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ljsz;->g:I

    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ljsz;->b:Lkz;

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v1, p0, Ljsz;->f:Ladrs;

    invoke-virtual {v0, v1}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->c()I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    iget-object v0, p0, Ljsz;->f:Ladrs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iput-object v1, p0, Ljsz;->f:Ladrs;

    iput-object v1, p0, Ljsz;->c:Ladrp;

    iput-object v1, p0, Ljsz;->d:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Ljsz;->g:I

    const/4 v1, -0x2

    invoke-virtual {p0, v1}, Ljsz;->b(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    return-void
.end method
