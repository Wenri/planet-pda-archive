.class final synthetic Lqjk;
.super Ljava/lang/Object;

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Lqjf;

.field private final b:Ljava/lang/String;

.field private final c:Lnet;

.field private final d:Ljava/util/List;

.field private final e:Lchz;

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/List;

.field private final h:Laclq;

.field private final i:I


# direct methods
.method constructor <init>(Lqjf;Ljava/lang/String;Lnet;Ljava/util/List;Lchz;Ljava/util/List;Ljava/util/List;Laclq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjk;->a:Lqjf;

    iput-object p2, p0, Lqjk;->b:Ljava/lang/String;

    iput-object p3, p0, Lqjk;->c:Lnet;

    iput-object p4, p0, Lqjk;->d:Ljava/util/List;

    iput-object p5, p0, Lqjk;->e:Lchz;

    iput-object p6, p0, Lqjk;->f:Ljava/util/List;

    iput-object p7, p0, Lqjk;->g:Ljava/util/List;

    iput-object p8, p0, Lqjk;->h:Laclq;

    iput p9, p0, Lqjk;->i:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lqjk;->a:Lqjf;

    iget-object v2, v0, Lqjk;->b:Ljava/lang/String;

    iget-object v7, v0, Lqjk;->c:Lnet;

    iget-object v3, v0, Lqjk;->d:Ljava/util/List;

    iget-object v8, v0, Lqjk;->e:Lchz;

    iget-object v5, v0, Lqjk;->f:Ljava/util/List;

    iget-object v4, v0, Lqjk;->g:Ljava/util/List;

    iget-object v10, v0, Lqjk;->h:Laclq;

    iget v9, v0, Lqjk;->i:I

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    .line 2
    invoke-virtual {v1, v2, v7, v3, v8}, Lqjf;->a(Ljava/lang/String;Lnet;Ljava/util/List;Lchz;)Lker;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Lker;->t()[Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lqjf;->a([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    invoke-static {v5}, Lqjf;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqkr;

    .line 4
    iget-object v15, v14, Lqkr;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {v3}, Lker;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    iget v0, v14, Lqkr;->d:I

    .line 7
    invoke-virtual {v3}, Lker;->c()I

    move-result v15

    if-ne v0, v15, :cond_4

    .line 8
    iget v0, v14, Lqkr;->e:I

    .line 9
    invoke-virtual {v3}, Lker;->j()Lojt;

    move-result-object v15

    .line 10
    iget v15, v15, Lojt;->f:I

    if-ne v0, v15, :cond_4

    .line 11
    iget-object v0, v14, Lqkr;->f:Ljava/lang/String;

    .line 12
    invoke-virtual {v3}, Lker;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    iget v0, v14, Lqkr;->h:I

    .line 14
    invoke-static {v0, v4}, Lqjf;->a(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v14, Lqkr;->g:[Ljava/lang/String;

    invoke-static {v0}, Lqjf;->a([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iget-object v15, v14, Lqkr;->r:[Ljava/lang/String;

    invoke-static {v15}, Lqjf;->a([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v15

    move-object/from16 p1, v13

    .line 15
    iget v13, v14, Lqkr;->h:I

    .line 16
    invoke-interface {v0, v11}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-interface {v15, v12}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-static {v13, v4}, Lqjf;->a(ILjava/util/List;)Z

    move-result v13

    if-nez v13, :cond_0

    goto :goto_1

    .line 19
    :cond_0
    iget v0, v14, Lqkr;->b:I

    .line 20
    invoke-virtual {v1, v0, v2, v8, v10}, Lqjf;->a(ILjava/lang/String;Lchz;Laclq;)V

    .line 21
    iget-object v0, v1, Lqjf;->p:Landroid/content/Context;

    iget-object v1, v1, Lqjf;->j:Lqfd;

    invoke-static {v0, v1, v14, v8}, Lqhg;->a(Landroid/content/Context;Lqfd;Lqkr;Lchz;)V

    return-void

    .line 17
    :cond_1
    :goto_1
    invoke-static {v11, v0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12, v15}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v0, p0

    move-object/from16 v13, p1

    goto :goto_0

    .line 18
    :cond_3
    :goto_2
    iget-object v0, v1, Lqjf;->h:Lqfn;

    const/4 v1, -0x8

    invoke-virtual {v0, v2, v8, v10, v1}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    :cond_4
    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 22
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqkr;

    iget v11, v6, Lqkr;->h:I

    const/4 v12, 0x3

    if-ne v11, v12, :cond_6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 24
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v4, Lffb;->gi:Lacuw;

    .line 25
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v0, v4, :cond_8

    iget-object v0, v1, Lqjf;->h:Lqfn;

    const/4 v1, -0x1

    invoke-virtual {v0, v2, v8, v10, v1}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    .line 27
    :cond_8
    iget-object v0, v1, Lqjf;->i:Lqil;

    iget-object v4, v7, Lnet;->a:Ljava/lang/String;

    .line 28
    iget-object v0, v0, Lqil;->a:Landroid/content/SharedPreferences;

    const-wide/16 v11, -0x1

    invoke-interface {v0, v4, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {}, Ltlu;->a()J

    move-result-wide v13

    const/4 v0, 0x0

    const-wide/16 v15, 0x0

    const/4 v4, 0x1

    cmp-long v6, v11, v15

    if-lez v6, :cond_a

    sub-long/2addr v13, v11

    .line 29
    sget-object v6, Lffb;->gk:Lacuw;

    .line 30
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    .line 31
    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v6, v13, v11

    if-ltz v6, :cond_9

    goto :goto_4

    :cond_9
    cmp-long v6, v13, v15

    if-ltz v6, :cond_a

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const-string v0, "Split install start download throttled: %s"

    .line 45
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    new-instance v0, Lcgf;

    sget-object v3, Lahzf;->iE:Lahzf;

    invoke-direct {v0, v3}, Lcgf;-><init>(Lahzf;)V

    .line 47
    invoke-virtual {v0, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    const/16 v3, 0x964

    invoke-virtual {v0, v3}, Lcgf;->f(I)Lcgf;

    iget-object v1, v1, Lqjf;->b:Lnex;

    .line 48
    invoke-static {v2, v1}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcgf;->a(Laibx;)Lcgf;

    .line 50
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 51
    invoke-virtual {v8, v0}, Lchz;->a(Laicl;)Lchz;

    return-void

    .line 32
    :cond_a
    :goto_4
    iget-object v6, v1, Lqjf;->i:Lqil;

    invoke-virtual {v6, v7, v4}, Lqil;->a(Lnet;Z)Z

    move-result v6

    if-eqz v6, :cond_b

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const-string v0, "Split install start download but in background: %s"

    .line 33
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcgf;

    sget-object v3, Lahzf;->iE:Lahzf;

    invoke-direct {v0, v3}, Lcgf;-><init>(Lahzf;)V

    .line 34
    invoke-virtual {v0, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    const/16 v3, 0x965

    invoke-virtual {v0, v3}, Lcgf;->f(I)Lcgf;

    iget-object v3, v1, Lqjf;->b:Lnex;

    .line 35
    invoke-static {v2, v3}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Lcgf;->a(Laibx;)Lcgf;

    .line 37
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 38
    invoke-virtual {v8, v0}, Lchz;->a(Laicl;)Lchz;

    .line 39
    iget-object v0, v1, Lqjf;->h:Lqfn;

    const/4 v1, -0x7

    invoke-virtual {v0, v2, v8, v10, v1}, Lqfn;->b(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    .line 40
    :cond_b
    iget-object v0, v1, Lqjf;->i:Lqil;

    iget-object v0, v0, Lqil;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ltlu;->a()J

    move-result-wide v11

    invoke-interface {v0, v2, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v1, Lqjf;->f:Lqkp;

    invoke-virtual {v0}, Lqkp;->a()I

    move-result v0

    .line 42
    invoke-virtual {v1, v3, v0, v7, v9}, Lqjf;->a(Lker;ILnet;I)Lkes;

    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lkes;->a()Lker;

    move-result-object v4

    const/4 v6, 0x0

    move v3, v0

    .line 44
    invoke-virtual/range {v1 .. v10}, Lqjf;->a(Ljava/lang/String;ILker;Ljava/util/List;ZLnet;Lchz;ILaclq;)V

    return-void
.end method
