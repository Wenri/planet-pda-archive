.class final Liag;
.super Lmok;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/util/List;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lchz;

.field private final synthetic d:Liaf;

.field private final synthetic e:Ljava/util/Map;

.field private final synthetic f:Lhzz;


# direct methods
.method constructor <init>(Lhzz;Ljava/util/List;Ljava/lang/String;Lchz;Liaf;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Liag;->f:Lhzz;

    iput-object p2, p0, Liag;->a:Ljava/util/List;

    iput-object p3, p0, Liag;->b:Ljava/lang/String;

    iput-object p4, p0, Liag;->c:Lchz;

    iput-object p5, p0, Liag;->d:Liaf;

    iput-object p6, p0, Liag;->e:Ljava/util/Map;

    invoke-direct {p0}, Lmok;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Unable to retrieve bulk details for EnterpriseClientPolicySync."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Liag;->d:Liaf;

    invoke-interface {p1}, Liaf;->a()V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 21

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lagsn;

    .line 3
    iget-object v2, v0, Liag;->f:Lhzz;

    iget-object v3, v0, Liag;->a:Ljava/util/List;

    iget-object v4, v0, Liag;->b:Ljava/lang/String;

    iget-object v5, v0, Liag;->c:Lchz;

    iget-object v6, v0, Liag;->d:Liaf;

    iget-object v7, v0, Liag;->e:Ljava/util/Map;

    .line 4
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lagsn;->a:[Lagsj;

    if-eqz v1, :cond_1

    array-length v12, v1

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v12, :cond_1

    aget-object v14, v1, v13

    iget-object v14, v14, Lagsj;->b:Loit;

    if-nez v14, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v15, v14, Loit;->b:Ljava/lang/String;

    .line 7
    new-instance v11, Lhdc;

    invoke-direct {v11, v14}, Lhdc;-><init>(Loit;)V

    invoke-interface {v8, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagmm;

    iget-object v11, v3, Lagmm;->c:Ljava/lang/String;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhdc;

    const/4 v13, 0x1

    if-nez v12, :cond_2

    .line 10
    new-instance v12, Lcgf;

    sget-object v14, Lahzf;->kR:Lahzf;

    invoke-direct {v12, v14}, Lcgf;-><init>(Lahzf;)V

    const/16 v14, 0xe74

    .line 11
    invoke-virtual {v12, v14}, Lcgf;->f(I)Lcgf;

    invoke-virtual {v12, v11}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 12
    iget-object v12, v12, Lcgf;->a:Laicl;

    .line 13
    invoke-virtual {v5, v12}, Lchz;->a(Laicl;)Lchz;

    :goto_3
    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    goto/16 :goto_8

    .line 27
    :cond_2
    invoke-virtual {v12}, Lhdc;->ar()Lohb;

    move-result-object v14

    if-nez v14, :cond_3

    new-instance v12, Lcgf;

    sget-object v14, Lahzf;->kR:Lahzf;

    invoke-direct {v12, v14}, Lcgf;-><init>(Lahzf;)V

    const/16 v14, 0xe75

    .line 28
    invoke-virtual {v12, v14}, Lcgf;->f(I)Lcgf;

    invoke-virtual {v12, v11}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 29
    iget-object v12, v12, Lcgf;->a:Laicl;

    .line 30
    invoke-virtual {v5, v12}, Lchz;->a(Laicl;)Lchz;

    goto :goto_3

    .line 31
    :cond_3
    invoke-virtual {v12}, Lhdc;->aM()I

    move-result v14

    if-eq v14, v13, :cond_4

    new-instance v12, Lcgf;

    sget-object v14, Lahzf;->kR:Lahzf;

    invoke-direct {v12, v14}, Lcgf;-><init>(Lahzf;)V

    const/16 v14, 0xe76

    .line 32
    invoke-virtual {v12, v14}, Lcgf;->f(I)Lcgf;

    invoke-virtual {v12, v11}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 33
    iget-object v12, v12, Lcgf;->a:Laicl;

    .line 34
    invoke-virtual {v5, v12}, Lchz;->a(Laicl;)Lchz;

    goto :goto_3

    .line 35
    :cond_4
    new-instance v14, Lkes;

    invoke-virtual {v5}, Lchz;->c()Lciu;

    move-result-object v15

    invoke-direct {v14, v15, v12}, Lkes;-><init>(Lciu;Lhdc;)V

    invoke-virtual {v14, v4}, Lkes;->b(Ljava/lang/String;)Lkes;

    const-string v12, "enterprise_auto_install"

    invoke-virtual {v14, v12}, Lkes;->a(Ljava/lang/String;)Lkes;

    .line 36
    iget-object v12, v3, Lagmm;->f:[Lagmn;

    array-length v12, v12

    if-nez v12, :cond_6

    .line 37
    new-instance v12, Lkei;

    invoke-direct {v12}, Lkei;-><init>()V

    invoke-virtual {v12}, Lkei;->b()Lkei;

    invoke-virtual {v12}, Lkei;->c()Lkee;

    move-result-object v12

    .line 39
    invoke-static {v12}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object v12

    :cond_5
    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    goto/16 :goto_7

    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v3, Lagmm;->f:[Lagmn;

    array-length v13, v15

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v13, :cond_5

    move-object/from16 v16, v1

    aget-object v1, v15, v0

    move-object/from16 v17, v5

    new-instance v5, Lkei;

    invoke-direct {v5}, Lkei;-><init>()V

    move-object/from16 v18, v8

    iget v8, v1, Lagmn;->b:I

    invoke-static {v8}, Lagmv;->b(I)I

    move-result v8

    if-nez v8, :cond_7

    const/4 v8, 0x1

    :cond_7
    move/from16 v19, v13

    add-int/lit8 v13, v8, -0x1

    if-eqz v8, :cond_d

    const/4 v8, 0x3

    move-object/from16 v20, v15

    const/4 v15, 0x2

    if-eq v13, v15, :cond_8

    if-eq v13, v8, :cond_8

    const/4 v15, 0x1

    :cond_8
    invoke-virtual {v5, v15}, Lkei;->a(I)Lkei;

    iget v13, v1, Lagmn;->c:I

    invoke-static {v13}, Lagmp;->b(I)I

    move-result v13

    if-nez v13, :cond_9

    const/4 v13, 0x1

    :cond_9
    if-ne v13, v8, :cond_a

    const/4 v13, 0x1

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v5, v13}, Lkei;->a(Z)Lkei;

    .line 44
    iget v1, v1, Lagmn;->d:I

    invoke-static {v1}, Lagmp;->a(I)I

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    if-ne v1, v8, :cond_b

    const/4 v1, 0x1

    .line 45
    :goto_6
    invoke-virtual {v5, v1}, Lkei;->b(Z)Lkei;

    .line 46
    invoke-virtual {v5}, Lkei;->b()Lkei;

    invoke-virtual {v5}, Lkei;->c()Lkee;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v16

    move-object/from16 v5, v17

    move-object/from16 v8, v18

    move/from16 v13, v19

    move-object/from16 v15, v20

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    .line 57
    throw v0

    .line 39
    :goto_7
    invoke-virtual {v14, v12}, Lkes;->a(Ljava/util/List;)Lkes;

    invoke-virtual {v14}, Lkes;->a()Lker;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :goto_8
    invoke-static {v7, v11}, Lhzz;->a(Ljava/util/Map;Ljava/lang/String;)Libc;

    move-result-object v0

    .line 15
    sget-object v1, Libc;->h:Libc;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 16
    invoke-virtual {v1, v4}, Lafjy;->C(Ljava/lang/String;)Lafjy;

    invoke-virtual {v1, v11}, Lafjy;->D(Ljava/lang/String;)Lafjy;

    .line 17
    iget v5, v0, Libc;->d:I

    const/4 v8, 0x1

    add-int/2addr v5, v8

    .line 18
    invoke-virtual {v1, v5}, Lafjy;->y(I)Lafjy;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v11

    .line 19
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v5, v1, Lafjy;->a:Lafjz;

    check-cast v5, Libc;

    .line 20
    iget v8, v5, Libc;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v5, Libc;->a:I

    iput-wide v11, v5, Libc;->e:J

    .line 21
    iget-boolean v0, v0, Libc;->f:Z

    .line 22
    invoke-virtual {v1, v0}, Lafjy;->t(Z)Lafjy;

    invoke-static {v3}, Lhzz;->b(Lagmm;)I

    move-result v0

    .line 23
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Libc;

    .line 24
    iget v5, v3, Libc;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v3, Libc;->a:I

    iput v0, v3, Libc;->g:I

    .line 25
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Libc;

    .line 26
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move-object/from16 v5, v17

    move-object/from16 v8, v18

    goto/16 :goto_2

    .line 55
    :cond_e
    iget-object v0, v2, Lhzz;->c:Liah;

    invoke-virtual {v0}, Liah;->a()Lfnh;

    move-result-object v0

    invoke-interface {v0, v10}, Lfnh;->a(Ljava/util/List;)Laerx;

    move-result-object v0

    new-instance v1, Liab;

    invoke-direct {v1, v0}, Liab;-><init>(Laerx;)V

    iget-object v3, v2, Lhzz;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 57
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Liaf;->a()V

    return-void

    :cond_f
    iget-object v0, v2, Lhzz;->f:Lken;

    invoke-virtual {v0, v9}, Lken;->b(Ljava/util/Collection;)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liae;

    invoke-direct {v1, v6}, Liae;-><init>(Liaf;)V

    iget-object v2, v2, Lhzz;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
