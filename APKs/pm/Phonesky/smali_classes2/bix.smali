.class final Lbix;
.super Lxlf;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lvlp;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lxlf;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    move-object v1, p1

    check-cast v1, Lwbn;

    iget-object v1, v1, Lwbn;->a:Lwbm;

    invoke-interface {v1}, Lwbm;->e()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 21
    invoke-static {v1}, Lwyu;->a(Ljava/lang/Throwable;)V

    move-object v1, v0

    .line 1
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    iput-object v1, p0, Lxlf;->a:Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Lwbn;

    .line 4
    iget-object v2, v1, Lwbn;->b:Ljava/util/List;

    .line 5
    iput-object v2, p0, Lxlf;->b:Ljava/util/List;

    .line 6
    :try_start_1
    move-object v2, p1

    check-cast v2, Lwbn;

    iget-object v2, v2, Lwbn;->a:Lwbm;

    invoke-interface {v2}, Lwbm;->g()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 24
    invoke-static {v2}, Lwyu;->a(Ljava/lang/Throwable;)V

    move-object v2, v0

    .line 7
    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 8
    iput-object v2, p0, Lxlf;->c:Ljava/lang/String;

    .line 9
    iget-object v1, v1, Lwbn;->c:Lwbb;

    .line 10
    iput-object v1, p0, Lxlf;->d:Lvlm;

    .line 11
    :try_start_2
    move-object v1, p1

    check-cast v1, Lwbn;

    iget-object v1, v1, Lwbn;->a:Lwbm;

    invoke-interface {v1}, Lwbm;->i()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    .line 27
    invoke-static {v1}, Lwyu;->a(Ljava/lang/Throwable;)V

    .line 12
    :goto_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    iput-object v0, p0, Lxlf;->e:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lvlp;->a()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lvlp;->a()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lxlf;->f:D

    :cond_0
    invoke-virtual {p1}, Lvlp;->b()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lvlp;->b()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxlf;->g:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Lvlp;->c()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lvlp;->c()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxlf;->h:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lxlg;->a()V

    invoke-virtual {p0}, Lxlg;->b()V

    .line 18
    :try_start_3
    move-object v0, p1

    check-cast v0, Lwbn;

    iget-object v0, v0, Lwbn;->a:Lwbm;

    invoke-interface {v0}, Lwbm;->m()Lvwt;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lwbn;

    iget-object v0, v0, Lwbn;->d:Lvcn;

    move-object v1, p1

    check-cast v1, Lwbn;

    iget-object v1, v1, Lwbn;->a:Lwbm;

    invoke-interface {v1}, Lwbm;->m()Lvwt;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvcn;->a(Lvwt;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    const-string v1, "Exception occurred while getting video controller"

    .line 30
    invoke-static {v1, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :cond_3
    :goto_3
    check-cast p1, Lwbn;

    .line 19
    iget-object p1, p1, Lwbn;->d:Lvcn;

    .line 20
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
