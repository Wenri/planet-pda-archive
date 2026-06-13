.class final synthetic Ltyn;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ltyf;

.field private final b:Luae;

.field private final c:Landroid/content/pm/PackageInfo;

.field private final d:Z

.field private final e:Landroid/content/pm/ApplicationInfo;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Ljava/lang/String;

.field private final j:Z

.field private final k:Z


# direct methods
.method constructor <init>(Ltyf;Luae;Landroid/content/pm/PackageInfo;ZLandroid/content/pm/ApplicationInfo;ZZZLjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyn;->a:Ltyf;

    iput-object p2, p0, Ltyn;->b:Luae;

    iput-object p3, p0, Ltyn;->c:Landroid/content/pm/PackageInfo;

    iput-boolean p4, p0, Ltyn;->d:Z

    iput-object p5, p0, Ltyn;->e:Landroid/content/pm/ApplicationInfo;

    iput-boolean p6, p0, Ltyn;->f:Z

    iput-boolean p7, p0, Ltyn;->g:Z

    iput-boolean p8, p0, Ltyn;->h:Z

    iput-object p9, p0, Ltyn;->i:Ljava/lang/String;

    iput-boolean p10, p0, Ltyn;->j:Z

    iput-boolean p11, p0, Ltyn;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    iget-object v13, v0, Ltyn;->a:Ltyf;

    iget-object v10, v0, Ltyn;->b:Luae;

    iget-object v11, v0, Ltyn;->c:Landroid/content/pm/PackageInfo;

    iget-boolean v12, v0, Ltyn;->d:Z

    iget-object v14, v0, Ltyn;->e:Landroid/content/pm/ApplicationInfo;

    iget-boolean v15, v0, Ltyn;->f:Z

    iget-boolean v9, v0, Ltyn;->g:Z

    iget-boolean v8, v0, Ltyn;->h:Z

    iget-object v7, v0, Ltyn;->i:Ljava/lang/String;

    iget-boolean v6, v0, Ltyn;->j:Z

    iget-boolean v5, v0, Ltyn;->k:Z

    move-object/from16 v4, p1

    check-cast v4, Lufl;

    if-eqz v4, :cond_7

    .line 2
    iget-object v1, v11, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 3
    new-instance v3, Lufa;

    invoke-direct {v3}, Lufa;-><init>()V

    new-instance v2, Lufd;

    invoke-direct {v2}, Lufd;-><init>()V

    iput-object v2, v3, Lufa;->j:Lufd;

    iget-object v2, v3, Lufa;->j:Lufd;

    iget-object v0, v11, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lufd;->a(Ljava/lang/String;)Lufd;

    .line 4
    iget-object v0, v4, Lufl;->d:[B

    .line 5
    invoke-static {v0}, Ltry;->a([B)Ludq;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    move/from16 v16, v5

    iget-object v5, v11, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move/from16 v17, v6

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    iput-wide v5, v3, Lufa;->f:J

    .line 6
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    iget-object v5, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v3, Lufa;->j:Lufd;

    invoke-virtual {v2}, Lufd;->b()Lufd;

    .line 7
    :cond_0
    iget-boolean v2, v4, Lufl;->f:Z

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    .line 8
    iget v2, v3, Lufa;->b:I

    const/high16 v18, 0x400000

    or-int v2, v2, v18

    iput v2, v3, Lufa;->b:I

    iput-boolean v5, v3, Lufa;->B:Z

    .line 9
    iget-object v2, v0, Ludq;->b:Lafin;

    .line 10
    invoke-virtual {v2}, Lafin;->d()[B

    move-result-object v2

    .line 11
    iget-boolean v6, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v6, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    move-object v6, v1

    const/4 v5, 0x0

    goto :goto_1

    .line 38
    :cond_1
    iget-object v6, v13, Ltyf;->p:Ltom;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v6, v1, v2, v5}, Ltom;->b(Ljava/lang/String;[BZ)Laerx;

    move-result-object v1

    sget-object v2, Ltym;->a:Laeed;

    sget-object v6, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v6}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    .line 40
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    :goto_0
    move-object v6, v1

    .line 12
    :goto_1
    iput-object v0, v3, Lufa;->e:Ludq;

    .line 13
    iget-object v0, v13, Ltyf;->c:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc11d38

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    new-instance v0, Lubd;

    .line 15
    iget-boolean v1, v4, Lufl;->e:Z

    .line 16
    invoke-direct {v0, v5, v5, v1}, Lubd;-><init>(ZZZ)V

    .line 17
    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    goto :goto_2

    .line 23
    :cond_3
    iget-boolean v0, v4, Lufl;->i:Z

    if-nez v0, :cond_4

    .line 24
    new-instance v0, Lubd;

    .line 25
    iget-boolean v1, v4, Lufl;->e:Z

    .line 26
    invoke-direct {v0, v5, v5, v1}, Lubd;-><init>(ZZZ)V

    .line 27
    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    goto :goto_2

    .line 28
    :cond_4
    iget-object v0, v13, Ltyf;->i:Lndi;

    .line 29
    iget-object v1, v4, Lufl;->b:Ljava/lang/String;

    .line 30
    invoke-interface {v0, v1}, Lndi;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_5

    .line 31
    iget-object v0, v13, Ltyf;->h:Lugs;

    new-instance v1, Ltyl;

    invoke-direct {v1, v4}, Ltyl;-><init>(Lufl;)V

    invoke-virtual {v0, v1}, Lugs;->b(Luhb;)Laerx;

    move-result-object v0

    sget-object v1, Ltyo;->a:Laeed;

    .line 32
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 33
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    goto :goto_2

    .line 34
    :cond_5
    new-instance v0, Lubd;

    .line 35
    iget-boolean v1, v4, Lufl;->e:Z

    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, v2, v2, v1}, Lubd;-><init>(ZZZ)V

    .line 37
    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    .line 18
    :goto_2
    iget-object v1, v13, Ltyf;->h:Lugs;

    new-instance v2, Ltzz;

    invoke-direct {v2, v3}, Ltzz;-><init>(Lufa;)V

    invoke-virtual {v1, v2}, Lugs;->b(Luhb;)Laerx;

    move-result-object v5

    .line 19
    iget-object v1, v13, Ltyf;->c:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    move-object/from16 v19, v3

    const-wide/32 v2, 0xc12456

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v13, Ltyf;->h:Lugs;

    new-instance v2, Ltyk;

    invoke-direct {v2, v4}, Ltyk;-><init>(Lufl;)V

    invoke-virtual {v1, v2}, Lugs;->b(Luhb;)Laerx;

    move-result-object v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    :goto_3
    move-object/from16 v20, v1

    const/4 v1, 0x4

    new-array v1, v1, [Laesq;

    const/4 v2, 0x0

    aput-object v6, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v2, 0x2

    aput-object v5, v1, v2

    const/4 v2, 0x3

    aput-object v20, v1, v2

    .line 20
    invoke-static {v1}, Ltli;->b([Laesq;)Laerx;

    move-result-object v3

    new-instance v2, Ltyj;

    move-object v1, v2

    move/from16 v18, v15

    move-object v15, v2

    move-object v2, v13

    move-object/from16 v21, v14

    move-object v14, v3

    move-object v3, v6

    move-object/from16 v22, v4

    move-object v4, v0

    move/from16 v0, v16

    move/from16 v16, v17

    move-object/from16 v6, v20

    move-object/from16 v17, v7

    move-object/from16 v7, v19

    move/from16 v19, v8

    move-object/from16 v8, v22

    move/from16 v20, v9

    move-object v9, v11

    invoke-direct/range {v1 .. v9}, Ltyj;-><init>(Ltyf;Laerx;Laerx;Laerx;Laerx;Lufa;Lufl;Landroid/content/pm/PackageInfo;)V

    iget-object v1, v13, Ludf;->N:Lifn;

    invoke-virtual {v14, v15, v1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v14

    .line 21
    new-instance v15, Ltzk;

    move-object v1, v15

    move-object v3, v10

    move v4, v12

    move-object/from16 v5, v21

    move/from16 v6, v18

    move-object v7, v11

    move/from16 v8, v20

    move/from16 v9, v19

    move-object/from16 v10, v17

    move/from16 v11, v16

    move v12, v0

    invoke-direct/range {v1 .. v12}, Ltzk;-><init>(Ltyf;Luae;ZLandroid/content/pm/ApplicationInfo;ZLandroid/content/pm/PackageInfo;ZZLjava/lang/String;ZZ)V

    iget-object v0, v13, Ludf;->N:Lifn;

    invoke-virtual {v14, v15, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    goto :goto_4

    .line 41
    :cond_7
    iget-object v0, v10, Luae;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Ltli;->a()Laerx;

    move-result-object v0

    :goto_4
    return-object v0
.end method
