.class final synthetic Lqis;
.super Ljava/lang/Object;

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Lqiq;

.field private final b:Ljava/lang/String;

.field private final c:Lchz;

.field private final d:Laclq;


# direct methods
.method constructor <init>(Lqiq;Ljava/lang/String;Lchz;Laclq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqis;->a:Lqiq;

    iput-object p2, p0, Lqis;->b:Ljava/lang/String;

    iput-object p3, p0, Lqis;->c:Lchz;

    iput-object p4, p0, Lqis;->d:Laclq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lqis;->a:Lqiq;

    iget-object v1, p0, Lqis;->b:Ljava/lang/String;

    iget-object v2, p0, Lqis;->c:Lchz;

    iget-object v3, p0, Lqis;->d:Laclq;

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    .line 2
    iget-object p1, v0, Lqiq;->b:Lqfn;

    const/4 v0, -0x4

    invoke-virtual {p1, v1, v2, v3, v0}, Lqfn;->b(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    iget-object v5, v0, Lqiq;->a:Lnex;

    invoke-static {v1, v5}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqkr;

    .line 6
    iget v8, v7, Lqkr;->d:I

    .line 7
    iget v9, v5, Lnet;->d:I

    if-ne v8, v9, :cond_1

    .line 8
    iget v8, v7, Lqkr;->e:I

    .line 9
    iget v9, v5, Lnet;->e:I

    if-ne v8, v9, :cond_1

    iget-object v8, v5, Lnet;->q:Laeek;

    const-string v9, ""

    invoke-virtual {v8, v9}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 10
    iget-object v9, v7, Lqkr;->f:Ljava/lang/String;

    .line 11
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqkr;

    iget-object v6, v0, Lqiq;->c:Lqfd;

    iget-object v7, v0, Lqiq;->d:Landroid/content/Context;

    invoke-static {v5, v6, v7, v2}, Laewm;->a(Lqkr;Lqfd;Landroid/content/Context;Lchz;)Landroid/os/Bundle;

    move-result-object v5

    .line 13
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_3
    invoke-interface {v3, v4}, Laclq;->a(Ljava/util/List;)V

    new-instance p1, Lcgf;

    sget-object v3, Lahzf;->iA:Lahzf;

    invoke-direct {p1, v3}, Lcgf;-><init>(Lahzf;)V

    .line 15
    invoke-virtual {p1, v1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v0, v0, Lqiq;->a:Lnex;

    .line 16
    invoke-static {v1, v0}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcgf;->a(Laibx;)Lcgf;

    .line 18
    iget-object p1, p1, Lcgf;->a:Laicl;

    .line 19
    invoke-virtual {v2, p1}, Lchz;->a(Laicl;)Lchz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Remote exception calling onGetSessionStates: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
