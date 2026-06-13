.class public final Lvaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luzc;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lvat;

.field public final c:Lvar;

.field public final d:Luzv;

.field public final e:Labue;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field private final g:Laijq;

.field private final h:Lnir;

.field private final i:Lifn;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lfhu;

.field private final l:Laijq;

.field private m:Lifm;


# direct methods
.method constructor <init>(Laijq;Lnir;Lvat;Lifn;Ljava/util/concurrent/Executor;Luzv;Labue;Lfhu;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvaa;->a:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lvaa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    iput-object p1, p0, Lvaa;->g:Laijq;

    iput-object p2, p0, Lvaa;->h:Lnir;

    iput-object p3, p0, Lvaa;->b:Lvat;

    new-instance p1, Lvar;

    invoke-static {}, Lcih;->a()Lcih;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lvar;-><init>(Lcih;Luzc;)V

    iput-object p1, p0, Lvaa;->c:Lvar;

    iput-object p4, p0, Lvaa;->i:Lifn;

    iput-object p5, p0, Lvaa;->j:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lvaa;->d:Luzv;

    iput-object p7, p0, Lvaa;->e:Labue;

    iput-object p8, p0, Lvaa;->k:Lfhu;

    iput-object p9, p0, Lvaa;->l:Laijq;

    return-void
.end method

.method private final e()Z
    .locals 3

    iget-object v0, p0, Lvaa;->h:Lnir;

    const-string v1, "ZeroRating"

    const-string v2, "enable_zero_rating"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;J)Laerx;
    .locals 3

    .line 1
    iget-object v0, p0, Lvaa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzh;

    invoke-virtual {p0, v0}, Lvaa;->a(Luzh;)Luze;

    move-result-object v0

    sget-object v1, Luze;->a:Luze;

    if-eq v0, v1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lvaa;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvav;

    .line 4
    iget-object v1, v0, Lvav;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luzc;

    iget-object v2, v0, Lvav;->a:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luzc;

    invoke-interface {v2}, Luzc;->b()Luzh;

    move-result-object v2

    invoke-interface {v1, v2}, Luzc;->a(Luzh;)Luze;

    move-result-object v1

    sget-object v2, Luze;->a:Luze;

    if-eq v1, v2, :cond_1

    .line 5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "reserveQuota called when not zero rated"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, v0, Lvav;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luzc;

    invoke-interface {v1}, Luzc;->c()Laerx;

    move-result-object v1

    new-instance v2, Lvau;

    invoke-direct {v2, v0, p1, p2, p3}, Lvau;-><init>(Lvav;Ljava/lang/String;J)V

    .line 7
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {v1, v2, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final a(Luzh;)Luze;
    .locals 7

    .line 9
    invoke-direct {p0}, Lvaa;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lvaa;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 10
    :cond_0
    iget v0, p1, Luzh;->a:I

    const/16 v1, 0xdad

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lvaa;->b:Lvat;

    invoke-virtual {v0}, Lvat;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget v0, p1, Luzh;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    sget-object p1, Luze;->f:Luze;

    return-object p1

    .line 13
    :cond_2
    iget-object p1, p1, Luzh;->b:Luzb;

    .line 14
    iget-object v0, p0, Lvaa;->e:Labue;

    invoke-interface {v0}, Labue;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Luzb;->d()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-ltz v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    sget-object p1, Luze;->d:Luze;

    return-object p1

    .line 15
    :cond_3
    iget-object v0, p0, Lvaa;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvav;

    invoke-virtual {p1}, Luzb;->c()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lvav;->a(J)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Luzb;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-virtual {p1}, Luzb;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v2

    sget-object p1, Luze;->e:Luze;

    return-object p1

    :cond_4
    new-array v0, v3, [Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Luzb;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-virtual {p1}, Luzb;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v2

    sget-object p1, Luze;->a:Luze;

    return-object p1

    .line 11
    :cond_5
    :goto_0
    sget-object p1, Luze;->c:Luze;

    return-object p1

    .line 9
    :cond_6
    :goto_1
    sget-object p1, Luze;->b:Luze;

    return-object p1
.end method

.method public final a(JLjava/util/concurrent/TimeUnit;)V
    .locals 4

    .line 19
    iget-object v0, p0, Lvaa;->m:Lifm;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laeqr;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Cache refresh task exists. Cancelling existing job..."

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lvaa;->m:Lifm;

    invoke-virtual {v0, v1}, Laeqr;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    aput-object p3, v0, v1

    const-string v1, "Scheduling cache refresh for %d %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lvaa;->i:Lifn;

    new-instance v1, Lvae;

    invoke-direct {v1, p0}, Lvae;-><init>(Lvaa;)V

    invoke-interface {v0, v1, p1, p2, p3}, Lifn;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lifm;

    move-result-object p1

    iput-object p1, p0, Lvaa;->m:Lifm;

    return-void
.end method

.method public final a(Luzf;)V
    .locals 3

    .line 21
    invoke-direct {p0}, Lvaa;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 22
    iget-object v0, p0, Lvaa;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvaa;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Lvaa;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lvaa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luzh;

    iget v1, v1, Luzh;->a:I

    const/16 v2, 0xdb2

    if-ne v1, v2, :cond_0

    .line 24
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2, p1}, Lvaa;->a(JLjava/util/concurrent/TimeUnit;)V

    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lvaa;->j:Ljava/util/concurrent/Executor;

    new-instance v2, Lvaf;

    invoke-direct {v2, p0, p1}, Lvaf;-><init>(Lvaa;Luzf;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public final a()Z
    .locals 6

    .line 28
    iget-object v0, p0, Lvaa;->h:Lnir;

    const-string v1, "ZeroRating"

    const-string v2, "zero_rating_ui_killswitch"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 29
    iget-object v0, p0, Lvaa;->k:Lfhu;

    invoke-interface {v0}, Lfhu;->c()Laeek;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Laeek;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 31
    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, p0, Lvaa;->h:Lnir;

    const-string v5, "zero_rating_ui_min_sdk_multi_sim"

    invoke-interface {v4, v1, v5}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lvaa;->k:Lfhu;

    .line 32
    invoke-interface {v0}, Lfhu;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    return v3

    :cond_2
    return v2
.end method

.method public final a(JLuzh;)Z
    .locals 5

    .line 33
    invoke-direct {p0}, Lvaa;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {p0, p3}, Lvaa;->a(Luzh;)Luze;

    move-result-object v0

    sget-object v2, Luze;->a:Luze;

    if-ne v0, v2, :cond_0

    .line 35
    iget-object v0, p3, Luzh;->b:Luzb;

    invoke-virtual {v0}, Luzb;->c()J

    move-result-wide v2

    iget-object v0, p0, Lvaa;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvav;

    sub-long/2addr v2, p1

    invoke-virtual {v0, v2, v3}, Lvav;->a(J)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    iget-object p2, p3, Luzh;->b:Luzb;

    invoke-virtual {p2}, Luzb;->c()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    return v0

    :cond_0
    return v1
.end method

.method public final a(Lafgu;)Z
    .locals 1

    .line 37
    invoke-direct {p0}, Lvaa;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lafgu;->d:Lafgu;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lhdc;)Z
    .locals 4

    .line 38
    invoke-direct {p0}, Lvaa;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/16 v3, 0x2a

    if-eq v0, v3, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-virtual {p1}, Lhdc;->i()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    return v1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final b()Luzh;
    .locals 1

    .line 1
    iget-object v0, p0, Lvaa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzh;

    return-object v0
.end method

.method public final b(Luzf;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lvaa;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lvaa;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvaa;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final b(Luzh;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lvaa;->j:Ljava/util/concurrent/Executor;

    new-instance v1, Lvag;

    invoke-direct {v1, p0, p1}, Lvag;-><init>(Lvaa;Luzh;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Laerx;
    .locals 3

    .line 1
    invoke-direct {p0}, Lvaa;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xdb2

    .line 2
    invoke-static {v0}, Luzh;->a(I)Luzh;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lvaa;->b:Lvat;

    invoke-virtual {v0}, Lvat;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Not fetching zero rating data plan since not on active zero rating network"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xdad

    .line 5
    invoke-static {v0}, Luzh;->a(I)Luzh;

    move-result-object v0

    .line 6
    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    return-object v0

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Fetching zero rating data plan"

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lvaa;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzd;

    invoke-interface {v0}, Luzd;->a()Laerx;

    move-result-object v0

    sget-object v1, Lvah;->a:Laeed;

    .line 8
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lvaa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0xdb2

    invoke-static {v1}, Luzh;->a(I)Luzh;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
