.class public final Lval;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhey;
.implements Luzf;
.implements Luzj;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Luzc;

.field public final b:Lhwg;

.field public final c:Laijq;

.field private final d:Lnir;

.field private final e:Ljava/util/concurrent/Executor;

.field private f:Luzi;

.field private g:Z


# direct methods
.method public constructor <init>(Luzc;Lnir;Ljava/util/concurrent/Executor;Lhwg;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lval;->g:Z

    .line 3
    iput-object p1, p0, Lval;->a:Luzc;

    iput-object p2, p0, Lval;->d:Lnir;

    iput-object p3, p0, Lval;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lval;->b:Lhwg;

    iput-object p5, p0, Lval;->c:Laijq;

    invoke-static {p0}, Lhfb;->a(Lhey;)V

    return-void
.end method

.method private final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lval;->a:Luzc;

    invoke-interface {v0}, Luzc;->b()Luzh;

    move-result-object v1

    .line 2
    invoke-interface {v0, v1}, Luzc;->a(Luzh;)Luze;

    move-result-object v0

    sget-object v1, Luze;->a:Luze;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lval;->d:Lnir;

    const-string v1, "ZeroRating"

    const-string v2, "enable_zero_rating"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lval;->a:Luzc;

    .line 2
    invoke-interface {v0}, Luzc;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final declared-synchronized b(Luze;)Z
    .locals 3

    .line 3
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lval;->g:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v0, Luze;->e:Luze;

    if-eq p1, v0, :cond_1

    sget-object v0, Luze;->d:Luze;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(IIIIIILkz;Luzi;Lchz;Ljava/lang/String;)V
    .locals 8

    .line 3
    move-object v0, p0

    move-object/from16 v1, p8

    iput-object v1, v0, Lval;->f:Luzi;

    new-instance v7, Lhew;

    invoke-direct {v7}, Lhew;-><init>()V

    move v1, p1

    invoke-virtual {v7, p1}, Lhew;->c(I)Lhew;

    move v1, p2

    invoke-virtual {v7, p2}, Lhew;->a(I)Lhew;

    move v1, p3

    invoke-virtual {v7, p3}, Lhew;->d(I)Lhew;

    const v1, 0x7f13098e

    invoke-virtual {v7, v1}, Lhew;->e(I)Lhew;

    const/4 v1, 0x0

    const/16 v2, 0x3d

    invoke-virtual {v7, v1, v2, v1}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    const/4 v3, 0x0

    move-object v1, v7

    move v2, p4

    move v4, p5

    move v5, p6

    move-object/from16 v6, p9

    invoke-virtual/range {v1 .. v6}, Lhew;->a(I[BIILchz;)Lhew;

    .line 4
    invoke-virtual {v7}, Lhew;->a()Lheq;

    move-result-object v1

    move-object v2, p7

    move-object/from16 v3, p10

    invoke-virtual {v1, p7, v3}, Lkn;->b(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 5
    const/16 p2, 0x3d

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lval;->f:Luzi;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Luzi;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lval;->f:Luzi;

    :cond_0
    return-void
.end method

.method public final a(Lafgu;Lkz;Luzi;Lchz;)V
    .locals 11

    .line 6
    invoke-direct {p0}, Lval;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lval;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lval;->a:Luzc;

    invoke-interface {v0, p1}, Luzc;->a(Lafgu;)Z

    move-result p1

    if-nez p1, :cond_1

    const v1, 0x7f130997

    const v2, 0x7f130996

    const v3, 0x7f13098f

    const/16 v4, 0x2dc1

    const/16 v5, 0x2dc2

    const/16 v6, 0x2dc3

    const-string v10, "zerorating.unsupported.content.dialog"

    move-object v0, p0

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    .line 9
    invoke-virtual/range {v0 .. v10}, Lval;->a(IIIIIILkz;Luzi;Lchz;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    :goto_0
    invoke-interface {p3}, Luzi;->a()V

    return-void
.end method

.method public final a(Lhdc;Lkz;Luzi;Lchz;)V
    .locals 0

    .line 10
    invoke-static {p1}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lval;->a(Ljava/util/List;Lkz;Luzi;Lchz;)V

    return-void
.end method

.method public final a(Ljava/util/List;Lkz;Luzi;Lchz;)V
    .locals 5

    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "showBuyButtonClickDialogIfNecessary called with no documents"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p3}, Luzi;->a()V

    return-void

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    iget-object v3, p0, Lval;->a:Luzc;

    invoke-interface {v3, v2}, Luzc;->a(Lhdc;)Z

    move-result v2

    iget-object v3, p0, Lval;->a:Luzc;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdc;

    invoke-interface {v3, v4}, Luzc;->a(Lhdc;)Z

    move-result v3

    if-eq v2, v3, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "showBuyButtonClickDialogIfNecessary called with documents of different DocumentType"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-interface {p3}, Luzi;->a()V

    return-void

    .line 15
    :cond_2
    iget-object v0, p0, Lval;->a:Luzc;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-interface {v0, v2}, Luzc;->a(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2, p3, p4}, Lval;->b(Ljava/util/List;Lkz;Luzi;Lchz;)V

    return-void

    .line 16
    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lval;->a(Lafgu;Lkz;Luzi;Lchz;)V

    return-void
.end method

.method public final a(Lkz;Luzi;Lchz;)V
    .locals 12

    .line 18
    invoke-direct {p0}, Lval;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lval;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f13099c

    const v3, 0x7f13099b

    const v4, 0x7f130990

    const/16 v5, 0x2dc6

    const/16 v6, 0x2dc7

    const/16 v7, 0x2dc8

    const-string v11, "zerorating.watch.video.dialog"

    move-object v1, p0

    move-object v8, p1

    move-object v9, p2

    move-object v10, p3

    .line 21
    invoke-virtual/range {v1 .. v11}, Lval;->a(IIIIIILkz;Luzi;Lchz;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p2}, Luzi;->a()V

    return-void
.end method

.method public final declared-synchronized a(Luze;)V
    .locals 1

    .line 22
    monitor-enter p0

    :try_start_0
    sget-object v0, Luze;->a:Luze;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lval;->g:Z

    iget-object p1, p0, Lval;->a:Luzc;

    invoke-interface {p1, p0}, Luzc;->b(Luzf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Luze;Lkz;Lchz;)V
    .locals 6

    .line 23
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lval;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lval;->b(Luze;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lval;->g:Z

    .line 24
    iget-object p1, p0, Lval;->a:Luzc;

    invoke-interface {p1, p0}, Luzc;->a(Luzf;)V

    .line 25
    new-instance p1, Lhew;

    invoke-direct {p1}, Lhew;-><init>()V

    const v0, 0x7f13099a

    invoke-virtual {p1, v0}, Lhew;->c(I)Lhew;

    const v0, 0x7f130999

    invoke-virtual {p1, v0}, Lhew;->a(I)Lhew;

    const v0, 0x7f130998

    invoke-virtual {p1, v0}, Lhew;->d(I)Lhew;

    const/16 v1, 0x2dc9

    const/4 v2, 0x0

    const/16 v3, 0x2dca

    const/4 v4, -0x1

    move-object v0, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lhew;->a(I[BIILchz;)Lhew;

    .line 26
    invoke-virtual {p1}, Lhew;->a()Lheq;

    move-result-object p1

    const-string p3, "zerorating.browse.warning.dialog"

    invoke-virtual {p1, p2, p3}, Lkn;->b(Lkz;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lval;->c(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final b(Lhdc;Lkz;Luzi;Lchz;)V
    .locals 0

    .line 5
    invoke-static {p1}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lval;->b(Ljava/util/List;Lkz;Luzi;Lchz;)V

    return-void
.end method

.method public final b(Ljava/util/List;Lkz;Luzi;Lchz;)V
    .locals 4

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "showExceedQuotaDialogIfNecessary called with no documents"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p3}, Luzi;->a()V

    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lval;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-interface {p3}, Luzi;->a()V

    return-void

    .line 10
    :cond_1
    invoke-direct {p0}, Lval;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    iget-object v3, p0, Lval;->a:Luzc;

    invoke-interface {v3, v1}, Luzc;->a(Lhdc;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v2}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_4
    sget-object v0, Lvak;->a:Laeed;

    .line 14
    iget-object v1, p0, Lval;->a:Luzc;

    invoke-interface {v1}, Luzc;->c()Laerx;

    move-result-object v1

    new-instance v2, Lvan;

    invoke-direct {v2, p0, p1}, Lvan;-><init>(Lval;Ljava/util/List;)V

    iget-object p1, p0, Lval;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    const-class v1, Ljava/lang/Exception;

    iget-object v2, p0, Lval;->e:Ljava/util/concurrent/Executor;

    .line 15
    invoke-virtual {p1, v1, v0, v2}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 10
    :goto_0
    new-instance v0, Lvam;

    invoke-direct {v0, p0, p2, p3, p4}, Lvam;-><init>(Lval;Lkz;Luzi;Lchz;)V

    iget-object p2, p0, Lval;->e:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    const/16 p2, 0x3d

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lval;->f:Luzi;

    :cond_0
    return-void
.end method
