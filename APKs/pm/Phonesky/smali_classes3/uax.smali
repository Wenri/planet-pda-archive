.class final synthetic Luax;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Luaw;

.field private final b:[Lucl;


# direct methods
.method constructor <init>(Luaw;[Lucl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luax;->a:Luaw;

    iput-object p2, p0, Luax;->b:[Lucl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Luax;->a:Luaw;

    iget-object v2, v0, Luax;->b:[Lucl;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    .line 2
    iget-object v4, v1, Luaw;->d:Ltyf;

    .line 3
    iget-object v4, v4, Ltyf;->b:Landroid/content/Context;

    .line 4
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    .line 5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v11, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    .line 6
    :goto_0
    iget-object v13, v1, Luaw;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v3, v13, :cond_e

    iget-object v13, v1, Luaw;->a:Ljava/util/List;

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lufa;

    aget-object v14, v2, v3

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Lucl;->a()Luec;

    move-result-object v15

    sget-object v7, Luec;->a:Luec;

    if-ne v15, v7, :cond_0

    iget-object v7, v1, Luaw;->d:Ltyf;

    .line 7
    iget-object v7, v7, Ltyf;->e:Lmqh;

    .line 8
    iget-object v15, v13, Lufa;->j:Lufd;

    .line 9
    iget-object v15, v15, Lufd;->b:Ljava/lang/String;

    .line 10
    invoke-interface {v7, v15}, Lmqh;->b(Ljava/lang/String;)V

    :cond_0
    if-nez v3, :cond_1

    .line 11
    iget-object v7, v13, Lufa;->i:Ljava/lang/String;

    move-object v12, v7

    :cond_1
    if-eqz v14, :cond_d

    .line 12
    iget-object v7, v13, Lufa;->j:Lufd;

    iget-object v7, v7, Lufd;->b:Ljava/lang/String;

    :try_start_0
    iget-object v15, v1, Luaw;->d:Ltyf;

    iget-object v15, v15, Ltyf;->b:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    const/16 v6, 0x200

    invoke-virtual {v15, v7, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_2

    goto/16 :goto_7

    .line 17
    :cond_2
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const/4 v0, 0x1

    if-eqz v15, :cond_3

    invoke-virtual {v14}, Lucl;->e()Z

    move-result v15

    if-eqz v15, :cond_3

    iget-object v11, v1, Luaw;->d:Ltyf;

    .line 18
    iget-object v11, v11, Ltyf;->b:Landroid/content/Context;

    .line 19
    invoke-virtual {v14}, Lucl;->d()[B

    move-result-object v15

    move-object/from16 v16, v2

    iget v2, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 20
    invoke-static {v11, v13, v15, v2, v0}, Lttr;->a(Landroid/content/Context;Lufa;[BIZ)V

    move-object v11, v8

    goto :goto_2

    :cond_3
    move-object/from16 v16, v2

    .line 22
    :goto_2
    iget-object v2, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v2, v4}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_4

    .line 23
    iget-object v2, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 24
    :cond_4
    iget-object v15, v1, Luaw;->d:Ltyf;

    .line 25
    invoke-virtual {v15, v13, v14, v12}, Ltyf;->a(Lufa;Lucl;Ljava/lang/String;)Laerx;

    move-result-object v15

    .line 26
    iget-object v0, v13, Lufa;->e:Ludq;

    .line 27
    iget-object v0, v0, Ludq;->b:Lafin;

    .line 28
    invoke-virtual {v0}, Lafin;->d()[B

    move-result-object v0

    move-object/from16 v18, v4

    invoke-virtual {v14}, Lucl;->a()Luec;

    move-result-object v4

    move-object/from16 v19, v11

    sget-object v11, Luec;->a:Luec;

    if-eq v4, v11, :cond_9

    .line 29
    invoke-virtual {v14}, Lucl;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lttr;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v10, 0x1

    .line 30
    :goto_3
    invoke-virtual {v14}, Lucl;->a()Luec;

    move-result-object v4

    sget-object v11, Luec;->d:Luec;

    if-eq v4, v11, :cond_6

    invoke-virtual {v14}, Lucl;->a()Luec;

    move-result-object v4

    sget-object v11, Luec;->e:Luec;

    if-eq v4, v11, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    .line 31
    :goto_4
    new-instance v11, Luba;

    invoke-direct {v11, v4, v7, v0, v14}, Luba;-><init>(ZLjava/lang/String;[BLucl;)V

    .line 32
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 33
    invoke-virtual {v15, v11, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 34
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_8

    :cond_7
    const/16 v17, 0x1

    goto :goto_5

    :cond_8
    if-nez v4, :cond_7

    const/16 v17, 0x0

    .line 35
    :goto_5
    iget-object v0, v1, Luaw;->c:Lube;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v13, v14, v6, v2}, Lube;->a(Lufa;Lucl;Landroid/content/pm/PackageInfo;Ljava/lang/String;)V

    move/from16 v9, v17

    goto :goto_6

    .line 40
    :cond_9
    iget-boolean v2, v13, Lufa;->D:Z

    if-eqz v2, :cond_a

    .line 41
    iget-object v2, v1, Luaw;->d:Ltyf;

    iget-object v4, v13, Lufa;->j:Lufd;

    .line 42
    iget-object v4, v4, Lufd;->b:Ljava/lang/String;

    const/4 v6, 0x0

    .line 43
    invoke-virtual {v2, v4, v6}, Ltyf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_a
    sget-object v2, Lffb;->cH:Lacuw;

    .line 45
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Luaw;->d:Ltyf;

    .line 47
    invoke-virtual {v2, v13, v14}, Ltyf;->a(Lufa;Lucl;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_6

    .line 49
    :cond_b
    sget-object v2, Lffb;->cD:Lacuw;

    .line 50
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, Luaw;->d:Ltyf;

    .line 52
    iget-object v2, v2, Ltyf;->p:Ltom;

    .line 53
    invoke-virtual {v2, v7}, Ltom;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 54
    iget-object v2, v1, Luaw;->d:Ltyf;

    .line 55
    iget-object v4, v2, Ltyf;->b:Landroid/content/Context;

    iget-object v6, v2, Ltyf;->p:Ltom;

    iget-object v2, v2, Ltyf;->e:Lmqh;

    .line 56
    iget-object v7, v13, Lufa;->j:Lufd;

    .line 57
    iget-object v7, v7, Lufd;->b:Ljava/lang/String;

    .line 58
    invoke-static {v4, v6, v2, v7, v0}, Lttr;->a(Landroid/content/Context;Ltom;Lmqh;Ljava/lang/String;[B)V

    :cond_c
    :goto_6
    move-object/from16 v11, v19

    goto :goto_8

    :cond_d
    :goto_7
    move-object/from16 v16, v2

    move-object/from16 v18, v4

    :goto_8
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v16

    move-object/from16 v4, v18

    const/4 v7, 0x0

    goto/16 :goto_0

    .line 66
    :cond_e
    iget-object v0, v1, Luaw;->d:Ltyf;

    .line 67
    iget v0, v0, Ltyf;->F:I

    if-eqz v0, :cond_f

    .line 68
    sget-object v0, Lffb;->cE:Lacuw;

    .line 69
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Laicz;

    invoke-direct {v0}, Laicz;-><init>()V

    iget-object v2, v1, Luaw;->d:Ltyf;

    .line 71
    iget v3, v2, Ltyf;->F:I

    .line 72
    iget v4, v0, Laicz;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v0, Laicz;->a:I

    iput v3, v0, Laicz;->e:I

    .line 73
    iget-object v2, v2, Ltyf;->D:Ltxi;

    .line 74
    sget-object v3, Lahzf;->gY:Lahzf;

    invoke-virtual {v2, v3, v0}, Ltxi;->a(Lahzf;Laicz;)V

    .line 75
    :cond_f
    sget-object v0, Lffc;->ab:Lffq;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 76
    iget-object v0, v1, Luaw;->d:Ltyf;

    .line 77
    iget-object v2, v0, Ltyf;->q:Ltxh;

    iget-object v0, v0, Ltyf;->g:Lhau;

    .line 78
    invoke-virtual {v2, v0, v10}, Ltxh;->a(Lhau;Z)V

    .line 79
    iget-boolean v0, v1, Luaw;->b:Z

    if-eqz v0, :cond_10

    .line 80
    sget-object v0, Lffc;->ad:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_9

    .line 88
    :cond_10
    invoke-static {}, Ltyf;->g()V

    .line 89
    sget-object v0, Lffc;->ac:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lffc;->ac:Lffq;

    invoke-virtual {v0, v8}, Lffq;->a(Ljava/lang/Object;)V

    .line 82
    :cond_11
    :goto_9
    iget-object v0, v1, Luaw;->d:Ltyf;

    invoke-static {v0}, Ltyf;->a(Ltyf;)Z

    sget-object v0, Lffb;->cN:Lacuw;

    .line 83
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, Ltli;->a(Ljava/lang/Iterable;)Laerx;

    move-result-object v0

    new-instance v2, Luaz;

    invoke-direct {v2, v1}, Luaz;-><init>(Luaw;)V

    iget-object v1, v1, Luaw;->d:Ltyf;

    .line 85
    iget-object v1, v1, Ludf;->N:Lifn;

    .line 86
    invoke-virtual {v0, v2, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    .line 87
    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    :goto_a
    return-object v0
.end method
