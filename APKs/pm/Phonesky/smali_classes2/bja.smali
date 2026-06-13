.class final Lbja;
.super Lxli;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lvlr;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lxli;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    move-object v1, p1

    check-cast v1, Lwbr;

    iget-object v1, v1, Lwbr;->a:Lwbq;

    invoke-interface {v1}, Lwbq;->e()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 20
    invoke-static {v1}, Lwyu;->a(Ljava/lang/Throwable;)V

    move-object v1, v0

    .line 1
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    iput-object v1, p0, Lxli;->a:Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Lwbr;

    .line 4
    iget-object v2, v1, Lwbr;->b:Ljava/util/List;

    .line 5
    iput-object v2, p0, Lxli;->b:Ljava/util/List;

    .line 6
    :try_start_1
    move-object v2, p1

    check-cast v2, Lwbr;

    iget-object v2, v2, Lwbr;->a:Lwbq;

    invoke-interface {v2}, Lwbq;->i()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 23
    invoke-static {v2}, Lwyu;->a(Ljava/lang/Throwable;)V

    move-object v2, v0

    .line 7
    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lxli;->c:Ljava/lang/String;

    iget-object v2, v1, Lwbr;->c:Lwbb;

    if-nez v2, :cond_0

    goto :goto_2

    .line 19
    :cond_0
    iput-object v2, p0, Lxli;->d:Lvlm;

    .line 7
    :goto_2
    :try_start_2
    move-object v2, p1

    check-cast v2, Lwbr;

    iget-object v2, v2, Lwbr;->a:Lwbq;

    invoke-interface {v2}, Lwbq;->k()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v2

    .line 26
    invoke-static {v2}, Lwyu;->a(Ljava/lang/Throwable;)V

    move-object v2, v0

    .line 7
    :goto_3
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 11
    iput-object v2, p0, Lxli;->e:Ljava/lang/String;

    .line 12
    :try_start_3
    move-object v2, p1

    check-cast v2, Lwbr;

    iget-object v2, v2, Lwbr;->a:Lwbq;

    invoke-interface {v2}, Lwbq;->l()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception v2

    .line 29
    invoke-static {v2}, Lwyu;->a(Ljava/lang/Throwable;)V

    .line 13
    :goto_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    iput-object v0, p0, Lxli;->f:Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Lxlg;->a()V

    invoke-virtual {p0}, Lxlg;->b()V

    .line 16
    :try_start_4
    move-object v0, p1

    check-cast v0, Lwbr;

    iget-object v0, v0, Lwbr;->a:Lwbq;

    invoke-interface {v0}, Lwbq;->m()Lvwt;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lwbr;

    iget-object v0, v0, Lwbr;->d:Lvcn;

    check-cast p1, Lwbr;

    iget-object p1, p1, Lwbr;->a:Lwbq;

    invoke-interface {p1}, Lwbq;->m()Lvwt;

    move-result-object p1

    invoke-virtual {v0, p1}, Lvcn;->a(Lvwt;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception p1

    const-string v0, "Exception occurred while getting video controller"

    .line 32
    invoke-static {v0, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :cond_1
    :goto_5
    iget-object p1, v1, Lwbr;->d:Lvcn;

    .line 18
    iput-object p1, p0, Lxlg;->l:Lvcn;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lvln;

    if-eqz v0, :cond_0

    invoke-static {}, Lvln;->a()V

    .line 2
    :cond_0
    sget-object v0, Lvlq;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvlq;

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, Lvlq;->a()V

    :cond_1
    return-void
.end method
