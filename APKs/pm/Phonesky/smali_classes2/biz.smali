.class final Lbiz;
.super Lxlm;
.source "SourceFile"


# instance fields
.field private final o:Lvlz;


# direct methods
.method public constructor <init>(Lvlz;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lxlm;-><init>()V

    iput-object p1, p0, Lbiz;->o:Lvlz;

    const/4 v0, 0x0

    .line 2
    :try_start_0
    move-object v1, p1

    check-cast v1, Lwcw;

    iget-object v1, v1, Lwcw;->a:Lwcr;

    invoke-interface {v1}, Lwcr;->e()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 31
    invoke-static {v1}, Lwyu;->a(Ljava/lang/Throwable;)V

    move-object v1, v0

    .line 3
    :goto_0
    iput-object v1, p0, Lxlm;->a:Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Lwcw;

    .line 4
    iget-object v2, v1, Lwcw;->b:Ljava/util/List;

    .line 5
    iput-object v2, p0, Lxlm;->b:Ljava/util/List;

    .line 6
    :try_start_1
    move-object v2, p1

    check-cast v2, Lwcw;

    iget-object v2, v2, Lwcw;->a:Lwcr;

    invoke-interface {v2}, Lwcr;->i()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 34
    invoke-static {v2}, Lwyu;->a(Ljava/lang/Throwable;)V

    move-object v2, v0

    .line 7
    :goto_1
    iput-object v2, p0, Lxlm;->c:Ljava/lang/String;

    .line 8
    iget-object v2, v1, Lwcw;->c:Lwbb;

    .line 9
    iput-object v2, p0, Lxlm;->d:Lvlm;

    .line 10
    :try_start_2
    move-object v2, p1

    check-cast v2, Lwcw;

    iget-object v2, v2, Lwcw;->a:Lwcr;

    invoke-interface {v2}, Lwcr;->k()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v2

    .line 37
    invoke-static {v2}, Lwyu;->a(Ljava/lang/Throwable;)V

    move-object v2, v0

    .line 11
    :goto_2
    iput-object v2, p0, Lxlm;->e:Ljava/lang/String;

    .line 12
    :try_start_3
    move-object v2, p1

    check-cast v2, Lwcw;

    iget-object v2, v2, Lwcw;->a:Lwcr;

    invoke-interface {v2}, Lwcr;->l()Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v2

    .line 40
    invoke-static {v2}, Lwyu;->a(Ljava/lang/Throwable;)V

    move-object v2, v0

    .line 13
    :goto_3
    iput-object v2, p0, Lxlm;->f:Ljava/lang/String;

    .line 14
    :try_start_4
    move-object v2, p1

    check-cast v2, Lwcw;

    iget-object v2, v2, Lwcw;->a:Lwcr;

    invoke-interface {v2}, Lwcr;->m()D

    move-result-wide v2

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpl-double v6, v2, v4

    if-eqz v6, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v2

    .line 43
    invoke-static {v2}, Lwyu;->a(Ljava/lang/Throwable;)V

    :cond_0
    move-object v2, v0

    .line 15
    :goto_4
    iput-object v2, p0, Lxlm;->g:Ljava/lang/Double;

    .line 16
    :try_start_5
    move-object v2, p1

    check-cast v2, Lwcw;

    iget-object v2, v2, Lwcw;->a:Lwcr;

    invoke-interface {v2}, Lwcr;->n()Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception v2

    .line 46
    invoke-static {v2}, Lwyu;->a(Ljava/lang/Throwable;)V

    move-object v2, v0

    .line 17
    :goto_5
    iput-object v2, p0, Lxlm;->h:Ljava/lang/String;

    .line 18
    :try_start_6
    move-object v2, p1

    check-cast v2, Lwcw;

    iget-object v2, v2, Lwcw;->a:Lwcr;

    invoke-interface {v2}, Lwcr;->o()Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_6

    :catch_6
    move-exception v2

    .line 49
    invoke-static {v2}, Lwyu;->a(Ljava/lang/Throwable;)V

    move-object v2, v0

    .line 19
    :goto_6
    iput-object v2, p0, Lxlm;->i:Ljava/lang/String;

    .line 20
    :try_start_7
    move-object v2, p1

    check-cast v2, Lwcw;

    iget-object v2, v2, Lwcw;->a:Lwcr;

    invoke-interface {v2}, Lwcr;->r()Lvzb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 21
    invoke-static {v2}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_7

    :catch_7
    move-exception v2

    .line 52
    invoke-static {v2}, Lwyu;->a(Ljava/lang/Throwable;)V

    .line 22
    :cond_1
    :goto_7
    iput-object v0, p0, Lxlm;->k:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lxlm;->m:Z

    .line 24
    iput-boolean v0, p0, Lxlm;->n:Z

    .line 25
    :try_start_8
    move-object v0, p1

    check-cast v0, Lwcw;

    iget-object v0, v0, Lwcw;->a:Lwcr;

    invoke-interface {v0}, Lwcr;->p()Lvwt;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lwcw;

    iget-object v0, v0, Lwcw;->d:Lvcn;

    check-cast p1, Lwcw;

    iget-object p1, p1, Lwcw;->a:Lwcr;

    invoke-interface {p1}, Lwcr;->p()Lvwt;

    move-result-object p1

    invoke-virtual {v0, p1}, Lvcn;->a(Lvwt;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_8

    :catch_8
    move-exception p1

    const-string v0, "Exception occurred while getting video controller"

    .line 55
    invoke-static {v0, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    :cond_2
    :goto_8
    iget-object p1, v1, Lwcw;->d:Lvcn;

    .line 27
    iput-object p1, p0, Lxlm;->j:Lvcn;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lvmb;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lbiz;->o:Lvlz;

    :try_start_0
    invoke-virtual {p1}, Lvlz;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvzb;

    const/4 v0, 0x0

    invoke-interface {v0, p1}, Lwbe;->a(Lvzb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Unable to call setNativeAd on delegate"

    invoke-static {v0, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, Lvlq;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvlq;

    if-nez p1, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lbiz;->o:Lvlz;

    .line 1
    invoke-virtual {p1}, Lvlz;->a()Ljava/lang/Object;

    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method
