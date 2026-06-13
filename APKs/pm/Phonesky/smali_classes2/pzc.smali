.class public abstract Lpzc;
.super Lkr;
.source "SourceFile"

# interfaces
.implements Lpty;


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field private static final j:J

.field private static final k:J


# instance fields
.field public h:Ljava/lang/String;

.field public i:Lcgk;

.field private l:Z

.field private m:Z

.field private final n:Landroid/os/Handler;

.field private o:J

.field private final p:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lffb;->er:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/String;

    sput-object v0, Lpzc;->e:Ljava/lang/String;

    sget-object v0, Lffb;->es:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    sput-object v0, Lpzc;->f:Ljava/lang/String;

    sget-object v0, Lffb;->et:Lacuw;

    .line 6
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    sput-object v0, Lpzc;->g:Ljava/lang/String;

    .line 8
    sget-object v0, Lffb;->eu:Lacuw;

    .line 9
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Lpzc;->j:J

    .line 11
    sget-object v0, Lffb;->ev:Lacuw;

    .line 12
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Lpzc;->k:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkr;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lpzc;->n:Landroid/os/Handler;

    .line 3
    new-instance v0, Lpzf;

    invoke-direct {v0, p0}, Lpzf;-><init>(Lpzc;)V

    iput-object v0, p0, Lpzc;->p:Ljava/lang/Runnable;

    return-void
.end method

.method private final a(JLjava/lang/String;)V
    .locals 6

    .line 1
    sget-wide v0, Lpzc;->j:J

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Watchdog disabled"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-wide/16 v3, 0x3e8

    .line 3
    div-long v3, p1, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const-string v1, "Set watchdog to %d sec (package %s)"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lpzc;->o:J

    iput-object p3, p0, Lpzc;->h:Ljava/lang/String;

    iget-object p3, p0, Lpzc;->n:Landroid/os/Handler;

    iget-object v0, p0, Lpzc;->p:Ljava/lang/Runnable;

    invoke-virtual {p3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p3, p0, Lpzc;->n:Landroid/os/Handler;

    iget-object v0, p0, Lpzc;->p:Ljava/lang/Runnable;

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final l()Z
    .locals 6

    .line 1
    sget-wide v0, Lpzc;->j:J

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v3, p0, Lpzc;->o:J

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    iget-object v0, p0, Lpzc;->p:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 4

    .line 4
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    iget-boolean v1, p0, Lpzc;->l:Z

    if-eqz v1, :cond_0

    const-string v1, "VPA"

    goto :goto_0

    :cond_0
    const-string v1, "Restore"

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const-string v3, "Final hold status change: listener=%s code=%d package=%s"

    .line 6
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    .line 7
    iget-object p1, p0, Lpzc;->h:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    sget-wide v0, Lpzc;->k:J

    invoke-direct {p0, v0, v1, p2}, Lpzc;->a(JLjava/lang/String;)V

    :cond_2
    return-void

    .line 8
    :cond_3
    sget-wide p1, Lpzc;->j:J

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lpzc;->a(JLjava/lang/String;)V

    return-void

    .line 9
    :cond_4
    iget-object p1, p0, Lpzc;->n:Landroid/os/Handler;

    new-instance p2, Lpze;

    invoke-direct {p2, p0}, Lpze;-><init>(Lpzc;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpzc;->n:Landroid/os/Handler;

    iget-object v1, p0, Lpzc;->p:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public abstract g()V
.end method

.method public final i()Z
    .locals 2

    .line 1
    .line 2
    invoke-static {p0}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a(Lpty;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 3
    invoke-static {p0}, Lcom/google/android/finsky/setup/VpaService;->a(Lpty;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lpzc;->l:Z

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0

    .line 4
    :cond_1
    iput-boolean v1, p0, Lpzc;->m:Z

    return v1
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpzc;->l:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/google/android/finsky/setup/VpaService;->a(Lpty;)Z

    iput-boolean v1, p0, Lpzc;->l:Z

    .line 2
    :cond_0
    iget-boolean v0, p0, Lpzc;->m:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v2}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a(Lpty;)Z

    .line 5
    iput-boolean v1, p0, Lpzc;->m:Z

    :goto_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lkr;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lpzc;->g()V

    if-eqz p1, :cond_1

    const-string v0, "watchdog_expiration_ms"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lpzc;->o:J

    const-string v0, "watchdog_package"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpzc;->h:Ljava/lang/String;

    invoke-direct {p0}, Lpzc;->l()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-wide v0, p0, Lpzc;->o:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object p1, p0, Lpzc;->h:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lpzc;->a(JLjava/lang/String;)V

    :cond_0
    return-void

    .line 4
    :cond_1
    sget-wide v0, Lpzc;->j:J

    const/4 p1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lpzc;->a(JLjava/lang/String;)V

    return-void
.end method

.method protected final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lkr;->onDestroy()V

    .line 2
    iget-object v0, p0, Lpzc;->n:Landroid/os/Handler;

    iget-object v1, p0, Lpzc;->p:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lkr;->onPause()V

    invoke-virtual {p0}, Lpzc;->k()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lkr;->onResume()V

    .line 2
    invoke-direct {p0}, Lpzc;->l()Z

    .line 3
    invoke-virtual {p0}, Lpzc;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lpzc;->c(I)V

    :cond_0
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lkr;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-wide v0, p0, Lpzc;->o:J

    const-string v2, "watchdog_expiration_ms"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lpzc;->h:Ljava/lang/String;

    const-string v1, "watchdog_package"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
