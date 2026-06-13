.class public final Lcrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpn;
.implements Lclg;
.implements Lcmh;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ldmo;

.field private final c:Lijv;

.field private final d:Lnir;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final g:Laijq;

.field private final h:Laijq;

.field private final i:Laijq;

.field private final j:Lcgk;

.field private final k:Laijq;

.field private final l:Lbpp;

.field private final m:Laijq;

.field private final n:Laijq;

.field private final o:Luis;

.field private final p:Laijq;

.field private final q:Laijq;

.field private final r:Ljava/util/Map;

.field private final s:Ljava/util/Map;

.field private t:Lckz;


# direct methods
.method constructor <init>(Landroid/content/Context;Ldmo;Lijv;Lnir;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Lcgk;Lbpp;Laijq;Laijq;Luis;Laijq;Laijq;)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcrx;->r:Ljava/util/Map;

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcrx;->s:Ljava/util/Map;

    move-object v1, p1

    .line 4
    iput-object v1, v0, Lcrx;->a:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Lcrx;->b:Ldmo;

    move-object v1, p3

    iput-object v1, v0, Lcrx;->c:Lijv;

    move-object v1, p4

    iput-object v1, v0, Lcrx;->d:Lnir;

    move-object v1, p5

    iput-object v1, v0, Lcrx;->e:Laijq;

    move-object v1, p6

    iput-object v1, v0, Lcrx;->f:Laijq;

    move-object v1, p7

    iput-object v1, v0, Lcrx;->g:Laijq;

    move-object v1, p8

    iput-object v1, v0, Lcrx;->h:Laijq;

    move-object v1, p9

    iput-object v1, v0, Lcrx;->i:Laijq;

    move-object v1, p11

    iput-object v1, v0, Lcrx;->j:Lcgk;

    move-object v1, p10

    iput-object v1, v0, Lcrx;->k:Laijq;

    move-object v1, p12

    iput-object v1, v0, Lcrx;->l:Lbpp;

    move-object v1, p13

    iput-object v1, v0, Lcrx;->m:Laijq;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcrx;->n:Laijq;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcrx;->o:Luis;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcrx;->p:Laijq;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcrx;->q:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lckz;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object v2, v1, Lcrx;->l:Lbpp;

    invoke-interface {v2}, Lbpp;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "For unauth, use getDfeApiNonAuthenticated() instead!"

    .line 19
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    move-object/from16 v2, p1

    .line 2
    :goto_0
    iget-object v3, v1, Lcrx;->m:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbpk;

    invoke-interface {v3, v2}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v3

    iget-object v4, v1, Lcrx;->r:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v5, v1, Lcrx;->r:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lckz;

    if-eqz v5, :cond_2

    goto/16 :goto_1

    .line 5
    :cond_2
    sget-object v5, Lffc;->d:Lffq;

    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    iget-object v5, v1, Lcrx;->c:Lijv;

    invoke-interface {v5, v2}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v9

    .line 6
    new-instance v7, Lbbg;

    iget-object v5, v1, Lcrx;->a:Landroid/content/Context;

    iget-object v6, v1, Lcrx;->d:Lnir;

    invoke-static {v3, v6}, Ldmo;->a(Landroid/accounts/Account;Lnir;)I

    move-result v6

    invoke-static {v6}, Ldmo;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v5, v3, v6}, Lbbg;-><init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object v3, v1, Lcrx;->h:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfhu;

    invoke-interface {v3}, Lfhu;->e()Laeek;

    move-result-object v3

    iget-object v5, v1, Lcrx;->g:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcmf;

    iget-object v5, v1, Lcrx;->o:Luis;

    .line 8
    invoke-interface {v5}, Luis;->a()Lbae;

    move-result-object v8

    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    iget-object v5, v1, Lcrx;->h:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfhu;

    invoke-interface {v5, v3}, Lfhu;->a(Laeek;)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v1, Lcrx;->h:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfhu;

    invoke-interface {v5, v3}, Lfhu;->b(Laeek;)Ljava/lang/String;

    move-result-object v13

    sget-object v3, Lffb;->kS:Lacuw;

    .line 10
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 11
    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    sget-object v3, Lcle;->i:Lacuw;

    .line 12
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 13
    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    iget-object v3, v1, Lcrx;->p:Laijq;

    .line 14
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcdb;

    iget-object v3, v1, Lcrx;->j:Lcgk;

    invoke-interface {v3, v2}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object v18

    new-instance v19, Lffe;

    invoke-direct/range {v19 .. v19}, Lffe;-><init>()V

    iget-object v3, v1, Lcrx;->e:Laijq;

    .line 15
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lhau;

    iget-object v3, v1, Lcrx;->i:Laijq;

    iget-object v5, v1, Lcrx;->q:Laijq;

    .line 16
    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Lmpc;

    iget-object v5, v1, Lcrx;->k:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v25, v5

    check-cast v25, Lidw;

    const/4 v10, 0x1

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v3

    .line 17
    invoke-virtual/range {v6 .. v25}, Lcmf;->a(Lbbg;Lbae;Lijy;ZLjava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcdb;Lchb;Lffa;Ljava/lang/String;Lhau;Laijq;Ljava/lang/String;Lmpc;Lidw;)Lcmd;

    move-result-object v3

    .line 18
    iget-object v5, v1, Lcrx;->s:Ljava/util/Map;

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "Created new context: %s"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v0

    invoke-static {v5, v6}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcrx;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcrv;

    invoke-virtual {v0, v3}, Lcrv;->a(Lcmd;)Lcmk;

    move-result-object v5

    iget-object v0, v1, Lcrx;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclp;

    invoke-interface {v5, v0}, Lckz;->a(Lclp;)V

    iget-object v0, v1, Lcrx;->r:Ljava/util/Map;

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :goto_1
    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/accounts/Account;)V
    .locals 2

    .line 24
    iget-object p1, p0, Lcrx;->r:Ljava/util/Map;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcrx;->r:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lckz;

    invoke-interface {v1}, Lckz;->d()V

    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcrx;->r:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    return-void
.end method

.method public final b()Lckz;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcrx;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcmd;
    .locals 2

    .line 2
    iget-object v0, p0, Lcrx;->r:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcrx;->s:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcmd;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()Lckz;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lcrx;->t:Lckz;

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Lffb;->fE:Lacuw;

    .line 3
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, Lcrx;->e:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhau;

    move-object/from16 v18, v1

    goto :goto_0

    :cond_0
    move-object/from16 v18, v2

    :goto_0
    iget-object v1, v0, Lcrx;->h:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfhu;

    invoke-interface {v1}, Lfhu;->e()Laeek;

    move-result-object v1

    iget-object v3, v0, Lcrx;->g:Laijq;

    .line 5
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcmf;

    new-instance v4, Lbck;

    move-object v5, v4

    invoke-direct {v4}, Lbck;-><init>()V

    iget-object v4, v0, Lcrx;->c:Lijv;

    .line 6
    invoke-interface {v4, v2}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v6

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    iget-object v4, v0, Lcrx;->h:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfhu;

    invoke-interface {v4, v1}, Lfhu;->a(Laeek;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, Lcrx;->h:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfhu;

    invoke-interface {v4, v1}, Lfhu;->b(Laeek;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lffb;->kS:Lacuw;

    .line 8
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 9
    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    sget-object v1, Lcle;->i:Lacuw;

    .line 10
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 11
    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    iget-object v1, v0, Lcrx;->j:Lcgk;

    .line 12
    invoke-interface {v1, v2}, Lcgk;->a(Landroid/accounts/Account;)Lchb;

    move-result-object v15

    new-instance v1, Lffe;

    move-object/from16 v16, v1

    invoke-direct {v1}, Lffe;-><init>()V

    iget-object v1, v0, Lcrx;->i:Laijq;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcrx;->q:Laijq;

    .line 13
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lmpc;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-string v13, ""

    .line 14
    invoke-virtual/range {v3 .. v22}, Lcmf;->a(Lbbg;Lbae;Lijy;ZLjava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcdb;Lchb;Lffa;Ljava/lang/String;Lhau;Laijq;Ljava/lang/String;Lmpc;Lidw;)Lcmd;

    move-result-object v1

    .line 15
    iget-object v2, v0, Lcrx;->f:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcrv;

    invoke-virtual {v2, v1}, Lcrv;->a(Lcmd;)Lcmk;

    move-result-object v1

    iput-object v1, v0, Lcrx;->t:Lckz;

    .line 16
    :cond_1
    iget-object v1, v0, Lcrx;->t:Lckz;

    return-object v1
.end method
