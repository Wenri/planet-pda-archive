.class final Ljji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpno;


# instance fields
.field private final synthetic a:Laibx;

.field private final synthetic b:Lchz;

.field private final synthetic c:Ljjc;


# direct methods
.method constructor <init>(Ljjc;Laibx;Lchz;)V
    .locals 0

    iput-object p1, p0, Ljji;->c:Ljjc;

    iput-object p2, p0, Ljji;->a:Laibx;

    iput-object p3, p0, Ljji;->b:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lagvo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljji;->c:Ljjc;

    .line 2
    iget-object v1, v0, Ljjc;->d:Lckz;

    if-nez v1, :cond_0

    iget-object v0, v0, Ljjc;->i:Lbpp;

    .line 3
    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 66
    :cond_0
    invoke-interface {v1}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    iget-object v1, p0, Ljji;->c:Ljjc;

    .line 5
    iget-object v1, v1, Ljjc;->p:Lpmm;

    .line 6
    invoke-virtual {v1, v0}, Lpmm;->a(Ljava/lang/String;)Lplv;

    move-result-object v0

    invoke-interface {v0, p1}, Lplv;->a(Lagvo;)I

    move-result v1

    if-lez v1, :cond_1

    .line 7
    iget-object v2, p0, Ljji;->a:Laibx;

    invoke-virtual {v2, v1}, Laibx;->a(I)Laibx;

    .line 8
    :cond_1
    iget-object v2, p0, Ljji;->b:Lchz;

    new-instance v3, Lcgf;

    sget-object v4, Lahzf;->G:Lahzf;

    invoke-direct {v3, v4}, Lcgf;-><init>(Lahzf;)V

    iget-object v4, p0, Ljji;->a:Laibx;

    .line 9
    invoke-virtual {v3, v4}, Lcgf;->a(Laibx;)Lcgf;

    .line 10
    invoke-virtual {v2, v3}, Lchz;->a(Lcgf;)Lchz;

    .line 11
    iget-object v2, p0, Ljji;->c:Ljjc;

    .line 12
    iget-object v2, v2, Ljjc;->n:Lnir;

    const-string v3, "SelfUpdate"

    const-string v4, "kill_switch_immediate_self_update_from_system_version"

    .line 13
    invoke-interface {v2, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    .line 14
    iget-object v2, p0, Ljji;->c:Ljjc;

    .line 15
    iget-object v2, v2, Ljjc;->j:Ldfa;

    .line 16
    iget-object v2, v2, Ldfa;->c:Lnex;

    if-eqz v2, :cond_2

    const-string v5, "com.android.vending"

    .line 17
    invoke-interface {v2, v5}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lnet;->h:Z

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 18
    :goto_1
    iget-object v5, p0, Ljji;->c:Ljjc;

    .line 19
    iget-object v5, v5, Ljjc;->d:Lckz;

    .line 20
    iget-object v6, p0, Ljji;->b:Lchz;

    .line 21
    invoke-interface {v0, v1, v5, v6, v2}, Lplv;->a(ILckz;Lchz;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 22
    sget-object v0, Lffb;->aK:Lacuw;

    .line 23
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ljji;->c:Ljjc;

    .line 25
    iget v0, v0, Ljjc;->o:I

    .line 26
    sget-object v1, Lffb;->aL:Lacuw;

    .line 27
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lffb;->aM:Lacuw;

    .line 29
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v1, :cond_5

    if-lez v2, :cond_5

    if-lt v0, v1, :cond_5

    if-le v0, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    const/4 v0, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "Scheduling emergency hygiene, %d <= %d <= %d"

    .line 60
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "Self-update started or running - defer hygiene"

    .line 61
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ljji;->c:Ljjc;

    .line 62
    iget-object v0, p1, Ljjc;->e:Ljjj;

    iget-object v1, p1, Ljjc;->d:Lckz;

    const/4 v2, 0x1

    iget-object v3, p1, Ljjc;->a:Lijy;

    .line 63
    iget-object v4, p1, Ljjc;->b:Lchz;

    const/4 v5, 0x1

    .line 64
    invoke-interface/range {v0 .. v5}, Ljjj;->a(Lckz;ZLijy;Lchz;Z)V

    return-void

    .line 32
    :cond_5
    :goto_2
    sget-object v0, Lffb;->jj:Lacuw;

    .line 33
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lilu;->g:Lffq;

    .line 35
    iget-object v1, p1, Lagvo;->c:Ljava/lang/String;

    .line 36
    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 37
    iget-object v0, p1, Lagvo;->c:Ljava/lang/String;

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FakeSelfUpdate"

    if-eqz v0, :cond_6

    goto :goto_3

    .line 51
    :cond_6
    iget-object p1, p1, Lagvo;->c:Ljava/lang/String;

    .line 52
    iget-object v0, p0, Ljji;->c:Ljjc;

    iget-object v0, v0, Ljjc;->n:Lnir;

    const-string v2, "self_update_release_tag"

    invoke-interface {v0, v1, v2}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 55
    iget-object p1, p0, Ljji;->c:Ljjc;

    .line 56
    iget-object p1, p1, Ljjc;->s:Lfcz;

    const/16 v0, 0x1c

    .line 57
    invoke-interface {p1, v0}, Lfcz;->a(I)V

    .line 39
    :cond_7
    :goto_3
    iget-object p1, p0, Ljji;->c:Ljjc;

    iget-object v0, p1, Ljjc;->u:Lifn;

    iget-object p1, p1, Ljjc;->t:Lill;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljjh;

    invoke-direct {v2, p1}, Ljjh;-><init>(Lill;)V

    iget-object p1, p0, Ljji;->c:Ljjc;

    .line 41
    iget-object p1, p1, Ljjc;->n:Lnir;

    const-string v3, "self_update_run_defer_delay_s"

    .line 42
    invoke-interface {p1, v1, v3}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    int-to-long v3, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    invoke-interface {v0, v2, v3, v4, p1}, Lifn;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lifm;

    move-result-object p1

    .line 44
    new-instance v0, Ljjk;

    invoke-direct {v0, p1}, Ljjk;-><init>(Lifm;)V

    .line 45
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 46
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    :cond_8
    iget-object p1, p0, Ljji;->c:Ljjc;

    .line 48
    iget-object v0, p1, Ljjc;->e:Ljjj;

    iget-object v1, p1, Ljjc;->d:Lckz;

    const/4 v2, 0x1

    iget-object v3, p1, Ljjc;->a:Lijy;

    .line 49
    iget-object v4, p1, Ljjc;->b:Lchz;

    const/4 v5, 0x0

    .line 50
    invoke-interface/range {v0 .. v5}, Ljjj;->a(Lckz;ZLijy;Lchz;Z)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 6

    .line 67
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "Self-update check failed with error: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->G:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    iget-object v1, p0, Ljji;->a:Laibx;

    .line 68
    invoke-virtual {v0, v1}, Lcgf;->a(Laibx;)Lcgf;

    invoke-static {v0, p1}, Lhtv;->a(Lcgf;Lcom/android/volley/VolleyError;)V

    iget-object v1, p0, Ljji;->b:Lchz;

    invoke-virtual {v1, v0}, Lchz;->a(Lcgf;)Lchz;

    .line 69
    instance-of p1, p1, Lcom/android/volley/AuthFailureError;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljji;->c:Ljjc;

    invoke-virtual {p1}, Ljjc;->b()V

    return-void

    .line 70
    :cond_0
    iget-object p1, p0, Ljji;->c:Ljjc;

    .line 71
    iget-object v0, p1, Ljjc;->e:Ljjj;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p1, Ljjc;->a:Lijy;

    .line 72
    iget-object v4, p1, Ljjc;->b:Lchz;

    const/4 v5, 0x0

    .line 73
    invoke-interface/range {v0 .. v5}, Ljjj;->a(Lckz;ZLijy;Lchz;Z)V

    return-void
.end method
