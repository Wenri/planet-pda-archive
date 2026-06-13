.class final synthetic Ltzq;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ltyf;

.field private final b:Z

.field private final c:Z

.field private final d:Ljava/util/List;

.field private final e:Lafjy;


# direct methods
.method constructor <init>(Ltyf;ZZLafjy;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzq;->a:Ltyf;

    iput-boolean p2, p0, Ltzq;->b:Z

    iput-boolean p3, p0, Ltzq;->c:Z

    iput-object p4, p0, Ltzq;->e:Lafjy;

    iput-object p5, p0, Ltzq;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    iget-object v13, v0, Ltzq;->a:Ltyf;

    iget-boolean v14, v0, Ltzq;->b:Z

    iget-boolean v15, v0, Ltzq;->c:Z

    iget-object v12, v0, Ltzq;->e:Lafjy;

    iget-object v11, v0, Ltzq;->d:Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    .line 3
    iget-object v1, v13, Ltyf;->k:Ltuc;

    invoke-virtual {v1}, Ltuc;->n()Z

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x1

    if-nez v17, :cond_0

    iget-object v1, v13, Ltyf;->k:Ltuc;

    invoke-virtual {v1}, Ltuc;->m()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v20, 0x0

    goto :goto_0

    :cond_0
    const/16 v20, 0x1

    .line 4
    :goto_0
    new-instance v10, Luae;

    invoke-direct {v10}, Luae;-><init>()V

    .line 5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_1
    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/content/pm/PackageInfo;

    iget-object v8, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 7
    iget-object v6, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v6, :cond_2

    .line 8
    iget-object v1, v10, Luae;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_1

    .line 9
    :cond_2
    iget v1, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    .line 10
    sget-object v2, Lffb;->cD:Lacuw;

    .line 11
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean v2, v6, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v2, :cond_3

    iget-object v2, v10, Luae;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    .line 13
    :goto_2
    iget-object v3, v13, Ltyf;->d:Llut;

    invoke-static {v3, v8}, Lttr;->a(Llut;Ljava/lang/String;)Z

    move-result v5

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    if-nez v16, :cond_5

    .line 25
    iget-object v2, v10, Luae;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_3
    const/16 v22, 0x1

    goto :goto_5

    :cond_5
    if-eqz v5, :cond_6

    if-nez v14, :cond_6

    .line 28
    iget-object v2, v10, Luae;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_3

    :cond_6
    :goto_4
    move/from16 v22, v2

    :goto_5
    if-eqz v22, :cond_7

    .line 14
    sget-object v2, Lffb;->cg:Lacuw;

    .line 15
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v16, :cond_1

    if-nez v5, :cond_1

    .line 17
    :cond_7
    iget-object v2, v13, Ltyf;->p:Ltom;

    invoke-virtual {v2, v4}, Ltom;->a(Landroid/content/pm/PackageInfo;)Laerx;

    move-result-object v7

    .line 18
    new-instance v3, Ltyn;

    if-nez v1, :cond_8

    const/16 v23, 0x0

    goto :goto_6

    :cond_8
    const/16 v23, 0x1

    :goto_6
    move-object v1, v3

    move-object v2, v13

    move-object v0, v3

    move-object v3, v10

    move/from16 v24, v14

    move-object v14, v7

    move/from16 v7, v23

    move-object/from16 v23, v8

    move/from16 v8, v17

    move-object/from16 v25, v9

    move/from16 v9, v20

    move-object/from16 v26, v10

    move-object/from16 v10, v23

    move-object/from16 v27, v11

    move v11, v15

    move/from16 v23, v15

    move-object v15, v12

    move/from16 v12, v22

    .line 20
    invoke-direct/range {v1 .. v12}, Ltyn;-><init>(Ltyf;Luae;Landroid/content/pm/PackageInfo;ZLandroid/content/pm/ApplicationInfo;ZZZLjava/lang/String;ZZ)V

    iget-object v1, v13, Ludf;->N:Lifn;

    invoke-virtual {v14, v0, v1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    const-class v1, Ljava/lang/Exception;

    new-instance v2, Ltyq;

    move-object/from16 v3, v26

    invoke-direct {v2, v3}, Ltyq;-><init>(Luae;)V

    iget-object v4, v13, Ludf;->N:Lifn;

    .line 21
    invoke-virtual {v0, v1, v2, v4}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    move-object/from16 v1, v25

    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v9, v1

    move-object v10, v3

    move-object v12, v15

    move/from16 v15, v23

    move/from16 v14, v24

    move-object/from16 v11, v27

    goto/16 :goto_1

    :cond_9
    move-object v1, v9

    move-object v3, v10

    move-object/from16 v27, v11

    move-object v15, v12

    .line 33
    invoke-static {v1}, Ltli;->a(Ljava/lang/Iterable;)Laerx;

    move-result-object v0

    new-instance v1, Ltyp;

    move-object/from16 v2, v27

    invoke-direct {v1, v15, v2, v3}, Ltyp;-><init>(Lafjy;Ljava/util/List;Luae;)V

    iget-object v2, v13, Ludf;->N:Lifn;

    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method
