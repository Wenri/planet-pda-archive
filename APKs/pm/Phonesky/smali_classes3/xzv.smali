.class final synthetic Lxzv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxzs;


# direct methods
.method constructor <init>(Lxzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzv;->a:Lxzs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxzv;->a:Lxzs;

    .line 2
    :try_start_0
    iget-object v1, v0, Lxzs;->a:Lyaa;

    invoke-virtual {v1}, Lyaa;->a()I

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Google"

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2

    const/4 v4, 0x6

    if-eq v1, v4, :cond_1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    :try_start_1
    const-string v0, "Wrong native template id!"

    .line 3
    invoke-static {v0}, Lwyu;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4
    :cond_0
    iget-object v1, v0, Lxzs;->i:Lyal;

    iget-object v1, v1, Lyal;->e:Lwfo;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lxzs;->m:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfk;

    invoke-interface {v1, v0}, Lwfo;->a(Lwfk;)V

    return-void

    .line 6
    :cond_1
    iget-object v1, v0, Lxzs;->i:Lyal;

    .line 7
    iget-object v1, v1, Lyal;->c:Lwcm;

    if-eqz v1, :cond_6

    .line 8
    invoke-virtual {v0, v2, v3}, Lxzs;->a(Ljava/lang/String;Z)V

    iget-object v1, v0, Lxzs;->i:Lyal;

    .line 9
    iget-object v1, v1, Lyal;->c:Lwcm;

    .line 10
    iget-object v0, v0, Lxzs;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwcr;

    invoke-interface {v1, v0}, Lwcm;->a(Lwcr;)V

    return-void

    .line 11
    :cond_2
    iget-object v1, v0, Lxzs;->i:Lyal;

    iget-object v4, v0, Lxzs;->a:Lyaa;

    invoke-virtual {v4}, Lyaa;->t()Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-virtual {v1, v4}, Lyal;->a(Ljava/lang/String;)Lwcf;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 13
    iget-object v1, v0, Lxzs;->a:Lyaa;

    invoke-virtual {v1}, Lyaa;->u()Lxfk;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2, v3}, Lxzs;->a(Ljava/lang/String;Z)V

    .line 14
    :cond_3
    iget-object v1, v0, Lxzs;->i:Lyal;

    iget-object v2, v0, Lxzs;->a:Lyaa;

    invoke-virtual {v2}, Lyaa;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyal;->a(Ljava/lang/String;)Lwcf;

    move-result-object v1

    iget-object v0, v0, Lxzs;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwbu;

    invoke-interface {v1, v0}, Lwcf;->a(Lwbu;)V

    return-void

    .line 15
    :cond_4
    iget-object v1, v0, Lxzs;->i:Lyal;

    .line 16
    iget-object v1, v1, Lyal;->b:Lwby;

    if-eqz v1, :cond_6

    .line 17
    invoke-virtual {v0, v2, v3}, Lxzs;->a(Ljava/lang/String;Z)V

    iget-object v1, v0, Lxzs;->i:Lyal;

    .line 18
    iget-object v1, v1, Lyal;->b:Lwby;

    .line 19
    iget-object v0, v0, Lxzs;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwbm;

    invoke-interface {v1, v0}, Lwby;->a(Lwbm;)V

    return-void

    .line 20
    :cond_5
    iget-object v1, v0, Lxzs;->i:Lyal;

    .line 21
    iget-object v1, v1, Lyal;->a:Lwbz;

    if-eqz v1, :cond_6

    .line 22
    invoke-virtual {v0, v2, v3}, Lxzs;->a(Ljava/lang/String;Z)V

    iget-object v1, v0, Lxzs;->i:Lyal;

    .line 23
    iget-object v1, v1, Lyal;->a:Lwbz;

    .line 24
    iget-object v0, v0, Lxzs;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwbq;

    invoke-interface {v1, v0}, Lwbz;->a(Lwbq;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "RemoteException when notifyAdLoad is called"

    .line 25
    invoke-static {v1, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
