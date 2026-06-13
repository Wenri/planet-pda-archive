.class final Ljiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lckz;

.field private final synthetic b:Z

.field private final synthetic c:Lijy;

.field private final synthetic d:Lchz;

.field private final synthetic e:Ljiu;


# direct methods
.method constructor <init>(Ljiu;Lckz;ZLijy;Lchz;)V
    .locals 0

    iput-object p1, p0, Ljiw;->e:Ljiu;

    iput-object p2, p0, Ljiw;->a:Lckz;

    iput-boolean p3, p0, Ljiw;->b:Z

    iput-object p4, p0, Ljiw;->c:Lijy;

    iput-object p5, p0, Ljiw;->d:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Ljiw;->e:Ljiu;

    iget-object v1, v1, Ljiu;->c:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljid;

    iget-object v2, v0, Ljiw;->e:Ljiu;

    .line 3
    iget-boolean v15, v2, Ljiu;->h:Z

    iget-object v3, v2, Ljiu;->d:Lahwn;

    iget-object v4, v2, Ljiu;->i:Ljava/util/Set;

    iget-object v2, v2, Ljiu;->j:Ljava/util/Set;

    .line 4
    new-instance v14, Ljhy;

    iget-object v5, v1, Ljid;->a:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljid;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v6, v1, Ljid;->b:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbpp;

    const/4 v7, 0x2

    invoke-static {v6, v7}, Ljid;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbpp;

    iget-object v7, v1, Ljid;->c:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laijq;

    const/4 v8, 0x3

    invoke-static {v7, v8}, Ljid;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laijq;

    iget-object v8, v1, Ljid;->d:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnir;

    const/4 v9, 0x4

    invoke-static {v8, v9}, Ljid;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnir;

    iget-object v9, v1, Ljid;->e:Lajtj;

    invoke-interface {v9}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcfu;

    const/4 v10, 0x5

    invoke-static {v9, v10}, Ljid;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcfu;

    iget-object v10, v1, Ljid;->f:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhcb;

    const/4 v11, 0x6

    invoke-static {v10, v11}, Ljid;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhcb;

    iget-object v11, v1, Ljid;->g:Lajtj;

    invoke-interface {v11}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljhz;

    const/4 v12, 0x7

    invoke-static {v11, v12}, Ljid;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljhz;

    iget-object v12, v1, Ljid;->h:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lijv;

    const/16 v13, 0x8

    invoke-static {v12, v13}, Ljid;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lijv;

    iget-object v13, v1, Ljid;->i:Lajtj;

    invoke-interface {v13}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laijq;

    const/16 v0, 0x9

    invoke-static {v13, v0}, Ljid;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laijq;

    iget-object v13, v1, Ljid;->j:Lajtj;

    invoke-interface {v13}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laijq;

    move/from16 v16, v15

    const/16 v15, 0xa

    invoke-static {v13, v15}, Ljid;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laijq;

    iget-object v15, v1, Ljid;->k:Lajtj;

    invoke-interface {v15}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laijq;

    move-object/from16 v17, v13

    const/16 v13, 0xb

    invoke-static {v15, v13}, Ljid;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Laijq;

    iget-object v1, v1, Ljid;->l:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laijq;

    const/16 v13, 0xc

    invoke-static {v1, v13}, Ljid;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    const/16 v1, 0xe

    .line 5
    invoke-static {v3, v1}, Ljid;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahwn;

    const/16 v3, 0xf

    invoke-static {v4, v3}, Ljid;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/util/Set;

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljid;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    move-object v3, v14

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v0

    move-object/from16 v13, v17

    move-object v0, v14

    move-object v14, v15

    move/from16 v15, v16

    move-object/from16 v16, v1

    move-object/from16 v17, v18

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v18}, Ljhy;-><init>(Landroid/content/Context;Lbpp;Laijq;Lnir;Lcfu;Lhcb;Ljhz;Lijv;Laijq;Laijq;Laijq;ZLahwn;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v1, p0

    .line 6
    iget-object v2, v1, Ljiw;->a:Lckz;

    iget-boolean v3, v1, Ljiw;->b:Z

    iget-object v4, v1, Ljiw;->c:Lijy;

    iget-object v5, v1, Ljiw;->d:Lchz;

    iget-object v6, v1, Ljiw;->e:Ljiu;

    .line 7
    iget-object v6, v6, Ljiu;->g:Lixa;

    .line 8
    iput-object v2, v0, Ljhy;->k:Lckz;

    iput-boolean v3, v0, Ljhy;->j:Z

    iput-object v4, v0, Ljhy;->g:Lijy;

    iput-object v5, v0, Ljhy;->h:Lchz;

    iput-object v6, v0, Ljhy;->f:Lixa;

    .line 9
    iget-object v2, v0, Ljhy;->k:Lckz;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, v0, Ljhy;->a:Lhcb;

    invoke-virtual {v2}, Lhcb;->c()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Concluding Daily Hygiene because unauthenticated and headless"

    .line 30
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljhy;->a()V

    return-void

    .line 10
    :cond_1
    :goto_0
    sget-object v2, Ljif;->l:Ljif;

    invoke-virtual {v0, v2}, Ljhy;->a(Ljif;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Ljhy;->a:Lhcb;

    invoke-virtual {v2}, Lhcb;->c()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Ljhy;->i:Lnir;

    sget-object v4, Lnoa;->b:Ljava/lang/String;

    const-string v5, "SyncHomeInHygiene"

    invoke-interface {v2, v5, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "syncHomePage"

    .line 11
    invoke-static {v2}, Ljhy;->a(Ljava/lang/String;)V

    iget-object v2, v0, Ljhy;->k:Lckz;

    const-string v4, "fetchHomePageFromDfeApi"

    .line 12
    invoke-static {v4}, Ljhy;->a(Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v4

    .line 13
    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    .line 14
    iget-object v5, v0, Ljhy;->g:Lijy;

    const-wide/32 v7, 0xc0ea35

    invoke-interface {v5, v7, v8}, Lijy;->a(J)Z

    move-result v5

    if-nez v5, :cond_2

    .line 15
    iget-object v5, v0, Ljhy;->c:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqls;

    iget-object v6, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lqls;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    .line 16
    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lffc;->bo:Lffn;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v4

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    .line 17
    :cond_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v3, Ljia;

    iget-object v4, v0, Ljhy;->b:Laijq;

    .line 18
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v6}, Lfka;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v2, v4}, Ljia;-><init>(Ljhy;Lckz;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v3}, Lhce;->b()V

    goto :goto_1

    :cond_4
    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Unable to sync home page because home url is not stored in preferences."

    .line 23
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Unable to sync home page because DfeApi is null or unauthenticated."

    .line 27
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Ljhy;->h:Lchz;

    new-instance v3, Lcgf;

    sget-object v4, Lahzf;->cu:Lahzf;

    invoke-direct {v3, v4}, Lcgf;-><init>(Lahzf;)V

    const-string v4, "DFE_API_NULL_OR_UNAUTHENTICATED"

    .line 28
    invoke-virtual {v3, v4}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    .line 29
    invoke-virtual {v2, v3}, Lchz;->a(Lcgf;)Lchz;

    :cond_6
    :goto_1
    const-string v2, "syncLocalCacheData"

    .line 20
    invoke-static {v2}, Ljhy;->a(Ljava/lang/String;)V

    .line 21
    iget-object v2, v0, Ljhy;->a:Lhcb;

    invoke-virtual {v2}, Lhcb;->c()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Ljib;

    invoke-direct {v3, v0}, Ljib;-><init>(Ljhy;)V

    const-string v4, "SyncLocalCache"

    invoke-direct {v2, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 22
    :cond_7
    invoke-virtual {v0}, Ljhy;->a()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Hygiene tasks scheduled"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Ljiw;->a()V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 31
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Could not schedule hygiene tasks"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Ljiw;->a()V

    return-void
.end method
