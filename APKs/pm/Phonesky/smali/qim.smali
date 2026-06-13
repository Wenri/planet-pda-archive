.class public final Lqim;
.super Lacln;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lqhg;

.field private final b:Lchz;

.field private final c:Lqfs;

.field private final d:Lqgt;

.field private final e:Lqiq;

.field private final f:Lqib;

.field private final g:Lqjf;

.field private final h:Lqhe;


# direct methods
.method constructor <init>(Lcfu;Lqhg;Lqfs;Lqgt;Lqiq;Lqib;Lqjf;Lqhe;)V
    .locals 0

    invoke-direct {p0}, Lacln;-><init>()V

    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object p1

    iput-object p1, p0, Lqim;->b:Lchz;

    iput-object p2, p0, Lqim;->a:Lqhg;

    iput-object p3, p0, Lqim;->c:Lqfs;

    iput-object p4, p0, Lqim;->d:Lqgt;

    iput-object p5, p0, Lqim;->e:Lqiq;

    iput-object p6, p0, Lqim;->f:Lqib;

    iput-object p7, p0, Lqim;->g:Lqjf;

    iput-object p8, p0, Lqim;->h:Lqhe;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILaclq;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqim;->c:Lqfs;

    iget-object v1, p0, Lqim;->b:Lchz;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "Cancel install for package: %s, session: %d"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lqfs;->a:Lnex;

    invoke-static {p1, v2, v1}, Lkmx;->a(Ljava/lang/String;Lnex;Lchz;)Lchz;

    move-result-object v1

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->iv:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v2, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v3, v0, Lqfs;->a:Lnex;

    invoke-static {p1, v3}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v2, v2, Lcgf;->a:Laicl;

    invoke-virtual {v1, v2}, Lchz;->a(Laicl;)Lchz;

    iget-object v2, v0, Lqfs;->e:Lqil;

    iget-object v3, v0, Lqfs;->b:Lqfn;

    invoke-virtual {v2, p1, v1, p3, v3}, Lqil;->a(Ljava/lang/String;Lchz;Laclq;Lqfn;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1, p2, v1, p3}, Lqfs;->a(Ljava/lang/String;ILchz;Laclq;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;ILandroid/os/Bundle;Laclq;)V
    .locals 14

    .line 2
    move-object v0, p0

    move-object v2, p1

    move/from16 v4, p2

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    iget-object v3, v0, Lqim;->h:Lqhe;

    iget-object v5, v0, Lqim;->b:Lchz;

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v2, v8, v9

    const-string v10, "Complete installs for package: %s"

    invoke-static {v10, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v3, Lqhe;->b:Lnex;

    invoke-static {p1, v8, v5}, Lkmx;->a(Ljava/lang/String;Lnex;Lchz;)Lchz;

    move-result-object v8

    new-instance v5, Lcgf;

    sget-object v10, Lahzf;->it:Lahzf;

    invoke-direct {v5, v10}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v5, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v10, v3, Lqhe;->b:Lnex;

    invoke-static {p1, v10}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v5, v5, Lcgf;->a:Laicl;

    invoke-virtual {v8, v5}, Lchz;->a(Laicl;)Lchz;

    iget-object v5, v3, Lqhe;->c:Lqil;

    iget-object v10, v3, Lqhe;->e:Lqfn;

    invoke-virtual {v5, p1, v8, v7, v10}, Lqil;->a(Ljava/lang/String;Lchz;Laclq;Lqfn;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v3, Lqhe;->d:Lqcu;

    invoke-virtual {v5}, Lqcu;->a()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v1, v3, Lqhe;->a:Lqgi;

    invoke-virtual {v1, p1, v8, v7, v4}, Lqgi;->a(Ljava/lang/String;Lchz;Laclq;I)V

    goto/16 :goto_4

    :cond_0
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    const-string v10, "session_id"

    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_4

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eqz v13, :cond_3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v9

    const-string v9, "Completing sessions: %s"

    invoke-static {v9, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lafci;->e()Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v1, v3, Lqhe;->a:Lqgi;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, p1, v5}, Lqgi;->a(Ljava/lang/String;I)Lqkr;

    goto :goto_3

    :cond_5
    invoke-virtual {v1, p1, v8, v7, v4}, Lqgi;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    :cond_6
    const-string v6, "session_complete.client_extras"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v1, v3, Lqhe;->a:Lqgi;

    move-object v2, p1

    move-object v3, v5

    move/from16 v4, p2

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lqgi;->a(Ljava/lang/String;Ljava/util/Set;ILandroid/os/Bundle;Lchz;Laclq;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final a(Ljava/lang/String;Laclq;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lqim;->e:Lqiq;

    iget-object v1, p0, Lqim;->b:Lchz;

    invoke-virtual {v0, p1, v1, p2}, Lqiq;->a(Ljava/lang/String;Lchz;Laclq;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;Laclq;)V
    .locals 8

    .line 13
    iget-object v1, p0, Lqim;->d:Lqgt;

    iget-object v0, p0, Lqim;->b:Lchz;

    iget-object v2, v1, Lqgt;->c:Lnex;

    invoke-static {p1, v2, v0}, Lkmx;->a(Ljava/lang/String;Lnex;Lchz;)Lchz;

    move-result-object v5

    new-instance v0, Lcgf;

    sget-object v2, Lahzf;->iB:Lahzf;

    invoke-direct {v0, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v2, v1, Lqgt;->c:Lnex;

    invoke-static {p1, v2}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v0, v0, Lcgf;->a:Laicl;

    invoke-virtual {v5, v0}, Lchz;->a(Laicl;)Lchz;

    iget-object v0, v1, Lqgt;->e:Lqil;

    iget-object v2, v1, Lqgt;->d:Lqfn;

    invoke-virtual {v0, p1, v5, p3, v2}, Lqil;->a(Ljava/lang/String;Lchz;Laclq;Lqfn;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lqgt;->c:Lnex;

    invoke-static {p1, v0}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez v3, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string v0, "Split removal requested but app not found, package: %s"

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v1, Lqgt;->c:Lnex;

    iget-object v0, v1, Lqgt;->d:Lqfn;

    invoke-static {p1, v5, p3, p2, v0}, Laewm;->a(Ljava/lang/String;Lchz;Laclq;Lnex;Lqfn;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Laewm;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string v0, "Split removal request with module bundle without module name, package: %s"

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v1, Lqgt;->d:Lqfn;

    const/4 v0, -0x3

    invoke-virtual {p2, p1, v5, p3, v0}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string v0, "Split removal requested with no modules, package: %s"

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v4, v5, p3}, Lqgt;->a(Ljava/lang/String;Ljava/util/List;Lchz;Laclq;)V

    return-void

    :cond_2
    iget-object p2, v3, Lnet;->n:[Ljava/lang/String;

    if-nez p2, :cond_3

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string v0, "Split removal requested but no splits installed, package: %s"

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v4, v5, p3}, Lqgt;->a(Ljava/lang/String;Ljava/util/List;Lchz;Laclq;)V

    return-void

    :cond_3
    iget-object p2, v1, Lqgt;->d:Lqfn;

    new-instance v7, Lqgs;

    move-object v0, v7

    move-object v2, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lqgs;-><init>(Lqgt;Ljava/lang/String;Lnet;Ljava/util/List;Lchz;Laclq;)V

    invoke-virtual {p2, v7}, Lkmn;->a(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Laclq;)V
    .locals 16

    .line 14
    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p4

    iget-object v2, v0, Lqim;->g:Lqjf;

    iget-object v1, v0, Lqim;->b:Lchz;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v10, v4, v5

    const-string v6, "Start install for package: %s"

    invoke-static {v6, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v2, Lqjf;->b:Lnex;

    invoke-static {v10, v4, v1}, Lkmx;->a(Ljava/lang/String;Lnex;Lchz;)Lchz;

    move-result-object v12

    new-instance v1, Lcgf;

    sget-object v4, Lahzf;->ir:Lahzf;

    invoke-direct {v1, v4}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v1, v10}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v4, v2, Lqjf;->b:Lnex;

    invoke-static {v10, v4}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v1, v1, Lcgf;->a:Laicl;

    invoke-virtual {v12, v1}, Lchz;->a(Laicl;)Lchz;

    iget-object v1, v2, Lqjf;->i:Lqil;

    iget-object v4, v2, Lqjf;->h:Lqfn;

    invoke-virtual {v1, v10, v12, v11, v4}, Lqil;->a(Ljava/lang/String;Lchz;Laclq;Lqfn;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, -0x3

    if-eqz v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v10, v1, v5

    const-string v3, "Split install requested with no arguments, package: %s"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcgf;

    sget-object v3, Lahzf;->iE:Lahzf;

    invoke-direct {v1, v3}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v1, v10}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    const/16 v3, 0x961

    invoke-virtual {v1, v3}, Lcgf;->f(I)Lcgf;

    iget-object v3, v2, Lqjf;->b:Lnex;

    invoke-static {v10, v3}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v1, v1, Lcgf;->a:Laicl;

    invoke-virtual {v12, v1}, Lchz;->a(Laicl;)Lchz;

    iget-object v1, v2, Lqjf;->h:Lqfn;

    invoke-virtual {v1, v10, v12, v11, v4}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    goto/16 :goto_2

    :cond_0
    iget-object v1, v2, Lqjf;->b:Lnex;

    invoke-static {v10, v1}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v6

    if-nez v6, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v10, v1, v5

    const-string v3, "Split install requested but app not found, package: %s"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, Lqjf;->b:Lnex;

    iget-object v2, v2, Lqjf;->h:Lqfn;

    invoke-static {v10, v12, v11, v1, v2}, Laewm;->a(Ljava/lang/String;Lchz;Laclq;Lnex;Lqfn;)V

    return-void

    :cond_1
    invoke-static/range {p2 .. p2}, Laewm;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {p2 .. p2}, Laewm;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v1, v9

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v1, v9, :cond_2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v10, v1, v5

    const-string v3, "Split install request with bad argument type, package: %s"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcgf;

    sget-object v3, Lahzf;->iE:Lahzf;

    invoke-direct {v1, v3}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v1, v10}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    const/16 v3, 0x963

    invoke-virtual {v1, v3}, Lcgf;->f(I)Lcgf;

    iget-object v3, v2, Lqjf;->b:Lnex;

    invoke-static {v10, v3}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v1, v1, Lcgf;->a:Laicl;

    invoke-virtual {v12, v1}, Lchz;->a(Laicl;)Lchz;

    iget-object v1, v2, Lqjf;->h:Lqfn;

    invoke-virtual {v1, v10, v12, v11, v4}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    :cond_2
    iget-object v1, v2, Lqjf;->e:Lnir;

    const-string v9, "UserLanguages"

    const-string v13, "user_language_additional_per_app"

    invoke-interface {v1, v9, v13}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v9, -0x5

    if-nez v1, :cond_4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v10, v1, v5

    const-string v3, "Split install for languages is off by flag, package: %s"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, Lqjf;->h:Lqfn;

    invoke-virtual {v1, v10, v12, v11, v9}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    :cond_4
    :goto_0
    iget-boolean v1, v6, Lnet;->o:Z

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v10, v1, v5

    const-string v3, "Split install for languages is not supported by instant apps, package: %s"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, Lqjf;->h:Lqfn;

    invoke-virtual {v1, v10, v12, v11, v9}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lacjk;->a(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_7

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v9, v1, v5

    aput-object v10, v1, v3

    const-string v3, "Split install request contains bad language argument %s, package: %s"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, Lqjf;->h:Lqfn;

    invoke-virtual {v1, v10, v12, v11, v4}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    :cond_8
    const-string v1, "playcore_version_code"

    move-object/from16 v3, p3

    invoke-virtual {v3, v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    iget-object v13, v2, Lqjf;->h:Lqfn;

    iget-object v1, v2, Lqjf;->n:Lqcw;

    invoke-virtual {v1, v10, v8}, Lqcw;->a(Ljava/lang/String;Ljava/util/List;)Laerx;

    move-result-object v14

    new-instance v15, Lqje;

    move-object v1, v15

    move-object/from16 v3, p1

    move-object v4, v7

    move-object v5, v8

    move-object v7, v12

    move v8, v9

    move-object/from16 v9, p4

    invoke-direct/range {v1 .. v9}, Lqje;-><init>(Lqjf;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lnet;Lchz;ILaclq;)V

    move-object v1, v13

    move-object v2, v14

    move-object v4, v12

    move-object/from16 v5, p4

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final b(Ljava/lang/String;ILaclq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqim;->e:Lqiq;

    iget-object v1, p0, Lqim;->b:Lchz;

    invoke-virtual {v0, p1, p2, v1, p3}, Lqiq;->a(Ljava/lang/String;ILchz;Laclq;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Laclq;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lqim;->e:Lqiq;

    iget-object v1, p0, Lqim;->b:Lchz;

    invoke-virtual {v0, p1, v1, p2}, Lqiq;->a(Ljava/lang/String;Lchz;Laclq;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Laclq;)V
    .locals 9

    .line 3
    iget-object v1, p0, Lqim;->d:Lqgt;

    iget-object v0, p0, Lqim;->b:Lchz;

    .line 4
    iget-object v2, v1, Lqgt;->c:Lnex;

    invoke-static {p1, v2, v0}, Lkmx;->a(Ljava/lang/String;Lnex;Lchz;)Lchz;

    move-result-object v6

    .line 5
    new-instance v0, Lcgf;

    sget-object v2, Lahzf;->iF:Lahzf;

    invoke-direct {v0, v2}, Lcgf;-><init>(Lahzf;)V

    .line 7
    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v2, v1, Lqgt;->c:Lnex;

    .line 8
    invoke-static {p1, v2}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Lcgf;->a(Laibx;)Lcgf;

    .line 10
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 11
    invoke-virtual {v6, v0}, Lchz;->a(Laicl;)Lchz;

    .line 12
    iget-object v0, v1, Lqgt;->e:Lqil;

    iget-object v2, v1, Lqgt;->d:Lqfn;

    invoke-virtual {v0, p1, v6, p3, v2}, Lqil;->a(Ljava/lang/String;Lchz;Laclq;Lqfn;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 13
    iget-object v0, v1, Lqgt;->c:Lnex;

    invoke-static {p1, v0}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string v0, "Split deferred install requested but app not found, package: %s"

    .line 14
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object p2, v1, Lqgt;->c:Lnex;

    iget-object v0, v1, Lqgt;->d:Lqfn;

    invoke-static {p1, v6, p3, p2, v0}, Laewm;->a(Ljava/lang/String;Lchz;Laclq;Lnex;Lqfn;)V

    goto/16 :goto_1

    .line 16
    :cond_0
    invoke-static {p2}, Laewm;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_1

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string v0, "Split deferred install request with module bundle without module name, package: %s"

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object p2, v1, Lqgt;->d:Lqfn;

    const/4 v0, -0x3

    invoke-virtual {p2, p1, v6, p3, v0}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    .line 18
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string v0, "Split deferred install requested with no modules, package: %s"

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v1, p1, v4, v6, p3}, Lqgt;->b(Ljava/lang/String;Ljava/util/List;Lchz;Laclq;)V

    return-void

    .line 20
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v0, Lnet;->n:[Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-interface {p2}, Ljava/util/List;->clear()V

    new-instance v5, Ljava/util/HashSet;

    iget-object v0, v0, Lnet;->n:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string v0, "Split deferred install requested only already installed splits, package: %s"

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v1, p1, v4, v6, p3}, Lqgt;->b(Ljava/lang/String;Ljava/util/List;Lchz;Laclq;)V

    return-void

    .line 23
    :cond_5
    iget-object v7, v1, Lqgt;->d:Lqfn;

    iget-object v0, v1, Lqgt;->a:Lqjw;

    const/4 v2, 0x3

    .line 24
    invoke-virtual {v0, p1, p2, v2}, Lqjw;->a(Ljava/lang/String;Ljava/util/List;I)Laerx;

    move-result-object p2

    .line 25
    new-instance v8, Lqgy;

    move-object v0, v8

    move-object v2, p1

    move-object v3, v4

    move-object v4, v6

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lqgy;-><init>(Lqgt;Ljava/lang/String;Ljava/util/List;Lchz;Laclq;)V

    move-object v3, v7

    move-object v4, p2

    move-object v5, p1

    move-object v7, p3

    .line 26
    invoke-virtual/range {v3 .. v8}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;ILaclq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqim;->e:Lqiq;

    iget-object v1, p0, Lqim;->b:Lchz;

    invoke-virtual {v0, p1, p2, v1, p3}, Lqiq;->a(Ljava/lang/String;ILchz;Laclq;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Laclq;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lqim;->f:Lqib;

    iget-object v1, p0, Lqim;->b:Lchz;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "Get splits for app update for package: %s"

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lqib;->a:Lnex;

    invoke-static {p1, v2, v1}, Lkmx;->a(Ljava/lang/String;Lnex;Lchz;)Lchz;

    move-result-object v1

    new-instance v2, Lcgf;

    sget-object v4, Lahzf;->jk:Lahzf;

    invoke-direct {v2, v4}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v2, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v4, v0, Lqib;->a:Lnex;

    invoke-static {p1, v4}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v2, v2, Lcgf;->a:Laicl;

    invoke-virtual {v1, v2}, Lchz;->a(Laicl;)Lchz;

    iget-object v2, v0, Lqib;->b:Lqil;

    iget-object v4, v0, Lqib;->c:Lqfn;

    invoke-virtual {v2, p1, v1, p2, v4}, Lqil;->a(Ljava/lang/String;Lchz;Laclq;Lqfn;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lafci;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Get splits for app update not supported on post-L devices."

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lqib;->a(Ljava/lang/String;Lchz;)V

    iget-object v0, v0, Lqib;->c:Lqfn;

    const/4 v2, -0x5

    invoke-virtual {v0, p1, v1, p2, v2}, Lqfn;->b(Ljava/lang/String;Lchz;Laclq;I)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lqib;->c:Lqfn;

    new-instance v3, Lqia;

    invoke-direct {v3, v0, p1, v1, p2}, Lqia;-><init>(Lqib;Ljava/lang/String;Lchz;Laclq;)V

    invoke-virtual {v2, v3}, Lkmn;->a(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;Laclq;)V
    .locals 9

    .line 3
    iget-object v0, p0, Lqim;->d:Lqgt;

    iget-object v1, p0, Lqim;->b:Lchz;

    iget-object v2, v0, Lqgt;->c:Lnex;

    invoke-static {p1, v2, v1}, Lkmx;->a(Ljava/lang/String;Lnex;Lchz;)Lchz;

    move-result-object v6

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->iH:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v2, v0, Lqgt;->c:Lnex;

    invoke-static {p1, v2}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v1, v1, Lcgf;->a:Laicl;

    invoke-virtual {v6, v1}, Lchz;->a(Laicl;)Lchz;

    iget-object v1, v0, Lqgt;->f:Lnir;

    const-string v2, "UserLanguages"

    const-string v3, "user_language_additional_per_app"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string v1, "Languages deferred install is off by flag, package: %s"

    invoke-static {v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v0, Lqgt;->d:Lqfn;

    const/4 v0, -0x5

    invoke-virtual {p2, p1, v6, p3, v0}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Lqgt;->e:Lqil;

    iget-object v4, v0, Lqgt;->d:Lqfn;

    invoke-virtual {v1, p1, v6, p3, v4}, Lqil;->a(Ljava/lang/String;Lchz;Laclq;Lqfn;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lqgt;->c:Lnex;

    invoke-static {p1, v1}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v1

    if-nez v1, :cond_1

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string v1, "Language split installation requested but app not found, package: %s"

    invoke-static {v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v0, Lqgt;->c:Lnex;

    iget-object v0, v0, Lqgt;->d:Lqfn;

    invoke-static {p1, v6, p3, p2, v0}, Laewm;->a(Ljava/lang/String;Lchz;Laclq;Lnex;Lqfn;)V

    return-void

    :cond_1
    invoke-static {p2}, Laewm;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, -0x3

    if-eqz v4, :cond_2

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string v1, "Languages deferred install request with no languages, package: %s"

    invoke-static {v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v0, Lqgt;->d:Lqfn;

    invoke-virtual {p2, p1, v6, p3, v5}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eq v4, p2, :cond_3

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string v1, "Languages deferred install request contains non language arguments, package: %s"

    invoke-static {v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v0, Lqgt;->d:Lqfn;

    invoke-virtual {p2, p1, v6, p3, v5}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lacjk;->a(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v4, p2, v2

    aput-object p1, p2, v3

    const-string v1, "Languages deferred install request contains bad language argument %s, package: %s"

    invoke-static {v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v0, Lqgt;->d:Lqfn;

    invoke-virtual {p2, p1, v6, p3, v5}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    :cond_5
    iget-object v3, v0, Lqgt;->d:Lqfn;

    iget-object p2, v0, Lqgt;->b:Lqcw;

    invoke-virtual {p2, p1, v1}, Lqcw;->a(Ljava/lang/String;Ljava/util/List;)Laerx;

    move-result-object v4

    new-instance v8, Lqhb;

    invoke-direct {v8, v0, p3, v6, p1}, Lqhb;-><init>(Lqgt;Laclq;Lchz;Ljava/lang/String;)V

    move-object v5, p1

    move-object v7, p3

    invoke-virtual/range {v3 .. v8}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Laclq;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqim;->f:Lqib;

    iget-object v1, p0, Lqim;->b:Lchz;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "Complete install for app update for package: %s"

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lqib;->a:Lnex;

    invoke-static {p1, v2, v1}, Lkmx;->a(Ljava/lang/String;Lnex;Lchz;)Lchz;

    move-result-object v1

    new-instance v2, Lcgf;

    sget-object v4, Lahzf;->jm:Lahzf;

    invoke-direct {v2, v4}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v2, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v4, v0, Lqib;->a:Lnex;

    invoke-static {p1, v4}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v2, v2, Lcgf;->a:Laicl;

    invoke-virtual {v1, v2}, Lchz;->a(Laicl;)Lchz;

    iget-object v2, v0, Lqib;->b:Lqil;

    iget-object v4, v0, Lqib;->c:Lqfn;

    invoke-virtual {v2, p1, v1, p2, v4}, Lqil;->a(Ljava/lang/String;Lchz;Laclq;Lqfn;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lafci;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Complete install for app update not supported on post-L devices."

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lqib;->a(Ljava/lang/String;Lchz;)V

    iget-object v0, v0, Lqib;->c:Lqfn;

    const/4 v2, -0x5

    invoke-virtual {v0, p1, v1, p2, v2}, Lqfn;->b(Ljava/lang/String;Lchz;Laclq;I)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lqib;->c:Lqfn;

    new-instance v3, Lqid;

    invoke-direct {v3, v0, p1, v1, p2}, Lqid;-><init>(Lqib;Ljava/lang/String;Lchz;Laclq;)V

    invoke-virtual {v2, v3}, Lkmn;->a(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Laclq;)V
    .locals 11

    .line 2
    iget-object v0, p0, Lqim;->d:Lqgt;

    iget-object v1, p0, Lqim;->b:Lchz;

    iget-object v2, v0, Lqgt;->c:Lnex;

    invoke-static {p1, v2, v1}, Lkmx;->a(Ljava/lang/String;Lnex;Lchz;)Lchz;

    move-result-object v6

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->iI:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v2, v0, Lqgt;->c:Lnex;

    invoke-static {p1, v2}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v1, v1, Lcgf;->a:Laicl;

    invoke-virtual {v6, v1}, Lchz;->a(Laicl;)Lchz;

    iget-object v1, v0, Lqgt;->f:Lnir;

    const-string v2, "UserLanguages"

    const-string v3, "user_language_additional_per_app"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string v1, "Languages deferred uninstall is off by flag, package: %s"

    invoke-static {v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v0, Lqgt;->d:Lqfn;

    const/4 v0, -0x5

    invoke-virtual {p2, p1, v6, p3, v0}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lqgt;->e:Lqil;

    iget-object v4, v0, Lqgt;->d:Lqfn;

    invoke-virtual {v1, p1, v6, p3, v4}, Lqil;->a(Ljava/lang/String;Lchz;Laclq;Lqfn;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lqgt;->c:Lnex;

    invoke-static {p1, v1}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v1

    if-nez v1, :cond_1

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string v1, "Language split uninstallation requested but app not found, package: %s"

    invoke-static {v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v0, Lqgt;->c:Lnex;

    iget-object v0, v0, Lqgt;->d:Lqfn;

    invoke-static {p1, v6, p3, p2, v0}, Laewm;->a(Ljava/lang/String;Lchz;Laclq;Lnex;Lqfn;)V

    return-void

    :cond_1
    invoke-static {p2}, Laewm;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, -0x3

    if-eqz v4, :cond_2

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string v1, "Languages deferred uninstall request with no languages, package: %s"

    invoke-static {v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v0, Lqgt;->d:Lqfn;

    invoke-virtual {p2, p1, v6, p3, v5}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eq v4, p2, :cond_3

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string v1, "Languages deferred uninstall request contains non language arguments, package: %s"

    invoke-static {v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v0, Lqgt;->d:Lqfn;

    invoke-virtual {p2, p1, v6, p3, v5}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lacjk;->a(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v4, p2, v2

    aput-object p1, p2, v3

    const-string v1, "Languages deferred uninstall request contains bad language argument %s, package: %s"

    invoke-static {v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v0, Lqgt;->d:Lqfn;

    invoke-virtual {p2, p1, v6, p3, v5}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    :cond_5
    iget-object v3, v0, Lqgt;->d:Lqfn;

    iget-object p2, v0, Lqgt;->b:Lqcw;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-static {v4}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p2

    :goto_0
    move-object v4, p2

    goto/16 :goto_3

    :cond_6
    iget-object v2, p2, Lqcw;->c:Lqde;

    iget-object v5, v2, Lqde;->a:Ljava/util/concurrent/ConcurrentMap;

    monitor-enter v5

    :try_start_0
    new-instance v7, Laeip;

    invoke-direct {v7}, Laeip;-><init>()V

    invoke-virtual {v2, p1}, Lqde;->a(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v7, v9}, Laeht;->a(Ljava/lang/Object;)Laeht;

    goto :goto_1

    :cond_8
    iget-object v2, v2, Lqde;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v7}, Laeip;->a()Laeiq;

    move-result-object v7

    invoke-interface {v2, p1, v7}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lqcw;->a()Lfnh;

    move-result-object p2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v5, Lfny;

    const-string v7, "language_name"

    invoke-direct {v5, v7, v2}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v4, :cond_9

    invoke-static {v4, v5}, Lfny;->a(Lfny;Lfny;)Lfny;

    move-result-object v4

    goto :goto_2

    :cond_9
    move-object v4, v5

    goto :goto_2

    :cond_a
    new-instance v1, Lfny;

    const-string v2, "package_name"

    invoke-direct {v1, v2, p1}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lfny;->b(Lfny;Lfny;)Lfny;

    move-result-object v1

    invoke-interface {p2, v1}, Lfnh;->b(Lfny;)Laerx;

    move-result-object p2

    sget-object v1, Lqdb;->a:Laeed;

    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p2

    goto :goto_0

    :goto_3
    new-instance v8, Lqha;

    invoke-direct {v8, v0, p3, v6, p1}, Lqha;-><init>(Lqgt;Laclq;Lchz;Ljava/lang/String;)V

    move-object v5, p1

    move-object v7, p3

    invoke-virtual/range {v3 .. v8}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "language list must be non-empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_c
    :goto_4
    return-void
.end method
