.class public final Ldfa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkcv;

.field public final c:Lnex;

.field private final d:Lbpp;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkcv;Lnex;Lbpp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfa;->a:Ljava/lang/String;

    iput-object p2, p0, Ldfa;->b:Lkcv;

    iput-object p3, p0, Ldfa;->c:Lnex;

    iput-object p4, p0, Ldfa;->d:Lbpp;

    return-void
.end method

.method private static a(Lnet;)[Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    iget-object p0, p0, Lnet;->b:[Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static c(Llut;Ljava/util/Collection;)Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-interface {p0}, Llut;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llur;

    .line 3
    invoke-interface {v2}, Llur;->a()Landroid/accounts/Account;

    move-result-object v2

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfd;

    .line 5
    iget-object v2, v1, Ldfd;->c:Lnet;

    invoke-static {v2}, Ldfa;->a(Lnet;)[Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Ldfd;->a:Ljava/lang/String;

    invoke-interface {p0, v3, v2}, Llut;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lluw;

    iget-object v3, v3, Lluz;->e:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    iget-object v4, v1, Ldfd;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ldfd;
    .locals 1

    .line 2
    sget-object v0, Lnev;->a:Lnev;

    invoke-virtual {p0, p1, v0}, Ldfa;->a(Ljava/lang/String;Lnev;)Ldfd;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lnev;)Ldfd;
    .locals 3

    .line 3
    iget-object v0, p0, Ldfa;->b:Lkcv;

    invoke-virtual {v0, p1}, Lkcv;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    iget-object v1, p0, Ldfa;->c:Lnex;

    invoke-interface {v1, p1, p2}, Lnex;->a(Ljava/lang/String;Lnev;)Lnet;

    move-result-object p2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_1
    :goto_0
    new-instance v1, Ldfd;

    iget-object v2, p0, Ldfa;->a:Ljava/lang/String;

    invoke-direct {v1, p1, v2, p2, v0}, Ldfd;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet;Lkcl;)V

    return-object v1
.end method

.method public final a(Lnev;)Ljava/util/List;
    .locals 7

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ldfa;->b:Lkcv;

    invoke-virtual {v1}, Lkcv;->a()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkcl;

    .line 6
    iget v3, v2, Lkcl;->c:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 7
    iget-object v3, p0, Ldfa;->c:Lnex;

    .line 8
    iget-object v4, v2, Lkcl;->a:Ljava/lang/String;

    .line 9
    sget-object v5, Lnev;->d:Lnev;

    invoke-interface {v3, v4, v5}, Lnex;->a(Ljava/lang/String;Lnev;)Lnet;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 10
    invoke-static {v3, p1}, Lacxs;->a(Lnet;Lnev;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    new-instance v4, Ldfd;

    .line 11
    iget-object v5, v2, Lkcl;->a:Ljava/lang/String;

    .line 12
    iget-object v6, p0, Ldfa;->a:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v3, v2}, Ldfd;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet;Lkcl;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final a(Llut;Ljava/util/Collection;)Ljava/util/Map;
    .locals 3

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 14
    iget-object v2, v1, Ldfd;->c:Lnet;

    if-eqz v2, :cond_0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p1, v0}, Ldfa;->c(Llut;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final a(Llut;Z)Ljava/util/Map;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Ldfa;->a(Llut;ZLjava/util/List;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final a(Llut;ZLjava/util/List;)Ljava/util/Map;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18
    invoke-static {}, Lnev;->e()Lneu;

    move-result-object v0

    invoke-virtual {v0, p2}, Lneu;->d(Z)Lneu;

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lneu;->c(Z)Lneu;

    invoke-virtual {v0}, Lneu;->a()Lnev;

    move-result-object p2

    .line 19
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Ldfa;->b:Lkcv;

    invoke-virtual {v2}, Lkcv;->a()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkcl;

    .line 21
    iget-object v4, v3, Lkcl;->a:Ljava/lang/String;

    .line 22
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, p0, Ldfa;->c:Lnex;

    invoke-interface {v2, p2}, Lnex;->a(Lnev;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet;

    .line 24
    iget-object v4, v3, Lnet;->a:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkcl;

    .line 25
    iget-object v5, v3, Lnet;->a:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    iget-boolean v5, v3, Lnet;->r:Z

    if-nez v5, :cond_1

    .line 27
    new-instance v5, Ldfd;

    iget-object v6, v3, Lnet;->a:Ljava/lang/String;

    iget-object v7, p0, Ldfa;->a:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v3, v4}, Ldfd;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet;Lkcl;)V

    .line 28
    invoke-interface {p3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p2}, Lnev;->d()Z

    move-result p2

    const/4 v2, 0x0

    if-nez p2, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkcl;

    new-instance v3, Ldfd;

    .line 30
    iget-object v4, v1, Lkcl;->a:Ljava/lang/String;

    .line 31
    iget-object v5, p0, Ldfa;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v2, v1}, Ldfd;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet;Lkcl;)V

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Ldfd;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    .line 32
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ldfa;->c:Lnex;

    invoke-interface {v1, v0}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 33
    new-instance v1, Ldfd;

    iget-object v3, v0, Lnet;->a:Ljava/lang/String;

    iget-object v4, p0, Ldfa;->a:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v0, v2}, Ldfd;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet;Lkcl;)V

    .line 34
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 35
    :cond_5
    invoke-static {p1, p3}, Ldfa;->c(Llut;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final a()Z
    .locals 1

    .line 36
    iget-object v0, p0, Ldfa;->b:Lkcv;

    invoke-virtual {v0}, Lkcv;->b()Z

    move-result v0

    return v0
.end method

.method public final b(Llut;Ljava/util/Collection;)Ljava/util/Set;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, p0, Ldfa;->d:Lbpp;

    invoke-interface {v2}, Lbpp;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v2}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v3, Ldfd;->c:Lnet;

    if-eqz v5, :cond_2

    .line 4
    invoke-static {v5}, Ldfa;->a(Lnet;)[Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Ldfd;->a:Ljava/lang/String;

    invoke-interface {p1, v3, v4}, Llut;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_1

    .line 5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 6
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lluw;

    .line 7
    iget-object v4, v4, Lluz;->e:Ljava/lang/String;

    .line 8
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    .line 9
    :cond_5
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "blockingLoad should not be called on the main thread, as it can cause a deadlock"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Ldfa;->b:Lkcv;

    invoke-virtual {v0}, Lkcv;->d()Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Failed to fetch libraries blocking"

    .line 15
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 14
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Thread interrupted"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Laerx;
    .locals 1

    .line 6
    iget-object v0, p0, Ldfa;->b:Lkcv;

    invoke-virtual {v0}, Lkcv;->d()Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    return-object v0
.end method
