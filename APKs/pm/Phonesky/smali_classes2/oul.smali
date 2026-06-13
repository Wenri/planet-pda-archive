.class public final Loul;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laijq;

.field public final b:Lker;

.field public final c:Lkez;

.field public final d:Lkfa;

.field public e:Lfea;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/BlockingQueue;

.field private final i:Laijq;

.field private final j:Laijq;

.field private final k:Laijq;

.field private final l:Laijq;

.field private final m:Laijq;

.field private final n:Laijq;

.field private final o:Landroid/os/Handler;

.field private final p:Lchz;


# direct methods
.method public constructor <init>(Lker;Lkex;Lkfa;Landroid/os/Handler;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Loul;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Loul;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Loul;->h:Ljava/util/concurrent/BlockingQueue;

    .line 4
    iput-object p1, p0, Loul;->b:Lker;

    new-instance v0, Lkez;

    invoke-direct {v0, p2}, Lkez;-><init>(Lkex;)V

    iput-object v0, p0, Loul;->c:Lkez;

    iput-object p3, p0, Loul;->d:Lkfa;

    iput-object p4, p0, Loul;->o:Landroid/os/Handler;

    .line 5
    iput-object p5, p0, Loul;->i:Laijq;

    iput-object p6, p0, Loul;->j:Laijq;

    iput-object p7, p0, Loul;->k:Laijq;

    iput-object p8, p0, Loul;->l:Laijq;

    .line 6
    invoke-interface {p9}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcfu;

    invoke-virtual {p1}, Lker;->a()Lciu;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcfu;->a(Lciu;)Lchz;

    move-result-object p1

    iput-object p1, p0, Loul;->p:Lchz;

    iput-object p10, p0, Loul;->a:Laijq;

    iput-object p11, p0, Loul;->m:Laijq;

    iput-object p12, p0, Loul;->n:Laijq;

    return-void
.end method

.method private static a(Lker;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lker;->j()Lojt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lker;->j()Lojt;

    move-result-object p0

    .line 2
    iget p0, p0, Lojt;->f:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final e()V
    .locals 1

    iget-object v0, p0, Loul;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 3
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 4
    :try_start_0
    iget-object v2, p0, Loul;->i:Laijq;

    .line 5
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnex;

    iget-object v3, p0, Loul;->b:Lker;

    invoke-virtual {v3}, Lker;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lnex;->a(Ljava/lang/String;Z)Lnet;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "Package %s not found. Bail out."

    new-array v3, v1, [Ljava/lang/Object;

    .line 6
    iget-object v4, p0, Loul;->b:Lker;

    invoke-virtual {v4}, Lker;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Loul;->c()V

    return-void

    .line 8
    :cond_0
    iget-object v3, p0, Loul;->b:Lker;

    invoke-virtual {v3}, Lker;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v2, "Account is missing, package %s. Bail out."

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v4, p0, Loul;->b:Lker;

    invoke-virtual {v4}, Lker;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Loul;->c()V

    return-void

    .line 9
    :cond_1
    invoke-direct {p0}, Loul;->e()V

    .line 10
    iget-object v3, p0, Loul;->j:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lclg;

    iget-object v4, p0, Loul;->b:Lker;

    invoke-virtual {v4}, Lker;->g()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v3

    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v4

    .line 11
    iget-object v5, p0, Loul;->b:Lker;

    invoke-virtual {v5}, Lker;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lckx;->t()Lcla;

    move-result-object v6

    invoke-virtual {v6}, Lcla;->a()Lcla;

    iget-object v7, p0, Loul;->b:Lker;

    invoke-virtual {v7}, Lker;->c()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 12
    iput-object v7, v6, Lcla;->a:Ljava/lang/Integer;

    .line 13
    iget-object v7, p0, Loul;->b:Lker;

    invoke-virtual {v7}, Lker;->d()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 14
    iput-object v7, v6, Lcla;->f:Ljava/lang/Boolean;

    .line 15
    iget-boolean v7, v2, Lnet;->o:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v6, Lcla;->g:Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcla;->b(Ljava/util/List;)Lcla;

    iget-object v7, v2, Lnet;->b:[Ljava/lang/String;

    aget-object v7, v7, v0

    iput-object v7, v6, Lcla;->i:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcla;->a(Z)Lcla;

    iget-object v7, p0, Loul;->b:Lker;

    invoke-virtual {v7}, Lker;->t()[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcla;->c(Ljava/util/List;)Lcla;

    invoke-virtual {v6}, Lcla;->b()Lckx;

    move-result-object v6

    .line 18
    invoke-interface {v3, v5, v6, v4, v4}, Lckz;->a(Ljava/lang/String;Lckx;Lbaz;Lbba;)Lbaq;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v3, 0x3

    .line 19
    :try_start_1
    invoke-virtual {v4}, Lbcm;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lagsg;

    invoke-virtual {v4}, Lagsg;->b()Lahav;

    move-result-object v5

    sget-object v6, Lahav;->a:Lahav;

    if-eq v5, v6, :cond_2

    iget-object v2, p0, Loul;->n:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    invoke-virtual {v4}, Lagsg;->b()Lahav;

    move-result-object v2

    invoke-static {v2}, Ljux;->a(Lahav;)I

    move-result v2

    iget-object v4, p0, Loul;->c:Lkez;

    invoke-virtual {v4, v3}, Lkez;->b(I)Lkez;

    invoke-virtual {v4, v2}, Lkez;->a(I)Lkez;

    invoke-virtual {p0}, Loul;->d()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    return-void

    .line 20
    :cond_2
    :try_start_2
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v6, p0, Loul;->b:Lker;

    invoke-virtual {v6}, Lker;->t()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Loul;->b:Lker;

    invoke-virtual {v6}, Lker;->t()[Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 21
    :cond_3
    iget-object v2, v2, Lnet;->n:[Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 22
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v4, Lagsg;->c:Lahmz;

    iget-object v4, v4, Lahmz;->n:[Lahnu;

    array-length v6, v4

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_5

    aget-object v8, v4, v7

    .line 23
    invoke-static {}, Lose;->h()Losh;

    move-result-object v9

    .line 24
    invoke-static {}, Lotg;->e()Lotj;

    move-result-object v10

    .line 25
    iget-object v11, v8, Lahnu;->c:Ljava/lang/String;

    .line 26
    invoke-virtual {v10, v11}, Lotj;->b(Ljava/lang/String;)Lotj;

    iget-object v11, p0, Loul;->b:Lker;

    invoke-virtual {v11}, Lker;->c()I

    move-result v11

    invoke-virtual {v10, v11}, Lotj;->a(I)Lotj;

    iget-object v11, p0, Loul;->b:Lker;

    invoke-static {v11}, Loul;->a(Lker;)I

    move-result v11

    invoke-virtual {v10, v11}, Lotj;->b(I)Lotj;

    iget-object v11, p0, Loul;->b:Lker;

    invoke-virtual {v11}, Lker;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lotj;->a(Ljava/lang/String;)Lotj;

    invoke-virtual {v10}, Lotj;->a()Lotg;

    move-result-object v10

    .line 27
    invoke-virtual {v9, v10}, Losh;->a(Lotg;)Losh;

    .line 28
    iget-object v10, v8, Lahnu;->g:Ljava/lang/String;

    const/16 v11, 0xb

    .line 29
    invoke-static {v10, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    iput-object v10, v9, Losh;->a:[B

    const-string v10, "SHA-256"

    iput-object v10, v9, Losh;->b:Ljava/lang/String;

    iget-object v10, v8, Lahnu;->h:Ljava/lang/String;

    invoke-virtual {v9, v10}, Losh;->a(Ljava/lang/String;)Losh;

    .line 33
    iget-wide v10, v8, Lahnu;->d:J

    .line 34
    invoke-virtual {v9, v10, v11}, Losh;->a(J)Losh;

    .line 35
    invoke-virtual {v9}, Losh;->a()Lose;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, Lahnu;->c:Ljava/lang/String;

    invoke-interface {v5, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 37
    :cond_5
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    const-string v2, "Splits %s are not available. Fail install."

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v5, v4, v0

    .line 38
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    iget-object v2, p0, Loul;->c:Lkez;

    invoke-virtual {v2, v3}, Lkez;->b(I)Lkez;

    const/16 v3, 0x3e7

    invoke-virtual {v2, v3}, Lkez;->a(I)Lkez;

    invoke-virtual {p0}, Loul;->d()V

    return-void

    .line 40
    :cond_6
    iget-object v3, p0, Loul;->c:Lkez;

    invoke-virtual {v3, v1}, Lkez;->b(I)Lkez;

    invoke-virtual {p0}, Loul;->d()V

    .line 41
    invoke-direct {p0}, Loul;->e()V

    .line 42
    invoke-static {}, Losg;->g()Losj;

    move-result-object v3

    iget-object v4, p0, Loul;->b:Lker;

    invoke-virtual {v4}, Lker;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Losj;->a(Ljava/lang/String;)Losj;

    iget-object v4, p0, Loul;->b:Lker;

    invoke-virtual {v4}, Lker;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Losj;->a(I)Losj;

    iget-object v4, p0, Loul;->b:Lker;

    invoke-static {v4}, Loul;->a(Lker;)I

    move-result v4

    invoke-virtual {v3, v4}, Losj;->b(I)Losj;

    iget-object v4, p0, Loul;->b:Lker;

    invoke-virtual {v4}, Lker;->d()Z

    move-result v4

    invoke-virtual {v3, v4}, Losj;->a(Z)Losj;

    invoke-virtual {v3}, Losj;->a()Losg;

    move-result-object v3

    iget-object v4, p0, Loul;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, Loul;->k:Laijq;

    .line 43
    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Losb;

    iget-object v6, p0, Loul;->m:Laijq;

    .line 44
    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lotx;

    iget-object v7, p0, Loul;->p:Lchz;

    .line 45
    new-instance v8, Lotu;

    invoke-static {v7, v1}, Lotx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lchz;

    iget-object v6, v6, Lotx;->a:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcfu;

    const/4 v9, 0x2

    invoke-static {v6, v9}, Lotx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcfu;

    invoke-direct {v8, v7, v6}, Lotu;-><init>(Lchz;Lcfu;)V

    .line 46
    new-instance v6, Loum;

    invoke-direct {v6, p0}, Loum;-><init>(Loul;)V

    .line 47
    invoke-interface {v5, v3, v8, v6}, Losb;->a(Losg;Labji;Losv;)Losd;

    move-result-object v3

    .line 48
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 49
    iget-object v3, p0, Loul;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Losd;

    invoke-interface {v3, v2}, Losd;->b(Ljava/lang/Iterable;)V

    .line 50
    :cond_7
    iget-object v2, p0, Loul;->h:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Louq;

    invoke-interface {v2}, Louq;->a()Z

    move-result v2

    if-nez v2, :cond_7

    return-void

    :catch_0
    move-exception v2

    const-string v4, "Delivery fetch failed, package %s. Bail out."

    new-array v5, v1, [Ljava/lang/Object;

    .line 56
    iget-object v6, p0, Loul;->b:Lker;

    invoke-virtual {v6}, Lker;->b()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    .line 57
    invoke-static {v2, v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    iget-object v4, p0, Loul;->c:Lkez;

    invoke-virtual {v4, v3}, Lkez;->b(I)Lkez;

    invoke-virtual {v2}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lcom/android/volley/VolleyError;

    if-eqz v3, :cond_8

    iget-object v3, p0, Loul;->n:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    check-cast v2, Lcom/android/volley/VolleyError;

    invoke-static {v2}, Ljux;->a(Lcom/android/volley/VolleyError;)I

    move-result v2

    iget-object v3, p0, Loul;->c:Lkez;

    invoke-virtual {v3, v2}, Lkez;->a(I)Lkez;

    .line 59
    :cond_8
    invoke-virtual {p0}, Loul;->d()V

    return-void

    :catch_1
    move-exception v2

    const-string v3, "Delivery fetch interrupted, package %s. Bail out."

    new-array v4, v1, [Ljava/lang/Object;

    .line 53
    iget-object v5, p0, Loul;->b:Lker;

    invoke-virtual {v5}, Lker;->b()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    .line 54
    invoke-static {v2, v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    invoke-virtual {p0}, Loul;->c()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception v2

    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    iget-object v3, p0, Loul;->b:Lker;

    invoke-virtual {v3}, Lker;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "Install failed, package %s"

    invoke-static {v2, v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Loul;->c()V

    return-void

    :catch_3
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    iget-object v2, p0, Loul;->b:Lker;

    invoke-virtual {v2}, Lker;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "Install canceled %s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Loul;->b()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Loul;->c:Lkez;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lkez;->b(I)Lkez;

    invoke-virtual {p0}, Loul;->d()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Loul;->c:Lkez;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lkez;->b(I)Lkez;

    invoke-virtual {p0}, Loul;->d()V

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    new-instance v0, Lkez;

    iget-object v1, p0, Loul;->c:Lkez;

    invoke-virtual {v1}, Lkez;->a()Lkex;

    move-result-object v1

    invoke-direct {v0, v1}, Lkez;-><init>(Lkex;)V

    invoke-virtual {v0}, Lkez;->a()Lkex;

    move-result-object v0

    iget-object v1, p0, Loul;->l:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lots;

    invoke-virtual {v1, v0}, Lots;->a(Lkex;)V

    .line 2
    iget-object v1, p0, Loul;->o:Landroid/os/Handler;

    new-instance v2, Loun;

    invoke-direct {v2, p0, v0}, Loun;-><init>(Loul;Lkex;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
