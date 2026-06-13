.class final synthetic Lthw;
.super Ljava/lang/Object;

# interfaces
.implements Lthn;


# instance fields
.field private final a:Ltht;

.field private final b:Lchz;

.field private final c:Ltib;

.field private final d:Z


# direct methods
.method constructor <init>(Ltht;Lchz;Ltib;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthw;->a:Ltht;

    iput-object p2, p0, Lthw;->b:Lchz;

    iput-object p3, p0, Lthw;->c:Ltib;

    iput-boolean p4, p0, Lthw;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v2, v0, Lthw;->a:Ltht;

    iget-object v7, v0, Lthw;->b:Lchz;

    iget-object v8, v0, Lthw;->c:Ltib;

    iget-boolean v1, v0, Lthw;->d:Z

    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "No new splits to download."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8}, Ltib;->b()V

    return-void

    :cond_0
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lthg;

    iget-object v5, v5, Lthg;->a:Lhdc;

    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const-string v5, "%s apps have language splits to download, first is %s."

    .line 5
    invoke-static {v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v3, v4, [Lthg;

    move-object/from16 v5, p1

    .line 6
    invoke-interface {v5, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lthg;

    sget-object v5, Ltic;->a:Ljava/util/Comparator;

    invoke-static {v3, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 7
    iget-object v5, v2, Ltht;->b:Lnir;

    const-string v6, "UserLanguages"

    const-string v9, "language_split_download_threshold"

    invoke-interface {v5, v6, v9}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v9

    .line 8
    new-instance v5, Ltie;

    invoke-direct {v5}, Ltie;-><init>()V

    const-wide/16 v11, 0x0

    move-wide v12, v11

    const/4 v11, 0x0

    :goto_0
    array-length v14, v3

    if-ge v11, v14, :cond_3

    aget-object v14, v3, v11

    move-object/from16 p1, v5

    iget-wide v4, v14, Lthg;->b:J

    add-long/2addr v4, v12

    if-nez v1, :cond_2

    :cond_1
    move-object/from16 v12, p1

    goto :goto_1

    :cond_2
    cmp-long v15, v4, v9

    if-lez v15, :cond_1

    .line 13
    iget-object v4, v14, Lthg;->a:Lhdc;

    move-object/from16 v5, p1

    .line 14
    iget-object v14, v5, Ltie;->b:Ljava/util/List;

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v16, v12

    move-object v12, v5

    move-wide/from16 v4, v16

    goto :goto_2

    .line 9
    :goto_1
    iget-object v13, v14, Lthg;->a:Lhdc;

    .line 10
    iget-object v14, v12, Ltie;->a:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v16, v4

    move-object v5, v12

    move-wide/from16 v12, v16

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    move-object v12, v5

    .line 17
    iget-object v1, v12, Ltie;->a:Ljava/util/List;

    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Laelf;->a(I)Ljava/util/HashSet;

    move-result-object v1

    iget-object v3, v12, Ltie;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Laelf;->a(I)Ljava/util/HashSet;

    move-result-object v3

    .line 20
    iget-object v4, v12, Ltie;->a:Ljava/util/List;

    .line 21
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    invoke-virtual {v5}, Lhdc;->e()Lohv;

    move-result-object v5

    iget-object v5, v5, Lohv;->a:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v4, v12, Ltie;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    invoke-virtual {v5}, Lhdc;->e()Lohv;

    move-result-object v5

    iget-object v5, v5, Lohv;->a:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    sget-object v4, Lahyf;->c:Lahyf;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v5, v4, Lafjy;->a:Lafjz;

    check-cast v5, Lahyf;

    iget-object v9, v5, Lahyf;->a:Lafko;

    invoke-interface {v9}, Lafko;->a()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_5

    .line 35
    :cond_6
    iget-object v9, v5, Lahyf;->a:Lafko;

    invoke-static {v9}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v9

    iput-object v9, v5, Lahyf;->a:Lafko;

    .line 21
    :goto_5
    iget-object v5, v5, Lahyf;->a:Lafko;

    .line 23
    invoke-static {v1, v5}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v1, v4, Lafjy;->a:Lafjz;

    check-cast v1, Lahyf;

    iget-object v5, v1, Lahyf;->b:Lafko;

    invoke-interface {v5}, Lafko;->a()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_6

    .line 35
    :cond_7
    iget-object v5, v1, Lahyf;->b:Lafko;

    invoke-static {v5}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v5

    iput-object v5, v1, Lahyf;->b:Lafko;

    .line 23
    :goto_6
    iget-object v1, v1, Lahyf;->b:Lafko;

    invoke-static {v3, v1}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 24
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    move-object v9, v1

    check-cast v9, Lahyf;

    .line 25
    iget-object v1, v12, Ltie;->b:Ljava/util/List;

    .line 26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 27
    new-instance v1, Laicl;

    invoke-direct {v1}, Laicl;-><init>()V

    sget-object v3, Lahzf;->iM:Lahzf;

    .line 28
    invoke-virtual {v1, v3}, Laicl;->a(Lahzf;)Laicl;

    iput-object v9, v1, Laicl;->az:Lahyf;

    invoke-virtual {v7, v1}, Lchz;->a(Laicl;)Lchz;

    .line 29
    :cond_8
    iget-object v1, v2, Ltht;->b:Lnir;

    const-string v3, "user_language_change_early_install"

    invoke-interface {v1, v6, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_7

    .line 31
    :cond_9
    iget-object v1, v12, Ltie;->b:Ljava/util/List;

    .line 32
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Sending large splits to download constrained."

    .line 33
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, v2, Ltht;->a:Lthq;

    iget-object v11, v12, Ltie;->b:Ljava/util/List;

    new-instance v13, Lthy;

    move-object v1, v13

    move-object v3, v7

    move-object v4, v12

    move-object v5, v8

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lthy;-><init>(Ltht;Lchz;Ltie;Ltib;Lahyf;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lthx;

    invoke-direct {v1, v8}, Lthx;-><init>(Ltib;)V

    const/4 v2, 0x0

    const/4 v9, 0x1

    move-object v3, v10

    move-object v4, v7

    move-object v5, v11

    move-object v6, v13

    move-object v7, v2

    move-object v8, v1

    .line 35
    invoke-virtual/range {v3 .. v9}, Lthq;->a(Lchz;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V

    return-void

    .line 30
    :cond_a
    :goto_7
    invoke-virtual {v2, v7, v12, v8, v9}, Ltht;->a(Lchz;Ltie;Ltib;Lahyf;)V

    return-void
.end method
