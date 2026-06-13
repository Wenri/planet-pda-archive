.class final synthetic Ltzk;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ltyf;

.field private final b:Luae;

.field private final c:Z

.field private final d:Landroid/content/pm/ApplicationInfo;

.field private final e:Z

.field private final f:Landroid/content/pm/PackageInfo;

.field private final g:Z

.field private final h:Z

.field private final i:Ljava/lang/String;

.field private final j:Z

.field private final k:Z


# direct methods
.method constructor <init>(Ltyf;Luae;ZLandroid/content/pm/ApplicationInfo;ZLandroid/content/pm/PackageInfo;ZZLjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzk;->a:Ltyf;

    iput-object p2, p0, Ltzk;->b:Luae;

    iput-boolean p3, p0, Ltzk;->c:Z

    iput-object p4, p0, Ltzk;->d:Landroid/content/pm/ApplicationInfo;

    iput-boolean p5, p0, Ltzk;->e:Z

    iput-object p6, p0, Ltzk;->f:Landroid/content/pm/PackageInfo;

    iput-boolean p7, p0, Ltzk;->g:Z

    iput-boolean p8, p0, Ltzk;->h:Z

    iput-object p9, p0, Ltzk;->i:Ljava/lang/String;

    iput-boolean p10, p0, Ltzk;->j:Z

    iput-boolean p11, p0, Ltzk;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Ltzk;->a:Ltyf;

    iget-object v2, v0, Ltzk;->b:Luae;

    iget-boolean v3, v0, Ltzk;->c:Z

    iget-object v4, v0, Ltzk;->d:Landroid/content/pm/ApplicationInfo;

    iget-boolean v5, v0, Ltzk;->e:Z

    iget-object v6, v0, Ltzk;->f:Landroid/content/pm/PackageInfo;

    iget-boolean v7, v0, Ltzk;->g:Z

    iget-boolean v8, v0, Ltzk;->h:Z

    iget-object v9, v0, Ltzk;->i:Ljava/lang/String;

    iget-boolean v10, v0, Ltzk;->j:Z

    iget-boolean v11, v0, Ltzk;->k:Z

    move-object/from16 v12, p1

    check-cast v12, Lufa;

    if-nez v12, :cond_0

    .line 2
    iget-object v1, v2, Luae;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v12, 0x0

    goto/16 :goto_5

    .line 6
    :cond_0
    iget-object v14, v1, Ltyf;->x:Ltpt;

    .line 7
    iget-wide v14, v14, Ltpt;->a:J

    .line 8
    invoke-virtual {v12, v14, v15}, Lufa;->a(J)Lufa;

    invoke-virtual {v12}, Lufa;->d()Lufa;

    const/4 v14, 0x1

    if-eqz v3, :cond_1

    .line 9
    iget-object v15, v12, Lufa;->j:Lufd;

    iget v13, v15, Lufd;->a:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v15, Lufd;->a:I

    iput-boolean v14, v15, Lufd;->e:Z

    :cond_1
    iget v13, v4, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v15, 0x200000

    and-int/2addr v13, v15

    if-eqz v13, :cond_2

    iget-object v13, v12, Lufa;->j:Lufd;

    .line 11
    iget v15, v13, Lufd;->a:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v13, Lufd;->a:I

    iput-boolean v14, v13, Lufd;->f:Z

    :cond_2
    if-eqz v5, :cond_3

    .line 12
    iget-object v13, v12, Lufa;->j:Lufd;

    iget v15, v13, Lufd;->a:I

    or-int/lit8 v15, v15, 0x40

    iput v15, v13, Lufd;->a:I

    iput-boolean v14, v13, Lufd;->h:Z

    :cond_3
    iget v13, v4, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v13, v13, 0x80

    if-eqz v13, :cond_4

    iget-object v13, v12, Lufa;->j:Lufd;

    iget v15, v13, Lufd;->a:I

    or-int/lit16 v15, v15, 0x80

    iput v15, v13, Lufd;->a:I

    iput-boolean v14, v13, Lufd;->i:Z

    :cond_4
    iget-object v13, v6, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 15
    invoke-static {v13}, Ltof;->b([Landroid/content/pm/Signature;)[[B

    move-result-object v13

    if-nez v13, :cond_5

    const/4 v13, 0x0

    goto :goto_1

    .line 36
    :cond_5
    sget-object v16, Ludx;->c:Ludx;

    invoke-virtual/range {v16 .. v16}, Lafjz;->i()Lafjy;

    move-result-object v15

    const/4 v14, 0x0

    .line 37
    :goto_0
    array-length v0, v13

    if-lt v14, v0, :cond_f

    .line 38
    invoke-virtual {v15}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    move-object v13, v0

    check-cast v13, Ludx;

    .line 17
    :goto_1
    iput-object v13, v12, Lufa;->h:Ludx;

    if-eqz v7, :cond_6

    .line 18
    invoke-virtual {v12}, Lufa;->b()Lufa;

    :cond_6
    if-eqz v8, :cond_7

    .line 19
    invoke-virtual {v12}, Lufa;->c()Lufa;

    .line 20
    :cond_7
    iget-boolean v0, v4, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lufa;->a(Z)Lufa;

    .line 21
    :cond_8
    iget-object v0, v12, Lufa;->j:Lufd;

    iget-wide v7, v6, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 22
    iget v4, v0, Lufd;->a:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v0, Lufd;->a:I

    iput-wide v7, v0, Lufd;->m:J

    .line 23
    iget-object v0, v12, Lufa;->j:Lufd;

    iget-wide v6, v6, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 24
    iget v4, v0, Lufd;->a:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v0, Lufd;->a:I

    iput-wide v6, v0, Lufd;->n:J

    .line 25
    sget-object v0, Lffb;->cM:Lacuw;

    .line 26
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v5, :cond_b

    if-eqz v3, :cond_9

    goto :goto_4

    .line 30
    :cond_9
    :try_start_0
    iget-object v0, v1, Ltyf;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_a

    .line 31
    new-instance v0, Lufc;

    invoke-direct {v0}, Lufc;-><init>()V

    .line 32
    sget-object v1, Luds;->d:Luds;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 33
    invoke-virtual {v1, v13}, Lafjy;->H(Ljava/lang/String;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Luds;

    const/4 v3, 0x1

    new-array v3, v3, [Luds;

    const/16 v16, 0x0

    aput-object v1, v3, v16

    iput-object v3, v0, Lufc;->c:[Luds;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_b

    .line 34
    iput-object v0, v12, Lufa;->p:Lufc;

    :cond_b
    :goto_4
    if-eqz v10, :cond_c

    goto :goto_5

    :cond_c
    if-nez v5, :cond_d

    goto :goto_5

    :cond_d
    if-eqz v11, :cond_e

    :goto_5
    return-object v12

    .line 29
    :cond_e
    iget-object v0, v2, Luae;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-object v12

    :cond_f
    const/4 v0, 0x1

    const/16 v16, 0x0

    .line 39
    sget-object v17, Ludo;->b:Ludo;

    invoke-virtual/range {v17 .. v17}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 40
    sget-object v17, Ludr;->d:Ludr;

    move-object/from16 v18, v1

    invoke-virtual/range {v17 .. v17}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 41
    aget-object v17, v13, v14

    move-object/from16 v19, v2

    invoke-static/range {v17 .. v17}, Lafin;->a([B)Lafin;

    move-result-object v2

    .line 42
    invoke-virtual {v1}, Lafjy;->n()V

    move/from16 v17, v3

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Ludr;

    if-eqz v2, :cond_10

    move-object/from16 v20, v4

    .line 43
    iget v4, v3, Ludr;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Ludr;->a:I

    iput-object v2, v3, Ludr;->c:Lafin;

    .line 44
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Ludr;

    .line 45
    invoke-virtual {v0, v1}, Lafjy;->a(Ludr;)Lafjy;

    invoke-virtual {v15, v0}, Lafjy;->f(Lafjy;)Lafjy;

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    goto/16 :goto_0

    .line 46
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    return-void
.end method
