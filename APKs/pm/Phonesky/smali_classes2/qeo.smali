.class public final synthetic Lqeo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqek;

.field private final b:Lqew;

.field private final c:Lqp;


# direct methods
.method public constructor <init>(Lqek;Lqew;Lqp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeo;->a:Lqek;

    iput-object p2, p0, Lqeo;->b:Lqew;

    iput-object p3, p0, Lqeo;->c:Lqp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lqeo;->a:Lqek;

    iget-object v2, v0, Lqeo;->b:Lqew;

    iget-object v3, v0, Lqeo;->c:Lqp;

    .line 2
    iget-object v4, v1, Lqek;->f:Ldfa;

    iget-object v5, v1, Lqek;->k:Llut;

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Ldfa;->a(Llut;Z)Ljava/util/Map;

    move-result-object v4

    .line 3
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    .line 4
    iget-object v8, v1, Lqek;->g:Lclg;

    invoke-interface {v8, v7}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v8, :cond_0

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v7, v5, v9

    const-string v7, "No DFEAPI for account %s."

    .line 5
    invoke-static {v7, v5}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_4

    .line 6
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    goto/16 :goto_2

    .line 7
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_2

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2

    .line 9
    iget-object v12, v1, Lqek;->l:Lnex;

    invoke-static {v10, v12}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v10

    .line 10
    new-instance v15, Lclc;

    iget-object v13, v10, Lnet;->a:Ljava/lang/String;

    iget v12, v10, Lnet;->d:I

    .line 11
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v12, v10, Lnet;->e:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v23, v7

    iget-wide v6, v10, Lnet;->f:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-array v7, v9, [Ljava/lang/String;

    invoke-interface {v11, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, [Ljava/lang/String;

    const/16 v18, 0x0

    .line 12
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget v7, v10, Lnet;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v7, v10, Lnet;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x0

    move-object v12, v15

    move-object v7, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v22}, Lclc;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;[Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v6, v23

    .line 13
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v6

    :cond_2
    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    move-object v6, v7

    .line 14
    invoke-virtual {v2, v8, v6, v9}, Lhde;->a(Lckz;Ljava/util/List;Z)V

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v7, v6, v9

    const-string v7, "Account %s has no packages."

    .line 6
    invoke-static {v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method
