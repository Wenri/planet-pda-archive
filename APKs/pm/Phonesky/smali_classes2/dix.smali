.class final synthetic Ldix;
.super Ljava/lang/Object;

# interfaces
.implements Ldhi;


# instance fields
.field private final a:Ldiv;

.field private final b:Lackq;

.field private final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ldiv;Lackq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldix;->a:Ldiv;

    iput-object p2, p0, Ldix;->b:Lackq;

    iput-object p3, p0, Ldix;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldix;->a:Ldiv;

    iget-object v1, p0, Ldix;->b:Lackq;

    iget-object v2, p0, Ldix;->c:Ljava/lang/String;

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    .line 2
    iget-object p1, v0, Ldiv;->c:Ldhc;

    const/4 v0, -0x4

    invoke-virtual {p1, v1, v0}, Ldhc;->a(Lackq;I)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    iget-object v4, v0, Ldiv;->a:Lnex;

    invoke-static {v2, v4}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldkj;

    .line 6
    iget v6, v5, Ldkj;->d:I

    .line 7
    iget v7, v2, Lnet;->d:I

    if-ne v6, v7, :cond_1

    .line 8
    iget v6, v5, Ldkj;->e:I

    .line 9
    iget v7, v2, Lnet;->e:I

    if-ne v6, v7, :cond_1

    .line 10
    iget-object v6, v2, Lnet;->q:Laeek;

    const-string v7, ""

    .line 11
    invoke-virtual {v6, v7}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 12
    iget-object v7, v5, Ldkj;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldkj;

    iget-object v4, v0, Ldiv;->e:Landroid/content/Context;

    invoke-static {v2, v4}, Ldkr;->a(Ldkj;Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_3
    invoke-interface {v1, v3}, Lackq;->a(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Remote exception calling onGetSessionStates: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
