.class final Luqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Luql;


# direct methods
.method constructor <init>(Luql;)V
    .locals 0

    iput-object p1, p0, Luqo;->a:Luql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Luqo;->a:Luql;

    iget-object v1, v1, Luql;->c:Lcom/google/android/finsky/wear/WearSupportService;

    invoke-static {v1}, Lcom/google/android/finsky/wear/WearSupportService;->a(Lcom/google/android/finsky/wear/WearSupportService;)I

    .line 2
    iget-object v1, v0, Luqo;->a:Luql;

    iget-object v1, v1, Luql;->a:Ljava/lang/String;

    const-string v2, "auto_install"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v0, Luqo;->a:Luql;

    iget-object v6, v1, Luql;->c:Lcom/google/android/finsky/wear/WearSupportService;

    iget-object v1, v1, Luql;->b:Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v1, v7, v5

    const-string v8, "Begin wear auto install for package %s"

    .line 3
    invoke-static {v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v7, v6, Lcom/google/android/finsky/wear/WearSupportService;->f:Lumh;

    invoke-virtual {v7}, Lumh;->a()[Ljava/lang/String;

    move-result-object v13

    array-length v14, v13

    if-nez v14, :cond_0

    .line 5
    invoke-virtual {v6}, Lcom/google/android/finsky/wear/WearSupportService;->a()V

    goto/16 :goto_3

    :cond_0
    const/4 v15, 0x0

    :goto_0
    if-ge v15, v14, :cond_8

    .line 6
    aget-object v12, v13, v15

    invoke-virtual {v6, v12}, Lcom/google/android/finsky/wear/WearSupportService;->a(Ljava/lang/String;)V

    .line 7
    iget-object v7, v6, Lcom/google/android/finsky/wear/WearSupportService;->d:Lumc;

    invoke-virtual {v7, v12}, Lumc;->a(Ljava/lang/String;)Ldfa;

    move-result-object v16

    iget-object v7, v6, Lcom/google/android/finsky/wear/WearSupportService;->l:Lurb;

    new-instance v9, Luqa;

    invoke-direct {v9, v6, v12}, Luqa;-><init>(Lcom/google/android/finsky/wear/WearSupportService;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v12

    move-object v2, v12

    move-object/from16 v12, v16

    invoke-virtual/range {v7 .. v12}, Lurb;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ILdfa;)Luqw;

    move-result-object v12

    .line 8
    new-instance v11, Luqn;

    invoke-direct {v11, v6, v2, v1}, Luqn;-><init>(Lcom/google/android/finsky/wear/WearSupportService;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v2, v12, Luqw;->l:Lhcb;

    invoke-virtual {v2}, Lhcb;->a()Z

    move-result v2

    if-nez v2, :cond_1

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v7, v12, Luqw;->i:Ljava/lang/String;

    aput-object v7, v2, v5

    const-string v7, "Skip update checks for node %s because the store is invalid."

    invoke-static {v7, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v11, v5}, Luqw;->a(Lurc;Z)V

    goto/16 :goto_1

    .line 10
    :cond_1
    iget-object v2, v12, Luqw;->b:Lbpp;

    invoke-interface {v2}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v2

    if-nez v2, :cond_2

    .line 11
    invoke-static {v11, v5}, Luqw;->a(Lurc;Z)V

    goto/16 :goto_1

    .line 12
    :cond_2
    iget-object v7, v12, Luqw;->n:Ldfa;

    invoke-virtual {v7}, Ldfa;->a()Z

    move-result v7

    if-nez v7, :cond_3

    new-array v2, v5, [Ljava/lang/Object;

    const-string v7, "Require loaded app states to perform update check."

    invoke-static {v7, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v11, v5}, Luqw;->a(Lurc;Z)V

    goto/16 :goto_1

    .line 13
    :cond_3
    iget-object v7, v12, Luqw;->j:Llut;

    invoke-interface {v7}, Llut;->a()Z

    move-result v7

    if-nez v7, :cond_4

    new-array v2, v5, [Ljava/lang/Object;

    const-string v7, "Require loaded libraries to perform update check."

    invoke-static {v7, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v11, v5}, Luqw;->a(Lurc;Z)V

    goto :goto_1

    .line 14
    :cond_4
    iget-object v7, v12, Luqw;->d:Lcuq;

    .line 15
    invoke-virtual {v7, v1}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v7

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcur;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v2, v7, v5

    aput-object v1, v7, v4

    iget-object v8, v12, Luqw;->i:Ljava/lang/String;

    const/4 v9, 0x2

    aput-object v8, v7, v9

    const-string v8, "Checking wear apk for account %s package %s node %s"

    invoke-static {v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v7, v4, [Lclc;

    .line 16
    new-instance v8, Lclc;

    invoke-direct {v8, v1}, Lclc;-><init>(Ljava/lang/String;)V

    aput-object v8, v7, v5

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 17
    iget-object v8, v12, Luqw;->g:Lhcm;

    iget-object v8, v12, Luqw;->f:Lulw;

    iget-object v9, v12, Luqw;->i:Ljava/lang/String;

    .line 18
    invoke-virtual {v8, v9}, Lulw;->a(Ljava/lang/String;)Luly;

    move-result-object v8

    invoke-virtual {v8, v2}, Luly;->a(Ljava/lang/String;)Lckz;

    move-result-object v8

    .line 19
    new-instance v10, Lhcg;

    invoke-direct {v10, v8, v7, v5}, Lhcg;-><init>(Lckz;Ljava/util/List;Z)V

    .line 20
    new-instance v9, Luqv;

    move-object v7, v9

    move-object v8, v12

    move-object v3, v9

    move-object v9, v10

    move-object v5, v10

    move-object v10, v1

    move-object/from16 v17, v11

    move-object v11, v2

    move-object v2, v12

    move-object/from16 v12, v17

    invoke-direct/range {v7 .. v12}, Luqv;-><init>(Luqw;Lhcg;Ljava/lang/String;Ljava/lang/String;Lurc;)V

    invoke-virtual {v5, v3}, Lhcn;->a(Lhdi;)V

    .line 21
    new-instance v3, Luqy;

    move-object/from16 v7, v17

    invoke-direct {v3, v2, v1, v7}, Luqy;-><init>(Luqw;Ljava/lang/String;Lurc;)V

    invoke-virtual {v5, v3}, Lhcn;->a(Lbba;)V

    .line 22
    invoke-virtual {v5}, Lhcg;->b()V

    :goto_1
    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x3

    const/4 v5, 0x0

    goto/16 :goto_0

    .line 23
    :cond_5
    iget-object v1, v0, Luqo;->a:Luql;

    iget-object v1, v1, Luql;->a:Ljava/lang/String;

    const-string v2, "auto_uninstall"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Luqo;->a:Luql;

    iget-object v2, v1, Luql;->c:Lcom/google/android/finsky/wear/WearSupportService;

    iget-object v1, v1, Luql;->b:Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v3, v5

    const-string v6, "Begin wear auto uninstall for package %s"

    .line 24
    invoke-static {v6, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object v3, v2, Lcom/google/android/finsky/wear/WearSupportService;->b:Llut;

    invoke-interface {v3, v1}, Llut;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v1, v3, v5

    const-string v1, "Skipping uninstall for package %s, not owned"

    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/finsky/wear/WearSupportService;->a()V

    return-void

    .line 26
    :cond_6
    iget-object v3, v2, Lcom/google/android/finsky/wear/WearSupportService;->f:Lumh;

    invoke-virtual {v3}, Lumh;->a()[Ljava/lang/String;

    move-result-object v3

    array-length v11, v3

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_7

    aget-object v9, v3, v12

    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    invoke-static {v9, v5, v6}, Lafnt;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v13, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x15

    add-int/2addr v7, v8

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "/uninstall_wearable/"

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x3

    new-array v8, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v1, v8, v14

    aput-object v9, v8, v4

    const/4 v15, 0x2

    aput-object v7, v8, v15

    const-string v13, "Writing Uninstall Request for package %s (%s) to %s"

    .line 27
    invoke-static {v13, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    invoke-static {v7}, Laarj;->a(Ljava/lang/String;)Laarj;

    move-result-object v7

    iget-object v8, v7, Laarj;->a:Laarf;

    new-array v13, v4, [Ljava/lang/String;

    aput-object v9, v13, v14

    const-string v4, "nodeIds"

    invoke-virtual {v8, v4, v13}, Laarf;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v4, "timestamp"

    invoke-virtual {v8, v4, v5, v6}, Laarf;->a(Ljava/lang/String;J)V

    .line 30
    iget-object v4, v2, Lcom/google/android/finsky/wear/WearSupportService;->g:Lumq;

    sget-object v5, Lahzf;->E:Lahzf;

    .line 31
    invoke-virtual {v4, v5}, Lumq;->a(Lahzf;)Lumr;

    move-result-object v4

    invoke-virtual {v4, v1}, Lumr;->b(Ljava/lang/String;)Lumr;

    iput-object v9, v4, Lumr;->b:Ljava/lang/String;

    invoke-virtual {v4, v10}, Lumr;->a(Ljava/lang/String;)Lumr;

    iget-object v5, v2, Lcom/google/android/finsky/wear/WearSupportService;->a:Lcgk;

    invoke-interface {v5}, Lcgk;->a()Lchb;

    move-result-object v5

    invoke-virtual {v4}, Lumr;->a()Laicl;

    move-result-object v4

    invoke-virtual {v5, v4}, Lchb;->a(Laicl;)J

    .line 33
    iget-object v4, v2, Lcom/google/android/finsky/wear/WearSupportService;->m:Lurg;

    invoke-virtual {v7}, Laarj;->a()Lcom/google/android/gms/wearable/PutDataRequest;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/wearable/PutDataRequest;->b()Lcom/google/android/gms/wearable/PutDataRequest;

    move-result-object v5

    invoke-virtual {v4, v5}, Lurg;->a(Lcom/google/android/gms/wearable/PutDataRequest;)Lzej;

    move-result-object v4

    new-instance v13, Luqb;

    move-object v5, v13

    move-object v6, v2

    move-object v8, v1

    invoke-direct/range {v5 .. v10}, Luqb;-><init>(Lcom/google/android/finsky/wear/WearSupportService;Laarj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Lzej;->a(Lzeo;)V

    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x1

    goto/16 :goto_2

    .line 34
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/finsky/wear/WearSupportService;->a()V

    :cond_8
    :goto_3
    return-void
.end method
