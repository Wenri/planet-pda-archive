.class public abstract Lpmp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhmv;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhmj;

.field public final c:Lijv;

.field public final d:Lddq;

.field public final e:Ljava/lang/String;

.field public final f:Lqmi;

.field public final g:Louz;

.field public final h:Ljava/lang/String;

.field public i:Lahmz;

.field public j:Laibx;

.field public k:J

.field public l:Ljava/lang/String;

.field public final m:Lkcf;

.field public final n:Lpmx;

.field public o:Lhma;

.field public p:Z

.field private final q:Lnir;

.field private final r:Lchz;

.field private final s:Lpmp;

.field private t:Ljava/lang/Runnable;

.field private u:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lhmj;Lijv;Lnir;Lchz;Lddq;Lpmp;Lkcf;Lpmx;Lqmi;Louz;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lpmp;->k:J

    .line 3
    iput-object p1, p0, Lpmp;->a:Landroid/content/Context;

    iput-object p2, p0, Lpmp;->b:Lhmj;

    iput-object p5, p0, Lpmp;->r:Lchz;

    iput-object p3, p0, Lpmp;->c:Lijv;

    iput-object p4, p0, Lpmp;->q:Lnir;

    iput-object p6, p0, Lpmp;->d:Lddq;

    iput-object p7, p0, Lpmp;->s:Lpmp;

    iput-object p8, p0, Lpmp;->m:Lkcf;

    iput-object p9, p0, Lpmp;->n:Lpmx;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpmp;->e:Ljava/lang/String;

    iput-object p10, p0, Lpmp;->f:Lqmi;

    iput-object p11, p0, Lpmp;->g:Louz;

    iput-object p12, p0, Lpmp;->h:Ljava/lang/String;

    return-void
.end method

.method private final a(Lhma;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lhma;->m()Lhmg;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lpmp;->j:Laibx;

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lhmg;->b:J

    invoke-virtual {v0, v1, v2}, Laibx;->a(J)Laibx;

    iget-object v0, p0, Lpmp;->j:Laibx;

    iget-wide v1, p1, Lhmg;->c:J

    invoke-virtual {v0, v1, v2}, Laibx;->b(J)Laibx;

    iget-object v0, p0, Lpmp;->j:Laibx;

    iget p1, p1, Lhmg;->d:I

    invoke-virtual {v0, p1}, Laibx;->f(I)Laibx;

    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract a(Landroid/net/Uri;)Landroid/net/Uri;
.end method

.method public final a(ILjava/lang/Throwable;)V
    .locals 2

    .line 2
    sget-object v0, Lahzf;->B:Lahzf;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lpmp;->a(Lahzf;Ljava/lang/String;ILjava/lang/Throwable;)V

    invoke-virtual {p0}, Lpmp;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lffc;->ce:Lffq;

    invoke-virtual {p1}, Lffq;->c()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lpmp;->b()V

    return-void
.end method

.method protected final a(Lahzf;)V
    .locals 2

    .line 4
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v0}, Lpmp;->a(Lahzf;Ljava/lang/String;ILjava/lang/Throwable;)V

    return-void
.end method

.method protected final a(Lahzf;Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 1

    .line 5
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    .line 6
    invoke-virtual {v0, p2}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Lpmp;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, p3}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p4}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    iget-object p1, p0, Lpmp;->j:Laibx;

    if-nez p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lcgf;->a(Laibx;)Lcgf;

    :goto_0
    const-string p1, "free-space"

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Lqmi;->a(Z)Laicw;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->a(Laicw;)Lcgf;

    .line 8
    :cond_1
    iget-object p1, p0, Lpmp;->r:Lchz;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Laibx;Lahmz;Ljava/lang/Runnable;)V
    .locals 2

    .line 10
    iput-object p2, p0, Lpmp;->i:Lahmz;

    invoke-virtual {p2}, Lahmz;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-wide v0, p2, Lahmz;->b:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    .line 12
    :goto_0
    iput-wide v0, p0, Lpmp;->k:J

    invoke-virtual {p2}, Lahmz;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    iget-object p2, p2, Lahmz;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 14
    :goto_1
    iput-object p2, p0, Lpmp;->l:Ljava/lang/String;

    iput-object p3, p0, Lpmp;->t:Ljava/lang/Runnable;

    .line 15
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laibx;

    iput-object p1, p0, Lpmp;->j:Laibx;

    invoke-virtual {p0}, Lpmp;->c()V

    .line 16
    new-instance p1, Lpmr;

    invoke-direct {p1, p0, p3}, Lpmr;-><init>(Lpmp;Ljava/lang/Runnable;)V

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    .line 17
    invoke-static {p1, p2}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 20
    iget-boolean v0, p0, Lpmp;->p:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lpmp;->u:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpmp;->s:Lpmp;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lpmp;->a()Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpmp;->p:Z

    iput-boolean v0, p0, Lpmp;->u:Z

    iget-object v0, p0, Lpmp;->s:Lpmp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpmp;->j:Laibx;

    iget-object v2, p0, Lpmp;->i:Lahmz;

    iget-object v3, p0, Lpmp;->t:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2, v3}, Lpmp;->a(Laibx;Lahmz;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lpmp;->t:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lpmp;->b:Lhmj;

    invoke-interface {v0, p0}, Lhmj;->removeListener(Lhmv;)V

    return-void
.end method

.method public final b(Lhma;I)V
    .locals 4

    .line 4
    iget-object v0, p0, Lpmp;->o:Lhma;

    if-ne p1, v0, :cond_1

    invoke-direct {p0, p1}, Lpmp;->a(Lhma;)V

    iget-object v0, p0, Lpmp;->j:Laibx;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lhma;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpmp;->j:Laibx;

    invoke-interface {p1}, Lhma;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Laibx;->b(Ljava/lang/String;)Laibx;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-interface {p1}, Lhma;->i()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Self-update failed, cpn=%s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    sget-object p1, Lahzf;->v:Lahzf;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, v0}, Lpmp;->a(Lahzf;Ljava/lang/String;ILjava/lang/Throwable;)V

    new-array p1, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "Self-update failed because of HTTP error code: %d"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpmp;->b()V

    :cond_1
    return-void
.end method

.method public final b(Lhma;Lhmg;)V
    .locals 0

    return-void
.end method

.method protected c()V
    .locals 0

    return-void
.end method

.method protected abstract d()Z
.end method

.method protected abstract e()Ljava/lang/String;
.end method

.method public final e(Lhma;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpmp;->o:Lhma;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "Self-update ignoring completed download %s"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lpmp;->a(Lhma;)V

    sget-object v0, Lahzf;->t:Lahzf;

    invoke-virtual {p0, v0}, Lpmp;->a(Lahzf;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lpmp;->o:Lhma;

    new-instance v0, Lpmt;

    invoke-direct {v0, p0}, Lpmt;-><init>(Lpmp;)V

    new-array v2, v2, [Landroid/net/Uri;

    .line 4
    invoke-interface {p1}, Lhma;->l()Landroid/net/Uri;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {v0, v2}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lhma;)V
    .locals 0

    return-void
.end method

.method public final f()Z
    .locals 4

    .line 2
    iget-object v0, p0, Lpmp;->c:Lijv;

    iget-object v1, p0, Lpmp;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc12a7e

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpmp;->q:Lnir;

    iget-object v1, p0, Lpmp;->h:Ljava/lang/String;

    const-string v2, "SelfUpdate"

    const-string v3, "kill_switch_self_update_finished_log_app_data_prefs"

    .line 3
    invoke-interface {v0, v2, v3, v1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g(Lhma;)V
    .locals 1

    iget-object v0, p0, Lpmp;->o:Lhma;

    if-ne p1, v0, :cond_0

    invoke-direct {p0, p1}, Lpmp;->a(Lhma;)V

    sget-object p1, Lahzf;->s:Lahzf;

    invoke-virtual {p0, p1}, Lpmp;->a(Lahzf;)V

    :cond_0
    return-void
.end method

.method public final h(Lhma;)V
    .locals 0

    return-void
.end method
