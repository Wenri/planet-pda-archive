.class public final Laaek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laacg;


# static fields
.field private static volatile q:Laaek;


# instance fields
.field public final a:Laabg;

.field public b:Lzyt;

.field public c:Laaas;

.field public d:Laaeg;

.field public e:Lzyn;

.field public f:Laacy;

.field public final g:Laabk;

.field public h:Z

.field public i:J

.field public j:Ljava/util/List;

.field public k:I

.field public l:I

.field public m:Z

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:J

.field private final r:Laaao;

.field private final s:Laaes;

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Ljava/nio/channels/FileLock;

.field private y:Ljava/nio/channels/FileChannel;


# direct methods
.method private constructor <init>(Laaeq;)V
    .locals 2

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Laaek;->h:Z

    .line 4
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p1, Laaeq;->a:Landroid/content/Context;

    invoke-static {p1}, Laabk;->a(Landroid/content/Context;)Laabk;

    move-result-object p1

    .line 6
    iput-object p1, p0, Laaek;->g:Laabk;

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, p0, Laaek;->p:J

    .line 8
    new-instance p1, Laaes;

    invoke-direct {p1, p0}, Laaes;-><init>(Laaek;)V

    .line 9
    invoke-virtual {p1}, Laael;->p()V

    iput-object p1, p0, Laaek;->s:Laaes;

    .line 10
    new-instance p1, Laaao;

    invoke-direct {p1, p0}, Laaao;-><init>(Laaek;)V

    .line 11
    invoke-virtual {p1}, Laael;->p()V

    iput-object p1, p0, Laaek;->r:Laaao;

    .line 12
    new-instance p1, Laabg;

    invoke-direct {p1, p0}, Laabg;-><init>(Laaek;)V

    .line 13
    invoke-virtual {p1}, Laael;->p()V

    iput-object p1, p0, Laaek;->a:Laabg;

    .line 14
    invoke-virtual {p0}, Laaek;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object p1

    new-instance v0, Laaen;

    invoke-direct {v0, p0}, Laaen;-><init>(Laaek;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final A()Z
    .locals 1

    invoke-virtual {p0}, Laaek;->n()V

    invoke-virtual {p0}, Laaek;->o()V

    iget-boolean v0, p0, Laaek;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static a(Landroid/content/Context;)Laaek;
    .locals 2

    .line 1
    invoke-static {p0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laaek;->q:Laaek;

    if-nez v0, :cond_1

    const-class v0, Laaek;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laaek;->q:Laaek;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Laaeq;

    invoke-direct {v1, p0}, Laaeq;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p0, Laaek;

    invoke-direct {p0, v1}, Laaek;-><init>(Laaeq;)V

    .line 4
    sput-object p0, Laaek;->q:Laaek;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Laaek;->q:Laaek;

    return-object p0
.end method

.method public static a(Laael;)V
    .locals 3

    .line 8
    if-eqz p0, :cond_1

    .line 9
    invoke-virtual {p0}, Laael;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1b

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Component not initialized: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(Laafn;ILjava/lang/String;)V
    .locals 4

    .line 10
    invoke-virtual {p0}, Laafn;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laafo;

    .line 11
    iget-object v2, v2, Laafo;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 13
    :cond_1
    sget-object v0, Laafo;->f:Laafo;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    check-cast v0, Laafr;

    .line 14
    invoke-virtual {v0, v3}, Laafr;->a(Ljava/lang/String;)Laafr;

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Laafr;->a(J)Laafr;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laafo;

    .line 15
    sget-object v0, Laafo;->f:Laafo;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    check-cast v0, Laafr;

    const-string v1, "_ev"

    .line 16
    invoke-virtual {v0, v1}, Laafr;->a(Ljava/lang/String;)Laafr;

    invoke-virtual {v0, p2}, Laafr;->b(Ljava/lang/String;)Laafr;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Laafo;

    invoke-virtual {p0, p1}, Laafn;->a(Laafo;)Laafn;

    invoke-virtual {p0, p2}, Laafn;->a(Laafo;)Laafn;

    return-void
.end method

.method private static a(Laafn;Ljava/lang/String;)V
    .locals 3

    .line 17
    invoke-virtual {p0}, Laafn;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laafo;

    .line 18
    iget-object v2, v2, Laafo;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v1}, Laafn;->b(I)Laafn;

    :cond_1
    return-void
.end method

.method private final a(J)Z
    .locals 50

    .line 21
    move-object/from16 v1, p0

    const-string v2, "_lte"

    .line 22
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v3

    invoke-virtual {v3}, Lzyt;->b()V

    .line 23
    :try_start_0
    new-instance v3, Laaer;

    invoke-direct {v3}, Laaer;-><init>()V

    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v4

    iget-wide v7, v1, Laaek;->p:J

    move-wide/from16 v5, p1

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, Lzyt;->a(JJLzyv;)V

    .line 24
    iget-object v4, v3, Laaer;->c:Ljava/util/List;

    if-eqz v4, :cond_6e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_3e

    .line 27
    :cond_0
    iget-object v4, v3, Laaer;->a:Laafs;

    const/4 v7, 0x5

    .line 28
    invoke-virtual {v4, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lafjy;

    invoke-virtual {v8, v4}, Lafjy;->a(Lafjz;)Lafjy;

    .line 29
    check-cast v8, Laafv;

    invoke-virtual {v8}, Laafv;->e()Laafv;

    .line 30
    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v4

    iget-object v9, v3, Laaer;->a:Laafs;

    .line 31
    iget-object v9, v9, Laafs;->q:Ljava/lang/String;

    .line 32
    sget-object v10, Lzze;->ai:Laaad;

    .line 33
    invoke-virtual {v4, v9, v10}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v4

    const/4 v5, -0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 34
    :goto_0
    iget-object v9, v3, Laaer;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "_et"

    const-string v11, "_e"

    if-ge v13, v9, :cond_2e

    .line 35
    :try_start_1
    iget-object v9, v3, Laaer;->c:Ljava/util/List;

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laafk;

    const/4 v6, 0x5

    .line 36
    invoke-virtual {v9, v6}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lafjy;

    invoke-virtual {v7, v9}, Lafjy;->a(Lafjz;)Lafjy;

    .line 37
    move-object v6, v7

    check-cast v6, Laafn;

    invoke-virtual/range {p0 .. p0}, Laaek;->e()Laabg;

    move-result-object v7

    iget-object v9, v3, Laaer;->a:Laafs;

    .line 38
    iget-object v9, v9, Laafs;->q:Ljava/lang/String;

    move-object/from16 v22, v2

    .line 39
    invoke-virtual {v6}, Lafjy;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v9, v2}, Laabg;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, "_err"

    if-eqz v2, :cond_2

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 40
    iget-object v2, v2, Laaak;->f:Laaam;

    const-string v9, "Dropping blacklisted raw event. appId"

    .line 41
    iget-object v10, v3, Laaer;->a:Laafs;

    .line 42
    iget-object v10, v10, Laafs;->q:Ljava/lang/String;

    .line 43
    invoke-static {v10}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Laaek;->l()Laaai;

    move-result-object v11

    move/from16 v23, v13

    invoke-virtual {v6}, Lafjy;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 44
    invoke-virtual {v2, v9, v10, v11}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    invoke-virtual/range {p0 .. p0}, Laaek;->e()Laabg;

    move-result-object v2

    iget-object v9, v3, Laaer;->a:Laafs;

    .line 46
    iget-object v9, v9, Laafs;->q:Ljava/lang/String;

    .line 47
    invoke-virtual {v2, v9}, Laabg;->g(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Laaek;->e()Laabg;

    move-result-object v2

    iget-object v9, v3, Laaer;->a:Laafs;

    .line 48
    iget-object v9, v9, Laafs;->q:Ljava/lang/String;

    .line 49
    invoke-virtual {v2, v9}, Laabg;->h(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v6}, Lafjy;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Laaek;->m()Laaew;

    move-result-object v24

    iget-object v2, v3, Laaer;->a:Laafs;

    .line 50
    iget-object v2, v2, Laafs;->q:Ljava/lang/String;

    const-string v27, "_ev"

    .line 52
    invoke-virtual {v6}, Lafjy;->d()Ljava/lang/String;

    move-result-object v28

    const/16 v26, 0xb

    const/16 v29, 0x0

    move-object/from16 v25, v2

    .line 53
    invoke-virtual/range {v24 .. v29}, Laaew;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    move/from16 v26, v4

    move/from16 v10, v23

    const/4 v4, -0x1

    goto/16 :goto_17

    :cond_2
    move/from16 v23, v13

    .line 59
    invoke-virtual/range {p0 .. p0}, Laaek;->e()Laabg;

    move-result-object v2

    iget-object v9, v3, Laaer;->a:Laafs;

    .line 60
    iget-object v9, v9, Laafs;->q:Ljava/lang/String;

    .line 61
    invoke-virtual {v6}, Lafjy;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v9, v13}, Laabg;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v9, "_c"

    if-eqz v2, :cond_3

    move/from16 v26, v4

    move-wide/from16 v24, v14

    :goto_1
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_4

    .line 224
    :cond_3
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    invoke-virtual {v6}, Lafjy;->d()Ljava/lang/String;

    move-result-object v13

    .line 225
    invoke-static {v13}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-wide/from16 v24, v14

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v15, 0x171c4

    if-eq v14, v15, :cond_6

    const v15, 0x17331

    if-eq v14, v15, :cond_5

    const v15, 0x17333

    if-eq v14, v15, :cond_4

    goto :goto_2

    :cond_4
    const-string v14, "_ui"

    .line 228
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/4 v13, 0x1

    goto :goto_3

    :cond_5
    const-string v14, "_ug"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/4 v13, 0x2

    goto :goto_3

    :cond_6
    const-string v14, "_in"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v13, -0x1

    :goto_3
    if-eqz v13, :cond_8

    const/4 v14, 0x1

    if-eq v13, v14, :cond_8

    const/4 v14, 0x2

    if-eq v13, v14, :cond_8

    move/from16 v26, v4

    move/from16 v27, v5

    move/from16 v21, v12

    goto/16 :goto_9

    :cond_8
    move/from16 v26, v4

    goto :goto_1

    .line 62
    :goto_4
    :try_start_4
    invoke-virtual {v6}, Laafn;->c()I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v21, v12

    const-string v12, "_r"

    if-ge v13, v4, :cond_b

    :try_start_5
    invoke-virtual {v6, v13}, Laafn;->a(I)Laafo;

    move-result-object v4

    .line 63
    iget-object v4, v4, Laafo;->b:Ljava/lang/String;

    .line 64
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 65
    invoke-virtual {v6, v13}, Laafn;->a(I)Laafo;

    move-result-object v4

    .line 66
    iget-object v4, v4, Laafo;->b:Ljava/lang/String;

    .line 67
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 68
    invoke-virtual {v6, v13}, Laafn;->a(I)Laafo;

    move-result-object v4

    const/4 v12, 0x5

    .line 69
    invoke-virtual {v4, v12}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lafjy;

    invoke-virtual {v15, v4}, Lafjy;->a(Lafjz;)Lafjy;

    .line 70
    check-cast v15, Laafr;

    move/from16 v27, v5

    const-wide/16 v4, 0x1

    invoke-virtual {v15, v4, v5}, Laafr;->a(J)Laafr;

    invoke-virtual {v15}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Laafo;

    .line 71
    invoke-virtual {v6, v13, v4}, Laafn;->a(ILaafo;)Laafn;

    const/4 v15, 0x1

    goto :goto_5

    :cond_9
    move/from16 v27, v5

    goto :goto_5

    :cond_a
    move/from16 v27, v5

    .line 74
    invoke-virtual {v6, v13}, Laafn;->a(I)Laafo;

    move-result-object v4

    const/4 v5, 0x5

    .line 75
    invoke-virtual {v4, v5}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lafjy;

    invoke-virtual {v12, v4}, Lafjy;->a(Lafjz;)Lafjy;

    .line 76
    check-cast v12, Laafr;

    const-wide/16 v4, 0x1

    invoke-virtual {v12, v4, v5}, Laafr;->a(J)Laafr;

    invoke-virtual {v12}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Laafo;

    .line 77
    invoke-virtual {v6, v13, v4}, Laafn;->a(ILaafo;)Laafn;

    const/4 v14, 0x1

    :goto_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v21

    move/from16 v5, v27

    goto :goto_4

    :cond_b
    move/from16 v27, v5

    if-nez v14, :cond_c

    if-eqz v2, :cond_c

    .line 80
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v4

    .line 81
    iget-object v4, v4, Laaak;->k:Laaam;

    const-string v5, "Marking event as conversion"

    .line 82
    invoke-virtual/range {p0 .. p0}, Laaek;->l()Laaai;

    move-result-object v13

    invoke-virtual {v6}, Lafjy;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 83
    invoke-virtual {v4, v5, v13}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    sget-object v4, Laafo;->f:Laafo;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    check-cast v4, Laafr;

    .line 86
    invoke-virtual {v4, v9}, Laafr;->a(Ljava/lang/String;)Laafr;

    const-wide/16 v13, 0x1

    invoke-virtual {v4, v13, v14}, Laafr;->a(J)Laafr;

    .line 87
    invoke-virtual {v6, v4}, Laafn;->a(Laafr;)Laafn;

    :cond_c
    if-nez v15, :cond_d

    .line 88
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v4

    .line 89
    iget-object v4, v4, Laaak;->k:Laaam;

    const-string v5, "Marking event as real-time"

    .line 90
    invoke-virtual/range {p0 .. p0}, Laaek;->l()Laaai;

    move-result-object v13

    invoke-virtual {v6}, Lafjy;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 91
    invoke-virtual {v4, v5, v13}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    sget-object v4, Laafo;->f:Laafo;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    check-cast v4, Laafr;

    .line 94
    invoke-virtual {v4, v12}, Laafr;->a(Ljava/lang/String;)Laafr;

    const-wide/16 v13, 0x1

    invoke-virtual {v4, v13, v14}, Laafr;->a(J)Laafr;

    .line 95
    invoke-virtual {v6, v4}, Laafn;->a(Laafr;)Laafn;

    .line 96
    :cond_d
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v28

    .line 97
    invoke-direct/range {p0 .. p0}, Laaek;->y()J

    move-result-wide v29

    iget-object v4, v3, Laaer;->a:Laafs;

    .line 98
    iget-object v4, v4, Laafs;->q:Ljava/lang/String;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    move-object/from16 v31, v4

    .line 99
    invoke-virtual/range {v28 .. v36}, Lzyt;->a(JLjava/lang/String;ZZZZZ)Lzys;

    move-result-object v4

    .line 100
    iget-wide v4, v4, Lzys;->e:J

    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v13

    iget-object v14, v3, Laaer;->a:Laafs;

    .line 101
    iget-object v14, v14, Laafs;->q:Ljava/lang/String;

    .line 102
    invoke-virtual {v13, v14}, Lzyo;->a(Ljava/lang/String;)I

    move-result v13

    int-to-long v13, v13

    cmp-long v15, v4, v13

    if-lez v15, :cond_e

    .line 103
    invoke-static {v6, v12}, Laaek;->a(Laafn;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const/16 v19, 0x1

    .line 104
    :goto_6
    invoke-virtual {v6}, Lafjy;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Laaew;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_f

    goto/16 :goto_9

    :cond_f
    if-eqz v2, :cond_16

    .line 187
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v28

    .line 188
    invoke-direct/range {p0 .. p0}, Laaek;->y()J

    move-result-wide v29

    iget-object v4, v3, Laaer;->a:Laafs;

    .line 189
    iget-object v4, v4, Laafs;->q:Ljava/lang/String;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v31, v4

    .line 190
    invoke-virtual/range {v28 .. v36}, Lzyt;->a(JLjava/lang/String;ZZZZZ)Lzys;

    move-result-object v4

    .line 191
    iget-wide v4, v4, Lzys;->c:J

    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v12

    iget-object v13, v3, Laaer;->a:Laafs;

    .line 192
    iget-object v13, v13, Laafs;->q:Ljava/lang/String;

    .line 193
    sget-object v14, Lzze;->w:Laaad;

    invoke-virtual {v12, v13, v14}, Lzyo;->a(Ljava/lang/String;Laaad;)I

    move-result v12

    int-to-long v12, v12

    cmp-long v14, v4, v12

    if-gtz v14, :cond_10

    goto/16 :goto_9

    .line 195
    :cond_10
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v4

    .line 196
    iget-object v4, v4, Laaak;->f:Laaam;

    const-string v5, "Too many conversions. Not logging as conversion. appId"

    .line 197
    iget-object v12, v3, Laaer;->a:Laafs;

    .line 198
    iget-object v12, v12, Laafs;->q:Ljava/lang/String;

    .line 199
    invoke-static {v12}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 200
    invoke-virtual {v4, v5, v12}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, -0x1

    .line 201
    :goto_7
    invoke-virtual {v6}, Laafn;->c()I

    move-result v14

    if-ge v4, v14, :cond_13

    invoke-virtual {v6, v4}, Laafn;->a(I)Laafo;

    move-result-object v14

    .line 202
    iget-object v15, v14, Laafo;->b:Ljava/lang/String;

    .line 203
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    .line 204
    iget-object v14, v14, Laafo;->b:Ljava/lang/String;

    .line 205
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/4 v5, 0x1

    goto :goto_8

    :cond_11
    const/4 v12, 0x5

    .line 209
    invoke-virtual {v14, v12}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lafjy;

    invoke-virtual {v13, v14}, Lafjy;->a(Lafjz;)Lafjy;

    .line 210
    check-cast v13, Laafr;

    move-object v12, v13

    move v13, v4

    :cond_12
    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_13
    if-eqz v5, :cond_14

    if-eqz v12, :cond_14

    .line 212
    invoke-virtual {v6, v13}, Laafn;->b(I)Laafn;

    goto :goto_9

    :cond_14
    if-nez v12, :cond_15

    .line 213
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v4

    .line 214
    iget-object v4, v4, Laaak;->c:Laaam;

    const-string v5, "Did not find conversion parameter. appId"

    .line 215
    iget-object v7, v3, Laaer;->a:Laafs;

    .line 216
    iget-object v7, v7, Laafs;->q:Ljava/lang/String;

    .line 217
    invoke-static {v7}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 218
    invoke-virtual {v4, v5, v7}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    .line 220
    :cond_15
    invoke-virtual {v12}, Lafid;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafjy;

    .line 221
    check-cast v4, Laafr;

    invoke-virtual {v4, v7}, Laafr;->a(Ljava/lang/String;)Laafr;

    const-wide/16 v14, 0xa

    invoke-virtual {v4, v14, v15}, Laafr;->a(J)Laafr;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Laafo;

    invoke-virtual {v6, v13, v4}, Laafn;->a(ILaafo;)Laafn;

    .line 105
    :cond_16
    :goto_9
    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v4

    iget-object v5, v3, Laaer;->a:Laafs;

    .line 106
    iget-object v5, v5, Laafs;->q:Ljava/lang/String;

    .line 107
    sget-object v7, Lzze;->V:Laaaa;

    invoke-virtual {v4, v5, v7}, Lzyo;->a(Ljava/lang/String;Laaaa;)Z

    move-result v4

    if-nez v4, :cond_18

    :cond_17
    :goto_a
    const/4 v4, -0x1

    goto/16 :goto_10

    :cond_18
    if-eqz v2, :cond_17

    .line 157
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v6}, Laafn;->a()Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v7, -0x1

    .line 158
    :goto_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    if-ge v4, v12, :cond_1b

    const-string v12, "value"

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laafo;

    .line 159
    iget-object v13, v13, Laafo;->b:Ljava/lang/String;

    .line 160
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19

    const-string v12, "currency"

    .line 161
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laafo;

    .line 162
    iget-object v13, v13, Laafo;->b:Ljava/lang/String;

    .line 163
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    move v7, v4

    goto :goto_c

    :cond_19
    move v5, v4

    :cond_1a
    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_1b
    const/4 v4, -0x1

    if-eq v5, v4, :cond_20

    .line 166
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laafo;

    .line 167
    iget v4, v4, Laafo;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_1d

    :cond_1c
    const/4 v4, -0x1

    goto :goto_d

    .line 179
    :cond_1d
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laafo;

    .line 180
    iget v4, v4, Laafo;->a:I

    and-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_1c

    .line 181
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 182
    iget-object v2, v2, Laaak;->h:Laaam;

    const-string v4, "Value must be specified with a numeric type."

    .line 183
    invoke-virtual {v2, v4}, Laaam;->a(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Laafn;->b(I)Laafn;

    invoke-static {v6, v9}, Laaek;->a(Laafn;Ljava/lang/String;)V

    const-string v2, "value"

    const/16 v4, 0x12

    invoke-static {v6, v4, v2}, Laaek;->a(Laafn;ILjava/lang/String;)V

    goto :goto_a

    :goto_d
    if-eq v7, v4, :cond_1f

    .line 169
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laafo;

    .line 170
    iget-object v2, v2, Laafo;->c:Ljava/lang/String;

    .line 171
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v12, 0x3

    if-eq v7, v12, :cond_1e

    goto :goto_f

    :cond_1e
    const/4 v7, 0x0

    .line 177
    :goto_e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v7, v12, :cond_20

    invoke-virtual {v2, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLetter(I)Z

    move-result v13

    if-eqz v13, :cond_1f

    .line 178
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v7, v12

    goto :goto_e

    .line 172
    :cond_1f
    :goto_f
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    iget-object v2, v2, Laaak;->h:Laaam;

    const-string v7, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v2, v7}, Laaam;->a(Ljava/lang/String;)V

    .line 174
    invoke-virtual {v6, v5}, Laafn;->b(I)Laafn;

    .line 175
    invoke-static {v6, v9}, Laaek;->a(Laafn;Ljava/lang/String;)V

    const-string v2, "currency"

    const/16 v5, 0x13

    .line 176
    invoke-static {v6, v5, v2}, Laaek;->a(Laafn;ILjava/lang/String;)V

    .line 108
    :cond_20
    :goto_10
    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v2

    iget-object v5, v3, Laaer;->a:Laafs;

    .line 109
    iget-object v5, v5, Laafs;->q:Ljava/lang/String;

    .line 110
    sget-object v7, Lzze;->ah:Laaaa;

    .line 111
    invoke-virtual {v2, v5, v7}, Lzyo;->a(Ljava/lang/String;Laaaa;)Z

    move-result v2

    if-nez v2, :cond_21

    move/from16 v7, v21

    move/from16 v5, v27

    goto/16 :goto_15

    .line 132
    :cond_21
    invoke-virtual {v6}, Lafjy;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    const-string v2, "_vs"

    .line 133
    invoke-virtual {v6}, Lafjy;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 134
    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Laafk;

    invoke-static {v2, v10}, Laaes;->a(Laafk;Ljava/lang/String;)Laafo;

    move-result-object v2

    if-nez v2, :cond_26

    if-eqz v17, :cond_25

    .line 135
    invoke-virtual/range {v17 .. v17}, Laafn;->e()J

    move-result-wide v12

    invoke-virtual {v6}, Laafn;->e()J

    move-result-wide v14

    sub-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    cmp-long v2, v12, v14

    if-lez v2, :cond_22

    goto :goto_12

    .line 137
    :cond_22
    invoke-virtual/range {v17 .. v17}, Lafid;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    .line 138
    check-cast v2, Laafn;

    invoke-direct {v1, v2, v6}, Laaek;->a(Laafn;Laafn;)Z

    move-result v5

    if-nez v5, :cond_23

    move-object/from16 v18, v6

    move/from16 v21, v16

    goto :goto_13

    :cond_23
    move/from16 v5, v27

    .line 141
    invoke-virtual {v8, v5, v2}, Laafv;->a(ILaafn;)Laafv;

    const/16 v17, 0x0

    const/16 v18, 0x0

    :cond_24
    :goto_11
    move/from16 v7, v21

    goto :goto_15

    :cond_25
    :goto_12
    move/from16 v5, v27

    move-object/from16 v18, v6

    move/from16 v7, v16

    goto :goto_15

    :cond_26
    :goto_13
    move/from16 v5, v27

    goto :goto_11

    :cond_27
    move/from16 v5, v27

    .line 145
    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Laafk;

    const-string v7, "_fr"

    invoke-static {v2, v7}, Laaes;->a(Laafk;Ljava/lang/String;)Laafo;

    move-result-object v2

    if-nez v2, :cond_24

    if-eqz v18, :cond_2a

    .line 146
    invoke-virtual/range {v18 .. v18}, Laafn;->e()J

    move-result-wide v12

    invoke-virtual {v6}, Laafn;->e()J

    move-result-wide v14

    sub-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    cmp-long v2, v12, v14

    if-lez v2, :cond_28

    goto :goto_14

    .line 148
    :cond_28
    invoke-virtual/range {v18 .. v18}, Lafid;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    .line 149
    check-cast v2, Laafn;

    invoke-direct {v1, v6, v2}, Laaek;->a(Laafn;Laafn;)Z

    move-result v7

    if-nez v7, :cond_29

    move-object/from16 v17, v6

    move/from16 v5, v16

    goto :goto_11

    :cond_29
    move/from16 v7, v21

    .line 152
    invoke-virtual {v8, v7, v2}, Laafv;->a(ILaafn;)Laafv;

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto :goto_15

    :cond_2a
    :goto_14
    move/from16 v7, v21

    move-object/from16 v17, v6

    move/from16 v5, v16

    :goto_15
    if-nez v26, :cond_2d

    .line 112
    invoke-virtual {v6}, Lafjy;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v6}, Laafn;->c()I

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 113
    iget-object v2, v2, Laaak;->f:Laaam;

    const-string v9, "Engagement event does not contain any parameters. appId"

    .line 114
    iget-object v10, v3, Laaer;->a:Laafs;

    .line 115
    iget-object v10, v10, Laafs;->q:Ljava/lang/String;

    .line 116
    invoke-static {v10}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 117
    invoke-virtual {v2, v9, v10}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_16

    .line 122
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Laafk;

    invoke-static {v2, v10}, Laaes;->b(Laafk;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_2c

    .line 123
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 124
    iget-object v2, v2, Laaak;->f:Laaam;

    const-string v9, "Engagement event does not include duration. appId"

    .line 125
    iget-object v10, v3, Laaer;->a:Laafs;

    .line 126
    iget-object v10, v10, Laafs;->q:Ljava/lang/String;

    .line 127
    invoke-static {v10}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 128
    invoke-virtual {v2, v9, v10}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_16

    .line 131
    :cond_2c
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long v14, v24, v9

    move-wide/from16 v24, v14

    .line 120
    :cond_2d
    :goto_16
    iget-object v2, v3, Laaer;->c:Ljava/util/List;

    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object v9

    check-cast v9, Lafjz;

    check-cast v9, Laafk;

    move/from16 v10, v23

    invoke-interface {v2, v10, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v16, v16, 0x1

    .line 121
    invoke-virtual {v8, v6}, Laafv;->a(Laafn;)Laafv;

    move v12, v7

    move-wide/from16 v14, v24

    :goto_17
    add-int/lit8 v13, v10, 0x1

    move-object/from16 v2, v22

    move/from16 v4, v26

    const/4 v7, 0x5

    goto/16 :goto_0

    :cond_2e
    move-object/from16 v22, v2

    move/from16 v26, v4

    move-wide/from16 v24, v14

    if-eqz v26, :cond_35

    move/from16 v4, v16

    move-wide/from16 v14, v24

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v4, :cond_34

    .line 230
    invoke-virtual {v8, v2}, Laafv;->a(I)Laafk;

    move-result-object v5

    iget-object v6, v5, Laafk;->c:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    const-string v6, "_fr"

    invoke-static {v5, v6}, Laaes;->a(Laafk;Ljava/lang/String;)Laafo;

    move-result-object v6

    if-nez v6, :cond_2f

    goto :goto_19

    .line 241
    :cond_2f
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v5, v8, Lafjy;->a:Lafjz;

    .line 242
    check-cast v5, Laafs;

    invoke-virtual {v5}, Laafs;->a()V

    .line 243
    iget-object v5, v5, Laafs;->d:Lafko;

    invoke-interface {v5, v2}, Lafko;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_1b

    .line 232
    :cond_30
    :goto_19
    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    invoke-static {v5, v10}, Laaes;->a(Laafk;Ljava/lang/String;)Laafo;

    move-result-object v5

    if-nez v5, :cond_31

    goto :goto_1b

    .line 234
    :cond_31
    iget v6, v5, Laafo;->a:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_32

    iget-wide v5, v5, Laafo;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_1a

    :cond_32
    const/4 v12, 0x0

    :goto_1a
    if-eqz v12, :cond_33

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v16, 0x0

    cmp-long v7, v5, v16

    if-lez v7, :cond_33

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v14, v5

    :cond_33
    :goto_1b
    const/4 v5, 0x1

    add-int/2addr v2, v5

    goto :goto_18

    :cond_34
    move-wide/from16 v24, v14

    .line 246
    :cond_35
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    .line 247
    invoke-virtual {v8}, Laafv;->j()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v22

    .line 248
    invoke-virtual {v2, v4, v5}, Lzyt;->c(Ljava/lang/String;Ljava/lang/String;)Laaet;

    move-result-object v2

    if-eqz v2, :cond_37

    .line 249
    iget-object v4, v2, Laaet;->e:Ljava/lang/Object;

    if-nez v4, :cond_36

    goto :goto_1c

    .line 496
    :cond_36
    new-instance v4, Laaet;

    .line 497
    invoke-virtual {v8}, Laafv;->j()Ljava/lang/String;

    move-result-object v10

    const-string v11, "auto"

    const-string v12, "_lte"

    .line 498
    invoke-virtual/range {p0 .. p0}, Laaek;->k()Lzlu;

    move-result-object v6

    invoke-interface {v6}, Lzlu;->a()J

    move-result-wide v13

    iget-object v2, v2, Laaet;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long v6, v6, v24

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object v9, v4

    invoke-direct/range {v9 .. v15}, Laaet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object v2, v4

    goto :goto_1d

    .line 249
    :cond_37
    :goto_1c
    new-instance v2, Laaet;

    .line 250
    invoke-virtual {v8}, Laafv;->j()Ljava/lang/String;

    move-result-object v27

    const-string v28, "auto"

    const-string v29, "_lte"

    .line 251
    invoke-virtual/range {p0 .. p0}, Laaek;->k()Lzlu;

    move-result-object v4

    invoke-interface {v4}, Lzlu;->a()J

    move-result-wide v30

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v32}, Laaet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 252
    :goto_1d
    sget-object v4, Laaga;->g:Laaga;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    check-cast v4, Laagd;

    .line 254
    invoke-virtual {v4, v5}, Laagd;->a(Ljava/lang/String;)Laagd;

    invoke-virtual/range {p0 .. p0}, Laaek;->k()Lzlu;

    move-result-object v6

    invoke-interface {v6}, Lzlu;->a()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Laagd;->a(J)Laagd;

    iget-object v6, v2, Laaet;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Laagd;->b(J)Laagd;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Laaga;

    const/4 v6, 0x0

    .line 255
    :goto_1e
    invoke-virtual {v8}, Laafv;->g()I

    move-result v7

    if-ge v6, v7, :cond_39

    .line 256
    invoke-virtual {v8, v6}, Laafv;->b(I)Laaga;

    move-result-object v7

    .line 257
    iget-object v7, v7, Laaga;->c:Ljava/lang/String;

    .line 258
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_38

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    .line 261
    :cond_38
    invoke-virtual {v8, v6, v4}, Laafv;->a(ILaaga;)Laafv;

    goto :goto_1f

    .line 495
    :cond_39
    invoke-virtual {v8, v4}, Laafv;->a(Laaga;)Laafv;

    :goto_1f
    const-wide/16 v4, 0x0

    cmp-long v6, v24, v4

    if-lez v6, :cond_3a

    .line 262
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v4

    invoke-virtual {v4, v2}, Lzyt;->a(Laaet;)Z

    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v4

    .line 263
    iget-object v4, v4, Laaak;->j:Laaam;

    const-string v5, "Updated lifetime engagement user property with value. Value"

    .line 264
    iget-object v2, v2, Laaet;->e:Ljava/lang/Object;

    invoke-virtual {v4, v5, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 265
    :cond_3a
    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v2

    invoke-virtual {v8}, Laafv;->j()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lzze;->aj:Laaaa;

    .line 266
    invoke-virtual {v2, v4, v5}, Lzyo;->a(Ljava/lang/String;Laaaa;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 267
    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    move-result-object v2

    invoke-virtual {v2, v8}, Laaes;->a(Laafv;)V

    .line 268
    :cond_3b
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v2, v8, Lafjy;->a:Lafjz;

    check-cast v2, Laafs;

    .line 269
    invoke-static {}, Lafjz;->n()Lafko;

    move-result-object v4

    iput-object v4, v2, Laafs;->C:Lafko;

    .line 270
    invoke-virtual {v8}, Laafv;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Laafv;->f()Ljava/util/List;

    move-result-object v4

    .line 271
    iget-object v5, v8, Lafjy;->a:Lafjz;

    check-cast v5, Laafs;

    .line 272
    iget-object v5, v5, Laafs;->d:Lafko;

    .line 273
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 274
    invoke-static {v2}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laaek;->h()Lzyn;

    move-result-object v6

    invoke-virtual {v6, v2, v5, v4}, Lzyn;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 275
    invoke-virtual {v8, v2}, Laafv;->a(Ljava/lang/Iterable;)Laafv;

    .line 276
    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v2

    iget-object v4, v3, Laaer;->a:Laafs;

    .line 277
    iget-object v4, v4, Laafs;->q:Ljava/lang/String;

    const-string v5, "1"

    .line 278
    iget-object v2, v2, Lzyo;->a:Lzyq;

    const-string v6, "measurement.event_sampling_enabled"

    .line 279
    invoke-interface {v2, v4, v6}, Lzyq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    .line 280
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Laaek;->m()Laaew;

    move-result-object v5

    invoke-virtual {v5}, Laaew;->e()Ljava/security/SecureRandom;

    move-result-object v5

    const/4 v6, 0x0

    :goto_20
    invoke-virtual {v8}, Laafv;->c()I

    move-result v7

    if-ge v6, v7, :cond_56

    invoke-virtual {v8, v6}, Laafv;->a(I)Laafk;

    move-result-object v7

    const/4 v9, 0x5

    .line 281
    invoke-virtual {v7, v9}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lafjy;

    invoke-virtual {v10, v7}, Lafjy;->a(Lafjz;)Lafjy;

    .line 282
    check-cast v10, Laafn;

    invoke-virtual {v10}, Lafjy;->d()Ljava/lang/String;

    move-result-object v7

    const-string v11, "_ep"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v11, "_sr"

    if-eqz v7, :cond_40

    .line 283
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    invoke-virtual {v10}, Lafjy;->t()Laflk;

    move-result-object v7

    check-cast v7, Lafjz;

    check-cast v7, Laafk;

    const-string v12, "_en"

    invoke-static {v7, v12}, Laaes;->b(Laafk;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzza;

    if-nez v12, :cond_3c

    .line 284
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v12

    iget-object v13, v3, Laaer;->a:Laafs;

    .line 285
    iget-object v13, v13, Laafs;->q:Ljava/lang/String;

    .line 286
    invoke-virtual {v12, v13, v7}, Lzyt;->a(Ljava/lang/String;Ljava/lang/String;)Lzza;

    move-result-object v12

    invoke-interface {v2, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    :cond_3c
    iget-object v7, v12, Lzza;->i:Ljava/lang/Long;

    if-nez v7, :cond_3f

    .line 288
    iget-object v7, v12, Lzza;->j:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x1

    cmp-long v7, v13, v15

    if-lez v7, :cond_3d

    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    iget-object v7, v12, Lzza;->j:Ljava/lang/Long;

    invoke-static {v10, v11, v7}, Laaes;->a(Laafn;Ljava/lang/String;Ljava/lang/Object;)V

    .line 289
    :cond_3d
    iget-object v7, v12, Lzza;->k:Ljava/lang/Boolean;

    if-eqz v7, :cond_3e

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    const-string v7, "_efs"

    const-wide/16 v11, 0x1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v10, v7, v13}, Laaes;->a(Laafn;Ljava/lang/String;Ljava/lang/Object;)V

    .line 290
    :cond_3e
    invoke-virtual {v10}, Lafjy;->t()Laflk;

    move-result-object v7

    check-cast v7, Lafjz;

    check-cast v7, Laafk;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    :cond_3f
    invoke-virtual {v8, v6, v10}, Laafv;->a(ILaafn;)Laafv;

    :goto_21
    move-object/from16 v17, v5

    move v5, v6

    move-object v1, v8

    const-wide/16 v8, 0x1

    goto/16 :goto_2d

    .line 296
    :cond_40
    invoke-virtual/range {p0 .. p0}, Laaek;->e()Laabg;

    move-result-object v7

    iget-object v12, v3, Laaer;->a:Laafs;

    .line 297
    iget-object v12, v12, Laafs;->q:Ljava/lang/String;

    .line 298
    invoke-virtual {v7, v12}, Laabg;->f(Ljava/lang/String;)J

    move-result-wide v12

    .line 299
    invoke-virtual/range {p0 .. p0}, Laaek;->m()Laaew;

    invoke-virtual {v10}, Laafn;->e()J

    move-result-wide v14

    invoke-static {v14, v15, v12, v13}, Laaew;->a(JJ)J

    move-result-wide v14

    .line 300
    invoke-virtual {v10}, Lafjy;->t()Laflk;

    move-result-object v7

    check-cast v7, Lafjz;

    check-cast v7, Laafk;

    const-string v9, "_dbg"

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_42

    :cond_41
    move-wide/from16 v22, v12

    goto :goto_25

    .line 370
    :cond_42
    iget-object v7, v7, Laafk;->b:Lafko;

    .line 371
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_41

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    check-cast v7, Laafo;

    move-wide/from16 v22, v12

    .line 372
    iget-object v12, v7, Laafo;->b:Ljava/lang/String;

    .line 373
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_46

    .line 374
    iget-wide v12, v7, Laafo;->d:J

    .line 375
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_45

    instance-of v9, v1, Ljava/lang/String;

    if-nez v9, :cond_43

    goto :goto_23

    .line 379
    :cond_43
    iget-object v9, v7, Laafo;->c:Ljava/lang/String;

    .line 380
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_44

    goto :goto_24

    .line 375
    :cond_44
    :goto_23
    instance-of v9, v1, Ljava/lang/Double;

    if-eqz v9, :cond_47

    .line 376
    iget-wide v12, v7, Laafo;->e:D

    .line 377
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_45
    :goto_24
    const/4 v1, 0x1

    goto :goto_26

    :cond_46
    move-object/from16 v7, v17

    move-wide/from16 v12, v22

    goto :goto_22

    .line 300
    :cond_47
    :goto_25
    invoke-virtual/range {p0 .. p0}, Laaek;->e()Laabg;

    move-result-object v1

    iget-object v7, v3, Laaer;->a:Laafs;

    .line 302
    iget-object v7, v7, Laafs;->q:Ljava/lang/String;

    .line 303
    invoke-virtual {v10}, Lafjy;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v7, v9}, Laabg;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :goto_26
    if-gtz v1, :cond_48

    .line 304
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v7

    iget-object v7, v7, Laaak;->f:Laaam;

    const-string v9, "Sample rate must be positive. event, rate"

    invoke-virtual {v10}, Lafjy;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v9, v11, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laafk;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v6, v10}, Laafv;->a(ILaafn;)Laafv;

    goto/16 :goto_21

    .line 306
    :cond_48
    invoke-virtual {v10}, Lafjy;->d()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzza;

    if-nez v7, :cond_4a

    .line 307
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v7

    iget-object v9, v3, Laaer;->a:Laafs;

    .line 308
    iget-object v9, v9, Laafs;->q:Ljava/lang/String;

    .line 309
    invoke-virtual {v10}, Lafjy;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v9, v12}, Lzyt;->a(Ljava/lang/String;Ljava/lang/String;)Lzza;

    move-result-object v7

    if-nez v7, :cond_4a

    .line 310
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v7

    .line 311
    iget-object v7, v7, Laaak;->f:Laaam;

    const-string v9, "Event being bundled has no eventAggregate. appId, eventName"

    .line 312
    iget-object v12, v3, Laaer;->a:Laafs;

    .line 313
    iget-object v12, v12, Laafs;->q:Ljava/lang/String;

    .line 314
    invoke-virtual {v10}, Lafjy;->d()Ljava/lang/String;

    move-result-object v13

    .line 315
    invoke-virtual {v7, v9, v12, v13}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v7

    iget-object v9, v3, Laaer;->a:Laafs;

    .line 317
    iget-object v9, v9, Laafs;->q:Ljava/lang/String;

    .line 318
    sget-object v12, Lzze;->ay:Laaad;

    .line 319
    invoke-virtual {v7, v9, v12}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v7

    if-eqz v7, :cond_49

    .line 320
    new-instance v7, Lzza;

    iget-object v9, v3, Laaer;->a:Laafs;

    .line 321
    iget-object v9, v9, Laafs;->q:Ljava/lang/String;

    .line 322
    invoke-virtual {v10}, Lafjy;->d()Ljava/lang/String;

    move-result-object v26

    .line 323
    invoke-virtual {v10}, Laafn;->e()J

    move-result-wide v33

    const-wide/16 v27, 0x1

    const-wide/16 v29, 0x1

    const-wide/16 v31, 0x1

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    invoke-direct/range {v24 .. v40}, Lzza;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_27

    .line 366
    :cond_49
    new-instance v7, Lzza;

    iget-object v9, v3, Laaer;->a:Laafs;

    .line 367
    iget-object v9, v9, Laafs;->q:Ljava/lang/String;

    .line 368
    invoke-virtual {v10}, Lafjy;->d()Ljava/lang/String;

    move-result-object v43

    .line 369
    invoke-virtual {v10}, Laafn;->e()J

    move-result-wide v48

    const-wide/16 v44, 0x1

    const-wide/16 v46, 0x1

    move-object/from16 v41, v7

    move-object/from16 v42, v9

    invoke-direct/range {v41 .. v49}, Lzza;-><init>(Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 325
    :cond_4a
    :goto_27
    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    invoke-virtual {v10}, Lafjy;->t()Laflk;

    move-result-object v9

    check-cast v9, Lafjz;

    check-cast v9, Laafk;

    const-string v12, "_eid"

    invoke-static {v9, v12}, Laaes;->b(Laafk;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_4b

    const/4 v12, 0x1

    goto :goto_28

    :cond_4b
    const/4 v12, 0x0

    :goto_28
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, 0x1

    if-ne v1, v13, :cond_4e

    .line 326
    invoke-virtual {v10}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laafk;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v7, Lzza;->i:Ljava/lang/Long;

    if-nez v1, :cond_4c

    iget-object v1, v7, Lzza;->j:Ljava/lang/Long;

    if-nez v1, :cond_4c

    iget-object v1, v7, Lzza;->k:Ljava/lang/Boolean;

    if-eqz v1, :cond_4d

    :cond_4c
    const/4 v1, 0x0

    .line 327
    invoke-virtual {v7, v1, v1, v1}, Lzza;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lzza;

    move-result-object v7

    invoke-virtual {v10}, Lafjy;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    :cond_4d
    invoke-virtual {v8, v6, v10}, Laafv;->a(ILaafn;)Laafv;

    goto/16 :goto_21

    .line 329
    :cond_4e
    invoke-virtual {v5, v1}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v13

    if-nez v13, :cond_50

    .line 330
    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    move-object v13, v5

    move/from16 v16, v6

    int-to-long v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11, v1}, Laaes;->a(Laafn;Ljava/lang/String;Ljava/lang/Object;)V

    .line 331
    invoke-virtual {v10}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Laafk;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4f

    const/4 v5, 0x0

    .line 332
    invoke-virtual {v7, v5, v1, v5}, Lzza;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lzza;

    move-result-object v7

    .line 333
    :cond_4f
    invoke-virtual {v10}, Lafjy;->d()Ljava/lang/String;

    move-result-object v1

    .line 334
    invoke-virtual {v10}, Laafn;->e()J

    move-result-wide v5

    .line 335
    invoke-virtual {v7, v5, v6, v14, v15}, Lzza;->a(JJ)Lzza;

    move-result-object v5

    .line 336
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v8

    move-object/from16 v17, v13

    move/from16 v5, v16

    const-wide/16 v8, 0x1

    goto/16 :goto_2c

    :cond_50
    move-object v13, v5

    move/from16 v16, v6

    .line 339
    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v5

    iget-object v6, v3, Laaer;->a:Laafs;

    iget-object v6, v6, Laafs;->q:Ljava/lang/String;

    move-object/from16 v17, v13

    sget-object v13, Lzze;->W:Laaad;

    invoke-virtual {v5, v6, v13}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v5

    if-eqz v5, :cond_52

    iget-object v5, v7, Lzza;->h:Ljava/lang/Long;

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v13, v8

    move-object/from16 v18, v9

    goto :goto_29

    .line 359
    :cond_51
    invoke-virtual/range {p0 .. p0}, Laaek;->m()Laaew;

    .line 360
    iget-object v5, v10, Lafjy;->a:Lafjz;

    check-cast v5, Laafk;

    .line 361
    iget-wide v5, v5, Laafk;->e:J

    move-object v13, v8

    move-object/from16 v18, v9

    move-wide/from16 v8, v22

    .line 362
    invoke-static {v5, v6, v8, v9}, Laaew;->a(JJ)J

    move-result-wide v5

    :goto_29
    cmp-long v8, v5, v14

    if-eqz v8, :cond_54

    goto :goto_2a

    :cond_52
    move-object v13, v8

    move-object/from16 v18, v9

    .line 363
    iget-wide v5, v7, Lzza;->g:J

    .line 364
    invoke-virtual {v10}, Laafn;->e()J

    move-result-wide v8

    sub-long/2addr v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v8, 0x5265c00

    cmp-long v20, v5, v8

    if-ltz v20, :cond_54

    .line 345
    :goto_2a
    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    const-string v5, "_efs"

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v10, v5, v6}, Laaes;->a(Laafn;Ljava/lang/String;Ljava/lang/Object;)V

    .line 346
    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    int-to-long v5, v1

    .line 347
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 348
    invoke-static {v10, v11, v1}, Laaes;->a(Laafn;Ljava/lang/String;Ljava/lang/Object;)V

    .line 349
    invoke-virtual {v10}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Laafk;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_53

    const/4 v5, 0x1

    .line 350
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v1, v6}, Lzza;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lzza;

    move-result-object v7

    .line 351
    :cond_53
    invoke-virtual {v10}, Lafjy;->d()Ljava/lang/String;

    move-result-object v1

    .line 352
    invoke-virtual {v10}, Laafn;->e()J

    move-result-wide v5

    .line 353
    invoke-virtual {v7, v5, v6, v14, v15}, Lzza;->a(JJ)Lzza;

    move-result-object v5

    .line 354
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_54
    const-wide/16 v8, 0x1

    .line 356
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_55

    .line 357
    invoke-virtual {v10}, Lafjy;->d()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v18

    const/4 v6, 0x0

    invoke-virtual {v7, v5, v6, v6}, Lzza;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lzza;

    move-result-object v5

    .line 358
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    :goto_2b
    move-object v1, v13

    move/from16 v5, v16

    .line 337
    :goto_2c
    invoke-virtual {v1, v5, v10}, Laafv;->a(ILaafn;)Laafv;

    :goto_2d
    add-int/lit8 v6, v5, 0x1

    move-object v8, v1

    move-object/from16 v5, v17

    move-object/from16 v1, p0

    goto/16 :goto_20

    :cond_56
    move-object v1, v8

    .line 382
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1}, Laafv;->c()I

    move-result v6

    if-ge v5, v6, :cond_57

    invoke-virtual {v1}, Laafv;->e()Laafv;

    .line 383
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v5, v1, Lafjy;->a:Lafjz;

    .line 384
    check-cast v5, Laafs;

    invoke-virtual {v5}, Laafs;->a()V

    .line 385
    iget-object v5, v5, Laafs;->d:Lafko;

    .line 386
    invoke-static {v4, v5}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 387
    :cond_57
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzza;

    invoke-virtual {v5, v4}, Lzyt;->a(Lzza;)V

    goto :goto_2e

    :cond_58
    move-object v1, v8

    :cond_59
    const-wide v4, 0x7fffffffffffffffL

    .line 388
    invoke-virtual {v1, v4, v5}, Laafv;->b(J)Laafv;

    const-wide/high16 v4, -0x8000000000000000L

    invoke-virtual {v1, v4, v5}, Laafv;->c(J)Laafv;

    const/4 v2, 0x0

    :goto_2f
    invoke-virtual {v1}, Laafv;->c()I

    move-result v4

    if-ge v2, v4, :cond_5c

    invoke-virtual {v1, v2}, Laafv;->a(I)Laafk;

    move-result-object v4

    .line 389
    iget-wide v5, v4, Laafk;->d:J

    .line 390
    invoke-virtual {v1}, Laafv;->h()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-gez v9, :cond_5a

    .line 391
    iget-wide v5, v4, Laafk;->d:J

    .line 392
    invoke-virtual {v1, v5, v6}, Laafv;->b(J)Laafv;

    :cond_5a
    iget-wide v5, v4, Laafk;->d:J

    invoke-virtual {v1}, Laafv;->i()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-gtz v9, :cond_5b

    goto :goto_30

    .line 396
    :cond_5b
    iget-wide v4, v4, Laafk;->d:J

    .line 397
    invoke-virtual {v1, v4, v5}, Laafv;->c(J)Laafv;

    :goto_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    .line 398
    :cond_5c
    iget-object v2, v3, Laaer;->a:Laafs;

    .line 399
    iget-object v2, v2, Laafs;->q:Ljava/lang/String;

    .line 400
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v4

    invoke-virtual {v4, v2}, Lzyt;->b(Ljava/lang/String;)Lzyk;

    move-result-object v4

    if-nez v4, :cond_5d

    .line 401
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v4

    .line 402
    iget-object v4, v4, Laaak;->c:Laaam;

    const-string v5, "Bundling raw events w/o app info. appId"

    .line 403
    iget-object v6, v3, Laaer;->a:Laafs;

    .line 404
    iget-object v6, v6, Laafs;->q:Ljava/lang/String;

    .line 405
    invoke-static {v6}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 406
    invoke-virtual {v4, v5, v6}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_34

    .line 475
    :cond_5d
    invoke-virtual {v1}, Laafv;->c()I

    move-result v5

    if-lez v5, :cond_62

    .line 476
    invoke-virtual {v4}, Lzyk;->h()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_5e

    .line 477
    invoke-virtual {v1, v5, v6}, Laafv;->e(J)Laafv;

    const-wide/16 v8, 0x0

    goto :goto_31

    .line 493
    :cond_5e
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v7, v1, Lafjy;->a:Lafjz;

    check-cast v7, Laafs;

    .line 494
    iget v8, v7, Laafs;->a:I

    and-int/lit8 v8, v8, -0x21

    iput v8, v7, Laafs;->a:I

    const-wide/16 v8, 0x0

    iput-wide v8, v7, Laafs;->j:J

    .line 478
    :goto_31
    invoke-virtual {v4}, Lzyk;->g()J

    move-result-wide v10

    cmp-long v7, v10, v8

    if-eqz v7, :cond_5f

    move-wide v5, v10

    :cond_5f
    cmp-long v7, v5, v8

    if-eqz v7, :cond_60

    .line 479
    invoke-virtual {v1, v5, v6}, Laafv;->d(J)Laafv;

    goto :goto_32

    .line 490
    :cond_60
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v5, v1, Lafjy;->a:Lafjz;

    check-cast v5, Laafs;

    .line 491
    iget v6, v5, Laafs;->a:I

    and-int/lit8 v6, v6, -0x11

    iput v6, v5, Laafs;->a:I

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Laafs;->i:J

    .line 480
    :goto_32
    invoke-virtual {v4}, Lzyk;->s()V

    invoke-virtual {v4}, Lzyk;->p()J

    move-result-wide v5

    long-to-int v6, v5

    invoke-virtual {v1, v6}, Laafv;->d(I)Laafv;

    .line 481
    invoke-virtual {v1}, Laafv;->h()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lzyk;->a(J)V

    invoke-virtual {v1}, Laafv;->i()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lzyk;->b(J)V

    .line 482
    iget-object v5, v4, Lzyk;->a:Laabk;

    invoke-virtual {v5}, Laabk;->q()V

    iget-object v5, v4, Lzyk;->j:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lzyk;->h(Ljava/lang/String;)V

    if-eqz v5, :cond_61

    .line 483
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v6, v1, Lafjy;->a:Lafjz;

    check-cast v6, Laafs;

    .line 484
    iget v7, v6, Laafs;->a:I

    const/high16 v8, 0x200000

    or-int/2addr v7, v8

    iput v7, v6, Laafs;->a:I

    iput-object v5, v6, Laafs;->z:Ljava/lang/String;

    goto :goto_33

    .line 486
    :cond_61
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v5, v1, Lafjy;->a:Lafjz;

    .line 487
    check-cast v5, Laafs;

    iget v6, v5, Laafs;->a:I

    const v7, -0x200001

    and-int/2addr v6, v7

    iput v6, v5, Laafs;->a:I

    .line 488
    sget-object v6, Laafs;->P:Laafs;

    iget-object v6, v6, Laafs;->z:Ljava/lang/String;

    .line 489
    iput-object v6, v5, Laafs;->z:Ljava/lang/String;

    .line 485
    :goto_33
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v5

    invoke-virtual {v5, v4}, Lzyt;->a(Lzyk;)V

    .line 407
    :cond_62
    :goto_34
    invoke-virtual {v1}, Laafv;->c()I

    move-result v4

    if-lez v4, :cond_6a

    .line 408
    invoke-virtual/range {p0 .. p0}, Laaek;->e()Laabg;

    move-result-object v4

    iget-object v5, v3, Laaer;->a:Laafs;

    .line 409
    iget-object v5, v5, Laafs;->q:Ljava/lang/String;

    .line 410
    invoke-virtual {v4, v5}, Laabg;->a(Ljava/lang/String;)Laagj;

    move-result-object v4

    if-eqz v4, :cond_64

    iget-object v4, v4, Laagj;->a:Ljava/lang/Long;

    if-nez v4, :cond_63

    goto :goto_35

    .line 474
    :cond_63
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Laafv;->h(J)Laafv;

    goto :goto_36

    .line 410
    :cond_64
    :goto_35
    iget-object v4, v3, Laaer;->a:Laafs;

    .line 411
    iget-object v4, v4, Laafs;->A:Ljava/lang/String;

    .line 412
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_65

    const-wide/16 v4, -0x1

    .line 413
    invoke-virtual {v1, v4, v5}, Laafv;->h(J)Laafv;

    goto :goto_36

    .line 468
    :cond_65
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v4

    .line 469
    iget-object v4, v4, Laaak;->f:Laaam;

    const-string v5, "Did not find measurement config or missing version info. appId"

    .line 470
    iget-object v6, v3, Laaer;->a:Laafs;

    .line 471
    iget-object v6, v6, Laafs;->q:Ljava/lang/String;

    .line 472
    invoke-static {v6}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 473
    invoke-virtual {v4, v5, v6}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 414
    :goto_36
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v4

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laafs;

    .line 415
    invoke-virtual {v4}, Laace;->i()V

    invoke-virtual {v4}, Laael;->o()V

    invoke-static {v1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    iget-object v5, v1, Laafs;->q:Ljava/lang/String;

    .line 417
    invoke-static {v5}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    iget v5, v1, Laafs;->a:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_66

    const/4 v5, 0x1

    goto :goto_37

    :cond_66
    const/4 v5, 0x0

    .line 419
    :goto_37
    invoke-static {v5}, Lzli;->a(Z)V

    .line 420
    invoke-virtual {v4}, Lzyt;->g()V

    .line 421
    invoke-virtual {v4}, Laace;->k()Lzlu;

    move-result-object v5

    invoke-interface {v5}, Lzlu;->a()J

    move-result-wide v5

    .line 422
    iget-wide v7, v1, Laafs;->h:J

    .line 423
    invoke-static {}, Lzyo;->e()J

    move-result-wide v9

    sub-long v9, v5, v9

    cmp-long v11, v7, v9

    if-gez v11, :cond_67

    goto :goto_38

    .line 465
    :cond_67
    iget-wide v7, v1, Laafs;->h:J

    .line 466
    invoke-static {}, Lzyo;->e()J

    move-result-wide v9

    add-long/2addr v9, v5

    cmp-long v11, v7, v9

    if-lez v11, :cond_68

    .line 424
    :goto_38
    invoke-virtual {v4}, Laace;->cr_()Laaak;

    move-result-object v7

    .line 425
    iget-object v7, v7, Laaak;->f:Laaam;

    const-string v8, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    .line 426
    iget-object v9, v1, Laafs;->q:Ljava/lang/String;

    .line 427
    invoke-static {v9}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 428
    iget-wide v10, v1, Laafs;->h:J

    .line 429
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 430
    invoke-virtual {v7, v8, v9, v5, v6}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    :cond_68
    invoke-virtual {v1}, Lafia;->d()[B

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 432
    :try_start_7
    invoke-virtual {v4}, Laaei;->c()Laaes;

    move-result-object v6

    invoke-virtual {v6, v5}, Laaes;->c([B)[B

    move-result-object v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 433
    :try_start_8
    invoke-virtual {v4}, Laace;->cr_()Laaak;

    move-result-object v6

    .line 434
    iget-object v6, v6, Laaak;->k:Laaam;

    const-string v7, "Saving bundle, size"

    .line 435
    array-length v8, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 436
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "app_id"

    .line 437
    iget-object v8, v1, Laafs;->q:Ljava/lang/String;

    .line 438
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "bundle_end_timestamp"

    .line 439
    iget-wide v8, v1, Laafs;->h:J

    .line 440
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "data"

    invoke-virtual {v6, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v5, "has_realtime"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 441
    iget v5, v1, Laafs;->b:I

    const/4 v7, 0x2

    and-int/2addr v5, v7

    if-nez v5, :cond_69

    goto :goto_39

    :cond_69
    const-string v5, "retry_count"

    .line 463
    iget v7, v1, Laafs;->J:I

    .line 464
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 442
    :goto_39
    :try_start_9
    invoke-virtual {v4}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v7, "queue"

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v9, v5, v7

    if-nez v9, :cond_6a

    .line 443
    invoke-virtual {v4}, Laace;->cr_()Laaak;

    move-result-object v5

    .line 444
    iget-object v5, v5, Laaak;->c:Laaam;

    const-string v6, "Failed to insert bundle (got -1). appId"

    .line 445
    iget-object v7, v1, Laafs;->q:Ljava/lang/String;

    .line 446
    invoke-static {v7}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_3a

    :catch_0
    move-exception v0

    move-object v5, v0

    .line 507
    :try_start_a
    invoke-virtual {v4}, Laace;->cr_()Laaak;

    move-result-object v4

    .line 508
    iget-object v4, v4, Laaak;->c:Laaam;

    const-string v6, "Error storing bundle. appId"

    .line 509
    iget-object v1, v1, Laafs;->q:Ljava/lang/String;

    .line 510
    invoke-static {v1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v6, v1, v5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3a

    :catch_1
    move-exception v0

    move-object v5, v0

    .line 502
    invoke-virtual {v4}, Laace;->cr_()Laaak;

    move-result-object v4

    .line 503
    iget-object v4, v4, Laaak;->c:Laaam;

    const-string v6, "Data loss. Failed to serialize bundle. appId"

    .line 504
    iget-object v1, v1, Laafs;->q:Ljava/lang/String;

    .line 505
    invoke-static {v1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 506
    invoke-virtual {v4, v6, v1, v5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    :cond_6a
    :goto_3a
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v1

    iget-object v3, v3, Laaer;->b:Ljava/util/List;

    .line 448
    invoke-static {v3}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Laace;->i()V

    invoke-virtual {v1}, Laael;->o()V

    .line 449
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "rowid in ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_3b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-lt v5, v6, :cond_6c

    const-string v5, ")"

    .line 450
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    invoke-virtual {v1}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "raw_events"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_6b

    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 452
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v5, "Deleted fewer rows from raw events table than expected"

    .line 453
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 454
    invoke-virtual {v1, v5, v4, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    :cond_6b
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v1

    .line 456
    invoke-virtual {v1}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    const-string v4, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v2, v5, v8
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/4 v14, 0x1

    :try_start_c
    aput-object v2, v5, v14

    .line 457
    invoke-virtual {v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_3d

    :catch_2
    move-exception v0

    goto :goto_3c

    :catch_3
    move-exception v0

    const/4 v14, 0x1

    :goto_3c
    move-object v3, v0

    .line 511
    :try_start_d
    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v4, "Failed to remove unused event metadata. appId"

    invoke-static {v2}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    :goto_3d
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v1

    invoke-virtual {v1}, Lzyt;->cq_()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 459
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v1

    invoke-virtual {v1}, Lzyt;->d()V

    goto :goto_3f

    :cond_6c
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x1

    if-eqz v5, :cond_6d

    :try_start_e
    const-string v9, ","

    .line 460
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    :cond_6d
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3b

    :cond_6e
    :goto_3e
    const/4 v8, 0x0

    .line 25
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v1

    invoke-virtual {v1}, Lzyt;->cq_()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 26
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v1

    invoke-virtual {v1}, Lzyt;->d()V

    const/4 v14, 0x0

    :goto_3f
    return v14

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 501
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    invoke-virtual {v2}, Lzyt;->d()V

    throw v1

    return-void
.end method

.method private final a(Laafn;Laafn;)Z
    .locals 10

    .line 514
    invoke-virtual {p1}, Lafjy;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 515
    invoke-static {v0}, Lzli;->b(Z)V

    .line 516
    invoke-virtual {p0}, Laaek;->j()Laaes;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laafk;

    const-string v1, "_sc"

    invoke-static {v0, v1}, Laaes;->a(Laafk;Ljava/lang/String;)Laafo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 517
    iget-object v0, v0, Laafo;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 518
    :goto_0
    invoke-virtual {p0}, Laaek;->j()Laaes;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Laafk;

    const-string v3, "_pc"

    invoke-static {v2, v3}, Laaes;->a(Laafk;Ljava/lang/String;)Laafo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 519
    iget-object v1, v2, Laafo;->c:Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    goto :goto_2

    .line 521
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 522
    invoke-virtual {p0}, Laaek;->j()Laaes;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laafk;

    const-string v1, "_et"

    invoke-static {v0, v1}, Laaes;->a(Laafk;Ljava/lang/String;)Laafo;

    move-result-object v0

    .line 523
    iget v2, v0, Laafo;->a:I

    and-int/lit8 v2, v2, 0x4

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    .line 524
    iget-wide v4, v0, Laafo;->d:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_3

    goto :goto_1

    .line 525
    :cond_3
    invoke-virtual {p0}, Laaek;->j()Laaes;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laafk;

    invoke-static {v0, v1}, Laaes;->a(Laafk;Ljava/lang/String;)Laafo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 526
    iget-wide v8, v0, Laafo;->d:J

    cmp-long v0, v8, v6

    if-lez v0, :cond_4

    add-long/2addr v4, v8

    .line 527
    :cond_4
    invoke-virtual {p0}, Laaek;->j()Laaes;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, Laaes;->a(Laafn;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Laaek;->j()Laaes;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "_fr"

    invoke-static {p1, v0, p2}, Laaes;->a(Laafn;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return v3

    :cond_6
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method private final b(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "_s"

    invoke-static/range {p2 .. p2}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-static {v5}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Laaek;->n()V

    invoke-virtual/range {p0 .. p0}, Laaek;->o()V

    iget-object v15, v3, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    invoke-static/range {p1 .. p2}, Laaes;->a(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)Z

    move-result v7

    if-eqz v7, :cond_3d

    .line 2
    iget-boolean v7, v3, Lcom/google/android/gms/measurement/internal/AppMetadata;->h:Z

    if-nez v7, :cond_0

    .line 3
    invoke-virtual {v1, v3}, Laaek;->b(Lcom/google/android/gms/measurement/internal/AppMetadata;)Lzyk;

    return-void

    .line 4
    :cond_0
    invoke-virtual/range {p0 .. p0}, Laaek;->e()Laabg;

    move-result-object v7

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    invoke-virtual {v7, v15, v8}, Laabg;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const-string v14, "_err"

    if-eqz v7, :cond_3

    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v3

    .line 5
    iget-object v3, v3, Laaak;->f:Laaam;

    .line 6
    invoke-static {v15}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Laaek;->l()Laaai;

    move-result-object v5

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Dropping blacklisted event. appId"

    .line 7
    invoke-virtual {v3, v6, v4, v5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-virtual/range {p0 .. p0}, Laaek;->e()Laabg;

    move-result-object v3

    invoke-virtual {v3, v15}, Laabg;->g(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Laaek;->e()Laabg;

    move-result-object v3

    invoke-virtual {v3, v15}, Laabg;->h(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Laaek;->m()Laaew;

    move-result-object v7

    const/16 v9, 0xb

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v10, "_ev"

    move-object v8, v15

    invoke-virtual/range {v7 .. v12}, Laaew;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    invoke-virtual {v2, v15}, Lzyt;->b(Ljava/lang/String;)Lzyk;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v2}, Lzyk;->r()J

    move-result-wide v3

    invoke-virtual {v2}, Lzyk;->q()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Laaek;->k()Lzlu;

    move-result-object v5

    invoke-interface {v5}, Lzlu;->a()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    .line 11
    sget-object v5, Lzze;->I:Laaad;

    invoke-virtual {v5}, Laaad;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    .line 12
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v3

    .line 13
    iget-object v3, v3, Laaak;->j:Laaam;

    const-string v4, "Fetching config for blacklisted app"

    .line 14
    invoke-virtual {v3, v4}, Laaam;->a(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Laaek;->b(Lzyk;)V

    :cond_2
    :goto_0
    return-void

    .line 15
    :cond_3
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v7

    const/4 v13, 0x2

    invoke-virtual {v7, v13}, Laaak;->a(I)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v7

    iget-object v7, v7, Laaak;->k:Laaam;

    invoke-virtual/range {p0 .. p0}, Laaek;->l()Laaai;

    move-result-object v8

    .line 229
    invoke-virtual {v8}, Laaai;->b()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/EventParcel;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    .line 230
    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "origin="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ",name="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    invoke-virtual {v8, v10}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ",params="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->b:Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-virtual {v8, v10}, Laaai;->a(Lcom/google/android/gms/measurement/internal/EventParams;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v9, "Logging event"

    .line 18
    invoke-virtual {v7, v9, v8}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    :cond_5
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v7

    invoke-virtual {v7}, Lzyt;->b()V

    .line 20
    :try_start_0
    invoke-virtual {v1, v3}, Laaek;->b(Lcom/google/android/gms/measurement/internal/AppMetadata;)Lzyk;

    const-string v7, "_iap"

    .line 21
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "ecommerce_purchase"

    const/4 v12, 0x0

    if-nez v7, :cond_7

    :try_start_1
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    move-wide/from16 v22, v5

    const/4 v6, 0x2

    goto/16 :goto_9

    .line 193
    :cond_7
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->b:Lcom/google/android/gms/measurement/internal/EventParams;

    const-string v9, "currency"

    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/EventParams;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 194
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "value"

    if-eqz v8, :cond_a

    :try_start_2
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->b:Lcom/google/android/gms/measurement/internal/EventParams;

    .line 195
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/EventParams;->a:Landroid/os/Bundle;

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    .line 196
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const-wide v18, 0x412e848000000000L    # 1000000.0

    mul-double v16, v16, v18

    const-wide/16 v20, 0x0

    cmpl-double v8, v16, v20

    if-nez v8, :cond_8

    .line 199
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->b:Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/EventParams;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    long-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v16, v8, v18

    :cond_8
    const-wide/high16 v8, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v10, v16, v8

    if-gtz v10, :cond_9

    const-wide/high16 v8, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v10, v16, v8

    if-ltz v10, :cond_9

    .line 200
    :try_start_3
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    goto :goto_2

    .line 221
    :cond_9
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 222
    iget-object v2, v2, Laaak;->f:Laaam;

    const-string v3, "Data lost. Currency value is too big. appId"

    .line 223
    invoke-static {v15}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 224
    invoke-virtual {v2, v3, v4, v5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    invoke-virtual {v2}, Lzyt;->cq_()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 226
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    invoke-virtual {v2}, Lzyt;->d()V

    return-void

    .line 228
    :cond_a
    :try_start_4
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->b:Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/EventParams;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 203
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "[A-Z]{3}"

    invoke-virtual {v7, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "_ltv_"

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_b

    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    move-object v10, v7

    goto :goto_4

    .line 220
    :cond_b
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 203
    :goto_4
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v7

    invoke-virtual {v7, v15, v10}, Lzyt;->c(Ljava/lang/String;Ljava/lang/String;)Laaet;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v7, v7, Laaet;->e:Ljava/lang/Object;

    instance-of v11, v7, Ljava/lang/Long;

    if-nez v11, :cond_c

    goto :goto_5

    .line 218
    :cond_c
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    new-instance v19, Laaet;

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->c:Ljava/lang/String;

    .line 219
    invoke-virtual/range {p0 .. p0}, Laaek;->k()Lzlu;

    move-result-object v7

    invoke-interface {v7}, Lzlu;->a()J

    move-result-wide v20

    add-long v17, v17, v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v7, v19

    move-object v8, v15

    move-object v9, v11

    move-wide/from16 v22, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-wide/from16 v11, v20

    move-object/from16 v13, v17

    invoke-direct/range {v7 .. v13}, Laaet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v5, v19

    const/4 v6, 0x2

    goto :goto_8

    :cond_d
    :goto_5
    move-wide/from16 v22, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 203
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v11

    .line 204
    sget-object v12, Lzze;->N:Laaad;

    invoke-virtual {v11, v15, v12}, Lzyo;->a(Ljava/lang/String;Laaad;)I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    .line 205
    invoke-static {v15}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v7}, Laace;->i()V

    invoke-virtual {v7}, Laael;->o()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    :try_start_5
    invoke-virtual {v7}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    const-string v13, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    aput-object v15, v5, v6

    const/16 v16, 0x1

    aput-object v15, v5, v16

    .line 207
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v6, 0x2

    :try_start_6
    aput-object v11, v5, v6

    .line 208
    invoke-virtual {v12, v13, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    const/4 v6, 0x2

    :goto_6
    move-object v5, v0

    .line 252
    :try_start_7
    invoke-virtual {v7}, Laace;->cr_()Laaak;

    move-result-object v7

    .line 253
    iget-object v7, v7, Laaak;->c:Laaam;

    const-string v11, "Error pruning currencies. appId"

    .line 254
    invoke-static {v15}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v11, v12, v5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    :goto_7
    new-instance v5, Laaet;

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->c:Ljava/lang/String;

    .line 210
    invoke-virtual/range {p0 .. p0}, Laaek;->k()Lzlu;

    move-result-object v7

    invoke-interface {v7}, Lzlu;->a()J

    move-result-wide v12

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object v7, v5

    move-object v8, v15

    move-object v9, v11

    move-wide v11, v12

    move-object/from16 v13, v16

    invoke-direct/range {v7 .. v13}, Laaet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 213
    :goto_8
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v7

    invoke-virtual {v7, v5}, Lzyt;->a(Laaet;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v7

    .line 214
    iget-object v7, v7, Laaak;->c:Laaam;

    const-string v8, "Too many unique user properties are set. Ignoring user property. appId"

    .line 215
    invoke-static {v15}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Laaek;->l()Laaai;

    move-result-object v10

    iget-object v11, v5, Laaet;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v5, Laaet;->e:Ljava/lang/Object;

    .line 216
    invoke-virtual {v7, v8, v9, v10, v5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    invoke-virtual/range {p0 .. p0}, Laaek;->m()Laaew;

    move-result-object v7

    const/16 v9, 0x9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v15

    invoke-virtual/range {v7 .. v12}, Laaew;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 22
    :cond_e
    :goto_9
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    invoke-static {v5}, Laaew;->a(Ljava/lang/String;)Z

    move-result v5

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    .line 23
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v7

    .line 24
    invoke-direct/range {p0 .. p0}, Laaek;->y()J

    move-result-wide v8

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v19, 0x0

    move-object v10, v15

    move v12, v5

    move/from16 v14, v16

    move-object/from16 v20, v15

    move/from16 v15, v19

    .line 25
    invoke-virtual/range {v7 .. v15}, Lzyt;->a(JLjava/lang/String;ZZZZZ)Lzys;

    move-result-object v7

    .line 26
    iget-wide v8, v7, Lzys;->b:J

    sget-object v10, Lzze;->t:Laaad;

    invoke-virtual {v10}, Laaad;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x3e8

    const-wide/16 v12, 0x1

    const-wide/16 v14, 0x0

    cmp-long v19, v8, v14

    if-lez v19, :cond_10

    rem-long/2addr v8, v10

    cmp-long v2, v8, v12

    if-nez v2, :cond_f

    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 28
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "Data loss. Too many events logged. appId, count"

    .line 29
    invoke-static/range {v20 .. v20}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v7, Lzys;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 30
    invoke-virtual {v2, v3, v4, v5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    :cond_f
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    invoke-virtual {v2}, Lzyt;->cq_()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 32
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    invoke-virtual {v2}, Lzyt;->d()V

    return-void

    :cond_10
    if-nez v5, :cond_11

    goto :goto_a

    .line 185
    :cond_11
    :try_start_8
    iget-wide v8, v7, Lzys;->a:J

    sget-object v19, Lzze;->v:Laaad;

    invoke-virtual/range {v19 .. v19}, Laaad;->a()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v12, v6

    sub-long/2addr v8, v12

    cmp-long v6, v8, v14

    if-lez v6, :cond_13

    rem-long/2addr v8, v10

    const-wide/16 v3, 0x1

    cmp-long v5, v8, v3

    if-nez v5, :cond_12

    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v3

    .line 187
    iget-object v3, v3, Laaak;->c:Laaam;

    const-string v4, "Data loss. Too many public events logged. appId, count"

    .line 188
    invoke-static/range {v20 .. v20}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v6, v7, Lzys;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 189
    invoke-virtual {v3, v4, v5, v6}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    :cond_12
    invoke-virtual/range {p0 .. p0}, Laaek;->m()Laaew;

    move-result-object v7

    const-string v10, "_ev"

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    const/16 v9, 0x10

    const/4 v12, 0x0

    move-object/from16 v8, v20

    invoke-virtual/range {v7 .. v12}, Laaew;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 191
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    invoke-virtual {v2}, Lzyt;->cq_()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 192
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    invoke-virtual {v2}, Lzyt;->d()V

    return-void

    :cond_13
    :goto_a
    const v6, 0xf4240

    if-nez v16, :cond_14

    goto :goto_c

    .line 176
    :cond_14
    :try_start_9
    iget-wide v8, v7, Lzys;->d:J

    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v10

    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    .line 177
    sget-object v12, Lzze;->u:Laaad;

    invoke-virtual {v10, v11, v12}, Lzyo;->a(Ljava/lang/String;Laaad;)I

    move-result v10

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-long v10, v10

    sub-long/2addr v8, v10

    cmp-long v10, v8, v14

    if-lez v10, :cond_16

    const-wide/16 v10, 0x1

    cmp-long v2, v8, v10

    if-eqz v2, :cond_15

    goto :goto_b

    .line 181
    :cond_15
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 182
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "Too many error events logged. appId, count"

    .line 183
    invoke-static/range {v20 .. v20}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v7, Lzys;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 184
    invoke-virtual {v2, v3, v4, v5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    :goto_b
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    invoke-virtual {v2}, Lzyt;->cq_()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 180
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    invoke-virtual {v2}, Lzyt;->d()V

    return-void

    .line 33
    :cond_16
    :goto_c
    :try_start_a
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->b:Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/EventParams;->a()Landroid/os/Bundle;

    move-result-object v12

    .line 34
    invoke-virtual/range {p0 .. p0}, Laaek;->m()Laaew;

    move-result-object v7

    const-string v8, "_o"

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->c:Ljava/lang/String;

    invoke-virtual {v7, v12, v8, v9}, Laaew;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    invoke-virtual/range {p0 .. p0}, Laaek;->m()Laaew;

    move-result-object v7

    move-object/from16 v13, v20

    invoke-virtual {v7, v13}, Laaew;->f(Ljava/lang/String;)Z

    move-result v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string v11, "_r"

    if-eqz v7, :cond_17

    :try_start_b
    invoke-virtual/range {p0 .. p0}, Laaek;->m()Laaew;

    move-result-object v7

    const-string v8, "_dbg"

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v12, v8, v9}, Laaew;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Laaek;->m()Laaew;

    move-result-object v7

    invoke-virtual {v7, v12, v11, v9}, Laaew;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    :cond_17
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const-string v8, "_sno"

    if-eqz v7, :cond_18

    :try_start_c
    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v7

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lzyo;->h(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_18

    .line 37
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v7

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v7, v9, v8}, Lzyt;->c(Ljava/lang/String;Ljava/lang/String;)Laaet;

    move-result-object v7

    if-eqz v7, :cond_18

    .line 38
    iget-object v9, v7, Laaet;->e:Ljava/lang/Object;

    instance-of v9, v9, Ljava/lang/Long;

    if-eqz v9, :cond_18

    .line 39
    invoke-virtual/range {p0 .. p0}, Laaek;->m()Laaew;

    move-result-object v9

    iget-object v7, v7, Laaet;->e:Ljava/lang/Object;

    invoke-virtual {v9, v12, v8, v7}, Laaew;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    :cond_18
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v4

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    sget-object v9, Lzze;->af:Laaad;

    .line 41
    invoke-virtual {v4, v7, v9}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_d

    .line 173
    :cond_19
    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v4

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lzyo;->h(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1a

    .line 174
    new-instance v4, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    invoke-direct {v4, v8}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;-><init>(Ljava/lang/String;)V

    .line 175
    invoke-virtual {v1, v4, v3}, Laaek;->b(Lcom/google/android/gms/measurement/internal/UserAttributeParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    .line 42
    :cond_1a
    :goto_d
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v4

    .line 43
    invoke-static {v13}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Laace;->i()V

    invoke-virtual {v4}, Laael;->o()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 44
    :try_start_d
    invoke-virtual {v4}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    invoke-virtual {v4}, Laace;->s()Lzyo;

    move-result-object v8

    .line 45
    sget-object v9, Lzze;->y:Laaad;

    invoke-virtual {v8, v13, v9}, Lzyo;->a(Ljava/lang/String;Laaad;)I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 46
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "raw_events"

    const-string v10, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/String;

    aput-object v13, v15, v8

    const/4 v8, 0x1

    aput-object v6, v15, v8

    .line 47
    invoke-virtual {v7, v9, v10, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    int-to-long v14, v4

    goto :goto_e

    :catch_2
    move-exception v0

    move-object v6, v0

    .line 234
    :try_start_e
    invoke-virtual {v4}, Laace;->cr_()Laaak;

    move-result-object v4

    iget-object v4, v4, Laaak;->c:Laaam;

    const-string v7, "Error deleting over the limit events. appId"

    invoke-static {v13}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v7, v8, v6}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v14, 0x0

    :goto_e
    const-wide/16 v19, 0x0

    cmp-long v4, v14, v19

    if-gtz v4, :cond_1b

    goto :goto_f

    .line 168
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v4

    .line 169
    iget-object v4, v4, Laaak;->f:Laaam;

    const-string v6, "Data lost. Too many events stored on disk, deleted. appId"

    .line 170
    invoke-static {v13}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 171
    invoke-virtual {v4, v6, v7, v8}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    :goto_f
    new-instance v4, Lzzb;

    iget-object v8, v1, Laaek;->g:Laabk;

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->c:Ljava/lang/String;

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    iget-wide v14, v2, Lcom/google/android/gms/measurement/internal/EventParcel;->d:J

    const-wide/16 v24, 0x0

    move-object v7, v4

    move-object v10, v13

    move-object v2, v11

    move-object v11, v6

    move-object/from16 v16, v12

    move-object v6, v13

    move-wide v12, v14

    move-object/from16 v21, v2

    move-wide/from16 v2, v19

    move-wide/from16 v14, v24

    invoke-direct/range {v7 .. v16}, Lzzb;-><init>(Laabk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 49
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v7

    iget-object v8, v4, Lzzb;->b:Ljava/lang/String;

    invoke-virtual {v7, v6, v8}, Lzyt;->a(Ljava/lang/String;Ljava/lang/String;)Lzza;

    move-result-object v7

    if-nez v7, :cond_1e

    .line 50
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v7

    .line 51
    invoke-static {v6}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v8, "select count(1) from events where app_id=? and name not like \'!_%\' escape \'!\'"

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v6, v10, v9

    invoke-virtual {v7, v8, v10, v2, v3}, Lzyt;->a(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v9, 0x1f4

    cmp-long v11, v7, v9

    if-gez v11, :cond_1c

    goto :goto_10

    :cond_1c
    if-eqz v5, :cond_1d

    .line 159
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 160
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "Too many event names used, ignoring event. appId, name, supported count"

    .line 161
    invoke-static {v6}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Laaek;->l()Laaai;

    move-result-object v7

    iget-object v4, v4, Lzzb;->b:Ljava/lang/String;

    invoke-virtual {v7, v4}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x1f4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 162
    invoke-virtual {v2, v3, v5, v4, v7}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    invoke-virtual/range {p0 .. p0}, Laaek;->m()Laaew;

    move-result-object v7

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v6

    invoke-virtual/range {v7 .. v12}, Laaew;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 164
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    invoke-virtual {v2}, Lzyt;->d()V

    return-void

    .line 52
    :cond_1d
    :goto_10
    :try_start_f
    new-instance v5, Lzza;

    iget-object v9, v4, Lzzb;->b:Ljava/lang/String;

    iget-wide v14, v4, Lzzb;->d:J

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v7, v5

    move-object v8, v6

    invoke-direct/range {v7 .. v15}, Lzza;-><init>(Ljava/lang/String;Ljava/lang/String;JJJ)V

    goto :goto_11

    .line 165
    :cond_1e
    iget-object v5, v1, Laaek;->g:Laabk;

    iget-wide v8, v7, Lzza;->f:J

    .line 166
    new-instance v6, Lzzb;

    iget-object v10, v4, Lzzb;->c:Ljava/lang/String;

    iget-object v11, v4, Lzzb;->a:Ljava/lang/String;

    iget-object v12, v4, Lzzb;->b:Ljava/lang/String;

    iget-wide v13, v4, Lzzb;->d:J

    iget-object v4, v4, Lzzb;->f:Lcom/google/android/gms/measurement/internal/EventParams;

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-wide/from16 v29, v13

    move-wide/from16 v31, v8

    move-object/from16 v33, v4

    invoke-direct/range {v24 .. v33}, Lzzb;-><init>(Laabk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/gms/measurement/internal/EventParams;)V

    .line 167
    iget-wide v4, v6, Lzzb;->d:J

    invoke-virtual {v7, v4, v5}, Lzza;->a(J)Lzza;

    move-result-object v5

    move-object v4, v6

    .line 55
    :goto_11
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v6

    invoke-virtual {v6, v5}, Lzyt;->a(Lzza;)V

    .line 56
    invoke-virtual/range {p0 .. p0}, Laaek;->n()V

    invoke-virtual/range {p0 .. p0}, Laaek;->o()V

    invoke-static {v4}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lzzb;->a:Ljava/lang/String;

    invoke-static {v5}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    iget-object v5, v4, Lzzb;->a:Ljava/lang/String;

    move-wide v6, v2

    move-object/from16 v2, p2

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lzli;->b(Z)V

    .line 57
    sget-object v3, Laafs;->P:Laafs;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    check-cast v3, Laafv;

    .line 58
    invoke-virtual {v3}, Laafv;->a()Laafv;

    const-string v5, "android"

    invoke-virtual {v3, v5}, Laafv;->a(Ljava/lang/String;)Laafv;

    .line 59
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1f

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Laafv;->f(Ljava/lang/String;)Laafv;

    .line 60
    :cond_1f
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->d:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_20

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->d:Ljava/lang/String;

    invoke-virtual {v3, v5}, Laafv;->e(Ljava/lang/String;)Laafv;

    .line 61
    :cond_20
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_21

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Laafv;->g(Ljava/lang/String;)Laafv;

    .line 62
    :cond_21
    iget-wide v8, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->j:J

    const-wide/32 v10, -0x80000000

    cmp-long v5, v8, v10

    if-eqz v5, :cond_22

    long-to-int v5, v8

    invoke-virtual {v3, v5}, Laafv;->e(I)Laafv;

    .line 63
    :cond_22
    iget-wide v8, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->e:J

    invoke-virtual {v3, v8, v9}, Laafv;->f(J)Laafv;

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_23

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Laafv;->j(Ljava/lang/String;)Laafv;

    .line 64
    :cond_23
    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v5

    sget-object v8, Lzze;->as:Laaad;

    invoke-virtual {v5, v8}, Lzyo;->a(Laaad;)Z

    move-result v5

    if-nez v5, :cond_24

    .line 65
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->r:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_25

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->r:Ljava/lang/String;

    invoke-virtual {v3, v5}, Laafv;->l(Ljava/lang/String;)Laafv;

    goto :goto_12

    .line 155
    :cond_24
    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Laafs;

    .line 156
    iget-object v5, v5, Laafs;->A:Ljava/lang/String;

    .line 157
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_25

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->r:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_25

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->r:Ljava/lang/String;

    invoke-virtual {v3, v5}, Laafv;->l(Ljava/lang/String;)Laafv;

    .line 66
    :cond_25
    :goto_12
    iget-wide v8, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->f:J

    cmp-long v5, v8, v6

    if-eqz v5, :cond_26

    invoke-virtual {v3, v8, v9}, Laafv;->g(J)Laafv;

    .line 67
    :cond_26
    iget-wide v8, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->t:J

    invoke-virtual {v3, v8, v9}, Laafv;->i(J)Laafv;

    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v5

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    sget-object v9, Lzze;->an:Laaad;

    .line 68
    invoke-virtual {v5, v8, v9}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v5

    if-eqz v5, :cond_29

    .line 69
    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    move-result-object v5

    invoke-virtual {v5}, Laaes;->d()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_27

    goto :goto_13

    .line 151
    :cond_27
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v8, v3, Lafjy;->a:Lafjz;

    check-cast v8, Laafs;

    .line 152
    iget-object v9, v8, Laafs;->M:Lafkl;

    invoke-interface {v9}, Lafkl;->a()Z

    move-result v9

    if-nez v9, :cond_28

    iget-object v9, v8, Laafs;->M:Lafkl;

    invoke-static {v9}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v9

    iput-object v9, v8, Laafs;->M:Lafkl;

    .line 153
    :cond_28
    iget-object v8, v8, Laafs;->M:Lafkl;

    .line 154
    invoke-static {v5, v8}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 70
    :cond_29
    :goto_13
    invoke-virtual/range {p0 .. p0}, Laaek;->d()Laaau;

    move-result-object v5

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v5, v8}, Laaau;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_2b

    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2b

    iget-boolean v8, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->o:Z

    if-eqz v8, :cond_2a

    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v8}, Laafv;->h(Ljava/lang/String;)Laafv;

    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v8, :cond_2a

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3, v5}, Laafv;->a(Z)Laafv;

    :cond_2a
    const/4 v11, 0x0

    const/16 v16, 0x1

    goto/16 :goto_16

    .line 133
    :cond_2b
    invoke-direct/range {p0 .. p0}, Laaek;->x()Lzyy;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Laaek;->cm_()Landroid/content/Context;

    move-result-object v8

    .line 134
    iget-object v9, v5, Lzyy;->a:Ljava/lang/Boolean;

    if-nez v9, :cond_2c

    const/4 v11, 0x0

    .line 135
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v5, Lzyy;->a:Ljava/lang/Boolean;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 136
    :try_start_10
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    if-eqz v8, :cond_2d

    const-string v9, "com.google.android.gms"

    const/16 v10, 0x80

    .line 137
    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_10
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const/16 v16, 0x1

    :try_start_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v5, Lzyy;->a:Ljava/lang/Boolean;
    :try_end_11
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    goto :goto_14

    :cond_2c
    const/4 v11, 0x0

    :catch_3
    :cond_2d
    const/16 v16, 0x1

    .line 138
    :catch_4
    :goto_14
    :try_start_12
    iget-object v5, v5, Lzyy;->a:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_30

    .line 139
    iget-boolean v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->p:Z

    if-eqz v5, :cond_30

    .line 140
    invoke-virtual/range {p0 .. p0}, Laaek;->cm_()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v8, "android_id"

    invoke-static {v5, v8}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2e

    .line 141
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v5

    .line 142
    iget-object v5, v5, Laaak;->f:Laaam;

    const-string v8, "null secure ID. appId"

    .line 143
    invoke-virtual {v3}, Laafv;->j()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "null"

    goto :goto_15

    .line 148
    :cond_2e
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v8

    .line 149
    iget-object v8, v8, Laaak;->f:Laaam;

    const-string v9, "empty secure ID. appId"

    .line 150
    invoke-virtual {v3}, Laafv;->j()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    :cond_2f
    :goto_15
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v8, v3, Lafjy;->a:Lafjz;

    check-cast v8, Laafs;

    .line 147
    iget v9, v8, Laafs;->a:I

    const/high16 v10, 0x10000000

    or-int/2addr v9, v10

    iput v9, v8, Laafs;->a:I

    iput-object v5, v8, Laafs;->F:Ljava/lang/String;

    .line 71
    :cond_30
    :goto_16
    invoke-direct/range {p0 .. p0}, Laaek;->x()Lzyy;

    move-result-object v5

    invoke-virtual {v5}, Lzyy;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Laafv;->c(Ljava/lang/String;)Laafv;

    invoke-direct/range {p0 .. p0}, Laaek;->x()Lzyy;

    move-result-object v5

    invoke-virtual {v5}, Lzyy;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Laafv;->b(Ljava/lang/String;)Laafv;

    invoke-direct/range {p0 .. p0}, Laaek;->x()Lzyy;

    move-result-object v5

    invoke-virtual {v5}, Lzyy;->d()J

    move-result-wide v8

    long-to-int v5, v8

    invoke-virtual {v3, v5}, Laafv;->c(I)Laafv;

    invoke-direct/range {p0 .. p0}, Laaek;->x()Lzyy;

    move-result-object v5

    invoke-virtual {v5}, Lzyy;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Laafv;->d(Ljava/lang/String;)Laafv;

    iget-wide v8, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->l:J

    .line 72
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Laafs;

    .line 73
    iget v10, v5, Laafs;->a:I

    const/high16 v12, 0x40000000    # 2.0f

    or-int/2addr v10, v12

    iput v10, v5, Laafs;->a:I

    iput-wide v8, v5, Laafs;->H:J

    .line 74
    iget-object v5, v1, Laaek;->g:Laabk;

    invoke-virtual {v5}, Laabk;->r()Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_31

    invoke-static {}, Lzyo;->h()Z

    move-result v5

    if-eqz v5, :cond_31

    .line 75
    invoke-virtual {v3}, Laafv;->j()Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_31

    invoke-virtual {v3}, Laafv;->l()Laafv;

    .line 76
    :cond_31
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v5

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v5, v9}, Lzyt;->b(Ljava/lang/String;)Lzyk;

    move-result-object v5

    if-nez v5, :cond_32

    .line 77
    new-instance v5, Lzyk;

    iget-object v9, v1, Laaek;->g:Laabk;

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-direct {v5, v9, v10}, Lzyk;-><init>(Laabk;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Laaek;->m()Laaew;

    move-result-object v9

    invoke-virtual {v9}, Laaew;->o()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lzyk;->a(Ljava/lang/String;)V

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->k:Ljava/lang/String;

    invoke-virtual {v5, v9}, Lzyk;->e(Ljava/lang/String;)V

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->b:Ljava/lang/String;

    invoke-virtual {v5, v9}, Lzyk;->b(Ljava/lang/String;)V

    .line 78
    invoke-virtual/range {p0 .. p0}, Laaek;->d()Laaau;

    move-result-object v9

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Laaau;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 79
    invoke-virtual {v5, v9}, Lzyk;->d(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v5, v6, v7}, Lzyk;->g(J)V

    invoke-virtual {v5, v6, v7}, Lzyk;->a(J)V

    invoke-virtual {v5, v6, v7}, Lzyk;->b(J)V

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->c:Ljava/lang/String;

    invoke-virtual {v5, v9}, Lzyk;->f(Ljava/lang/String;)V

    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->j:J

    invoke-virtual {v5, v9, v10}, Lzyk;->c(J)V

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->d:Ljava/lang/String;

    invoke-virtual {v5, v9}, Lzyk;->g(Ljava/lang/String;)V

    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->e:J

    invoke-virtual {v5, v9, v10}, Lzyk;->d(J)V

    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->f:J

    invoke-virtual {v5, v9, v10}, Lzyk;->e(J)V

    iget-boolean v9, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->h:Z

    invoke-virtual {v5, v9}, Lzyk;->a(Z)V

    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->l:J

    invoke-virtual {v5, v9, v10}, Lzyk;->j(J)V

    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->t:J

    invoke-virtual {v5, v9, v10}, Lzyk;->f(J)V

    .line 81
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v9

    invoke-virtual {v9, v5}, Lzyt;->a(Lzyk;)V

    .line 82
    :cond_32
    invoke-virtual {v5}, Lzyk;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_33

    invoke-virtual {v5}, Lzyk;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Laafv;->i(Ljava/lang/String;)Laafv;

    .line 83
    :cond_33
    invoke-virtual {v5}, Lzyk;->f()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_34

    invoke-virtual {v5}, Lzyk;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Laafv;->k(Ljava/lang/String;)Laafv;

    .line 84
    :cond_34
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v5

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lzyt;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    .line 85
    :goto_17
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    if-lt v5, v9, :cond_3c

    .line 86
    :try_start_13
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Laafs;

    .line 87
    invoke-virtual {v2}, Laace;->i()V

    invoke-virtual {v2}, Laael;->o()V

    invoke-static {v5}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    iget-object v9, v5, Laafs;->q:Ljava/lang/String;

    .line 89
    invoke-static {v9}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v5}, Lafia;->d()[B

    move-result-object v9

    .line 90
    invoke-virtual {v2}, Laaei;->c()Laaes;

    move-result-object v10

    invoke-virtual {v10, v9}, Laaes;->a([B)J

    move-result-wide v12

    .line 91
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    const-string v14, "app_id"

    .line 92
    iget-object v15, v5, Laafs;->q:Ljava/lang/String;

    .line 93
    invoke-virtual {v10, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "metadata_fingerprint"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v10, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v14, "metadata"

    invoke-virtual {v10, v14, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 94
    :try_start_14
    invoke-virtual {v2}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    const-string v14, "raw_events_metadata"

    const/4 v15, 0x4

    invoke-virtual {v9, v14, v8, v10, v15}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 95
    :try_start_15
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    .line 96
    iget-object v3, v4, Lzzb;->f:Lcom/google/android/gms/measurement/internal/EventParams;

    if-eqz v3, :cond_37

    .line 97
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/EventParams;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v9, v21

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    :goto_19
    const/4 v11, 0x1

    goto :goto_1a

    :cond_35
    move-object/from16 v21, v9

    goto :goto_18

    .line 125
    :cond_36
    invoke-virtual/range {p0 .. p0}, Laaek;->e()Laabg;

    move-result-object v3

    iget-object v5, v4, Lzzb;->a:Ljava/lang/String;

    iget-object v9, v4, Lzzb;->b:Ljava/lang/String;

    invoke-virtual {v3, v5, v9}, Laabg;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 126
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v24

    invoke-direct/range {p0 .. p0}, Laaek;->y()J

    move-result-wide v25

    iget-object v5, v4, Lzzb;->a:Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, v5

    invoke-virtual/range {v24 .. v32}, Lzyt;->a(JLjava/lang/String;ZZZZZ)Lzys;

    move-result-object v5

    if-eqz v3, :cond_37

    iget-wide v9, v5, Lzys;->e:J

    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v3

    iget-object v5, v4, Lzzb;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lzyo;->a(Ljava/lang/String;)I

    move-result v3

    int-to-long v14, v3

    cmp-long v3, v9, v14

    if-gez v3, :cond_37

    goto :goto_19

    .line 99
    :cond_37
    :goto_1a
    invoke-virtual {v2}, Laace;->i()V

    invoke-virtual {v2}, Laael;->o()V

    invoke-static {v4}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, Lzzb;->a:Ljava/lang/String;

    invoke-static {v3}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    sget-object v3, Laafk;->g:Laafk;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    check-cast v3, Laafn;

    .line 101
    iget-wide v9, v4, Lzzb;->e:J

    invoke-virtual {v3, v9, v10}, Laafn;->b(J)Laafn;

    .line 102
    iget-object v5, v4, Lzzb;->f:Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/EventParams;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v10, Laafo;->f:Laafo;

    invoke-virtual {v10}, Lafjz;->i()Lafjy;

    move-result-object v10

    check-cast v10, Laafr;

    invoke-virtual {v10, v9}, Laafr;->a(Ljava/lang/String;)Laafr;

    iget-object v14, v4, Lzzb;->f:Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-virtual {v14, v9}, Lcom/google/android/gms/measurement/internal/EventParams;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2}, Laaei;->c()Laaes;

    move-result-object v14

    invoke-virtual {v14, v10, v9}, Laaes;->a(Laafr;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Laafn;->a(Laafr;)Laafn;

    goto :goto_1b

    .line 104
    :cond_38
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Laafk;

    invoke-virtual {v3}, Lafia;->d()[B

    move-result-object v3

    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v5

    .line 105
    iget-object v5, v5, Laaak;->k:Laaam;

    const-string v9, "Saving event, name, data size"

    .line 106
    invoke-virtual {v2}, Laace;->w()Laaai;

    move-result-object v10

    iget-object v14, v4, Lzzb;->b:Ljava/lang/String;

    invoke-virtual {v10, v14}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    array-length v14, v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 107
    invoke-virtual {v5, v9, v10, v14}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "app_id"

    iget-object v10, v4, Lzzb;->a:Ljava/lang/String;

    invoke-virtual {v5, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "name"

    iget-object v10, v4, Lzzb;->b:Ljava/lang/String;

    invoke-virtual {v5, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "timestamp"

    iget-wide v14, v4, Lzzb;->d:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "metadata_fingerprint"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "data"

    invoke-virtual {v5, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v3, "realtime"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 109
    :try_start_16
    invoke-virtual {v2}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v9, "raw_events"

    invoke-virtual {v3, v9, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v3, v8, v10

    if-nez v3, :cond_39

    .line 110
    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v3

    .line 111
    iget-object v3, v3, Laaak;->c:Laaam;

    const-string v5, "Failed to insert raw event (got -1). appId"

    .line 112
    iget-object v6, v4, Lzzb;->a:Ljava/lang/String;

    invoke-static {v6}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto :goto_1c

    .line 124
    :cond_39
    :try_start_17
    iput-wide v6, v1, Laaek;->i:J

    goto :goto_1c

    :catch_5
    move-exception v0

    move-object v3, v0

    .line 248
    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 249
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v5, "Error storing raw event. appId"

    .line 250
    iget-object v6, v4, Lzzb;->a:Ljava/lang/String;

    invoke-static {v6}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v5, v6, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    goto :goto_1c

    :catch_6
    move-exception v0

    move-object v6, v0

    .line 242
    :try_start_18
    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 243
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v7, "Error storing raw event metadata. appId"

    .line 244
    iget-object v5, v5, Laafs;->q:Ljava/lang/String;

    .line 245
    invoke-static {v5}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 246
    invoke-virtual {v2, v7, v5, v6}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    throw v6
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :catch_7
    move-exception v0

    move-object v2, v0

    .line 238
    :try_start_19
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v5

    .line 239
    iget-object v5, v5, Laaak;->c:Laaam;

    const-string v6, "Data loss. Failed to insert raw event metadata. appId"

    .line 240
    invoke-virtual {v3}, Laafv;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 241
    invoke-virtual {v5, v6, v3, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    invoke-virtual {v2}, Lzyt;->cq_()V

    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    const/4 v10, 0x2

    invoke-virtual {v2, v10}, Laaak;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 114
    iget-object v2, v2, Laaak;->k:Laaam;

    const-string v3, "Event recorded"

    .line 115
    invoke-virtual/range {p0 .. p0}, Laaek;->l()Laaai;

    move-result-object v5

    .line 116
    invoke-virtual {v5}, Laaai;->b()Z

    move-result v6

    if-nez v6, :cond_3a

    invoke-virtual {v4}, Lzzb;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1d

    .line 123
    :cond_3a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Event{appId=\'"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lzzb;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\', name=\'"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lzzb;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\', params="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lzzb;->f:Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-virtual {v5, v4}, Laaai;->a(Lcom/google/android/gms/measurement/internal/EventParams;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "}"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 117
    :goto_1d
    invoke-virtual {v2, v3, v4}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 118
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    invoke-virtual {v2}, Lzyt;->d()V

    .line 119
    invoke-virtual/range {p0 .. p0}, Laaek;->r()V

    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 120
    iget-object v2, v2, Laaak;->k:Laaam;

    .line 121
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v3, v3, v22

    const-wide/32 v5, 0x7a120

    add-long/2addr v3, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Background event processing time, ms"

    .line 122
    invoke-virtual {v2, v4, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3c
    move-object/from16 v9, v21

    const/4 v10, 0x2

    .line 127
    :try_start_1a
    sget-object v12, Laaga;->g:Laaga;

    invoke-virtual {v12}, Lafjz;->i()Lafjy;

    move-result-object v12

    check-cast v12, Laagd;

    .line 128
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laaet;

    iget-object v13, v13, Laaet;->c:Ljava/lang/String;

    invoke-virtual {v12, v13}, Laagd;->a(Ljava/lang/String;)Laagd;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laaet;

    iget-wide v13, v13, Laaet;->d:J

    invoke-virtual {v12, v13, v14}, Laagd;->a(J)Laagd;

    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    move-result-object v13

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laaet;

    iget-object v14, v14, Laaet;->e:Ljava/lang/Object;

    invoke-virtual {v13, v12, v14}, Laaes;->a(Laagd;Ljava/lang/Object;)V

    .line 129
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v13, v3, Lafjy;->a:Lafjz;

    .line 130
    check-cast v13, Laafs;

    invoke-virtual {v13}, Laafs;->b()V

    .line 131
    iget-object v13, v13, Laafs;->e:Lafko;

    invoke-virtual {v12}, Lafjy;->t()Laflk;

    move-result-object v12

    check-cast v12, Lafjz;

    check-cast v12, Laaga;

    invoke-interface {v13, v12}, Lafko;->add(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v21, v9

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 233
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v3

    invoke-virtual {v3}, Lzyt;->d()V

    throw v2

    :cond_3d
    return-void
.end method

.method private final b(Lzyk;)V
    .locals 7

    .line 255
    invoke-virtual {p0}, Laaek;->n()V

    .line 256
    invoke-virtual {p1}, Lzyk;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lzyo;->cp_()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lzyk;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lzyk;->a()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Laaek;->a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    .line 257
    :cond_1
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Lzyk;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lzyo;->cp_()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lzyk;->d()Ljava/lang/String;

    move-result-object v1

    .line 258
    :cond_2
    sget-object v2, Lzze;->n:Laaad;

    invoke-virtual {v2}, Laaad;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v3, Lzze;->o:Laaad;

    invoke-virtual {v3}, Laaad;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "config/app/"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 268
    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 258
    :goto_0
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lzyk;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_instance_id"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "platform"

    const-string v3, "android"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "gmp_version"

    const-string v3, "16250"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 259
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 260
    iget-object v2, v2, Laaak;->k:Laaam;

    const-string v3, "Fetching remote configuration"

    .line 261
    invoke-virtual {p1}, Lzyk;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262
    invoke-virtual {p0}, Laaek;->e()Laabg;

    move-result-object v2

    invoke-virtual {p1}, Lzyk;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Laabg;->a(Ljava/lang/String;)Laagj;

    move-result-object v2

    .line 263
    invoke-virtual {p0}, Laaek;->e()Laabg;

    move-result-object v3

    invoke-virtual {p1}, Lzyk;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Laabg;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v4, Lqp;

    invoke-direct {v4}, Lqp;-><init>()V

    const-string v2, "If-Modified-Since"

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v2, 0x1

    .line 264
    iput-boolean v2, p0, Laaek;->v:Z

    invoke-virtual {p0}, Laaek;->f()Laaao;

    move-result-object v2

    .line 265
    invoke-virtual {p1}, Lzyk;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Laaep;

    invoke-direct {v5, p0}, Laaep;-><init>(Laaek;)V

    .line 266
    invoke-virtual {v2, v3, v1, v4, v5}, Laaao;->a(Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Laaar;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 270
    :catch_0
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v1

    .line 271
    iget-object v1, v1, Laaak;->c:Laaam;

    .line 272
    invoke-virtual {p1}, Lzyk;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Failed to parse config URL. Not fetching. appId"

    .line 273
    invoke-virtual {v1, v2, p1, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final u()Laaas;
    .locals 2

    iget-object v0, p0, Laaek;->c:Laaas;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network broadcast receiver not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final w()Laaeg;
    .locals 1

    iget-object v0, p0, Laaek;->d:Laaeg;

    invoke-static {v0}, Laaek;->a(Laael;)V

    iget-object v0, p0, Laaek;->d:Laaeg;

    return-object v0
.end method

.method private final x()Lzyy;
    .locals 1

    iget-object v0, p0, Laaek;->g:Laabk;

    invoke-virtual {v0}, Laabk;->n()Lzyy;

    move-result-object v0

    return-object v0
.end method

.method private final y()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Laaek;->k()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v0

    invoke-virtual {p0}, Laaek;->d()Laaau;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Laach;->l()V

    invoke-virtual {v2}, Laace;->i()V

    iget-object v3, v2, Laaau;->h:Laaaw;

    invoke-virtual {v3}, Laaaw;->a()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    .line 3
    invoke-virtual {v2}, Laace;->u()Laaew;

    move-result-object v3

    invoke-virtual {v3}, Laaew;->e()Ljava/security/SecureRandom;

    move-result-object v3

    const v4, 0x5265c00

    invoke-virtual {v3, v4}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iget-object v2, v2, Laaau;->h:Laaaw;

    invoke-virtual {v2, v3, v4}, Laaaw;->a(J)V

    :cond_0
    add-long/2addr v0, v3

    const-wide/16 v2, 0x3e8

    .line 4
    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private final z()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Laaek;->n()V

    .line 2
    invoke-virtual {p0}, Laaek;->a()Lzyo;

    move-result-object v0

    sget-object v1, Lzze;->aB:Laaad;

    invoke-virtual {v0, v1}, Lzyo;->a(Laaad;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "Storage concurrent access okay"

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Laaek;->x:Ljava/nio/channels/FileLock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 12
    iget-object v0, v0, Laaak;->k:Laaam;

    .line 13
    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V

    return v1

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0}, Laaek;->cm_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    const-string v4, "google_app_measurement.db"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v4, "rw"

    invoke-direct {v0, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, p0, Laaek;->y:Ljava/nio/channels/FileChannel;

    iget-object v0, p0, Laaek;->y:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v0

    iput-object v0, p0, Laaek;->x:Ljava/nio/channels/FileLock;

    iget-object v0, p0, Laaek;->x:Ljava/nio/channels/FileLock;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 6
    iget-object v0, v0, Laaak;->k:Laaam;

    .line 7
    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V

    return v1

    .line 8
    :cond_2
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 9
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v1, "Storage concurrent data access panic"

    .line 10
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v1

    .line 21
    iget-object v1, v1, Laaak;->f:Laaam;

    const-string v2, "Storage lock already acquired"

    .line 22
    invoke-virtual {v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    move-exception v0

    .line 17
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v1

    .line 18
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Failed to access storage lock file"

    .line 19
    invoke-virtual {v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :catch_2
    move-exception v0

    .line 14
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v1

    .line 15
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Failed to acquire storage lock"

    .line 16
    invoke-virtual {v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/AppMetadata;
    .locals 29

    .line 530
    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v0

    invoke-virtual {v0, v1}, Lzyt;->b(Ljava/lang/String;)Lzyk;

    move-result-object v15

    const/4 v0, 0x0

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Lzyk;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v14, p0

    .line 533
    invoke-virtual {v14, v15}, Laaek;->a(Lzyk;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    iget-object v2, v2, Laaak;->c:Laaam;

    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "App version does not match; dropping. appId"

    invoke-virtual {v2, v3, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    .line 535
    :cond_1
    new-instance v28, Lcom/google/android/gms/measurement/internal/AppMetadata;

    move-object/from16 v0, v28

    .line 536
    invoke-virtual {v15}, Lzyk;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lzyk;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Lzyk;->j()J

    move-result-wide v4

    invoke-virtual {v15}, Lzyk;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Lzyk;->l()J

    move-result-wide v7

    invoke-virtual {v15}, Lzyk;->m()J

    move-result-wide v9

    const/4 v11, 0x0

    .line 537
    invoke-virtual {v15}, Lzyk;->o()Z

    move-result v12

    const/4 v13, 0x0

    .line 538
    invoke-virtual {v15}, Lzyk;->f()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v14, v16

    invoke-virtual {v15}, Lzyk;->u()J

    move-result-wide v16

    move-object/from16 v27, v15

    move-wide/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    .line 539
    invoke-virtual/range {v27 .. v27}, Lzyk;->v()Z

    move-result v20

    invoke-virtual/range {v27 .. v27}, Lzyk;->w()Z

    move-result v21

    const/16 v22, 0x0

    .line 540
    invoke-virtual/range {v27 .. v27}, Lzyk;->d()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v27 .. v27}, Lzyk;->x()Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual/range {v27 .. v27}, Lzyk;->n()J

    move-result-wide v25

    invoke-virtual/range {v27 .. v27}, Lzyk;->y()Ljava/util/List;

    move-result-object v27

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v27}, Lcom/google/android/gms/measurement/internal/AppMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;)V

    return-object v28

    .line 530
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 531
    iget-object v2, v2, Laaak;->j:Laaam;

    const-string v3, "No app data available; dropping"

    .line 532
    invoke-virtual {v2, v3, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a(Lzyk;)Ljava/lang/Boolean;
    .locals 8

    .line 541
    :try_start_0
    invoke-virtual {p1}, Lzyk;->j()J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-eqz v6, :cond_0

    .line 542
    invoke-virtual {p0}, Laaek;->cm_()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v0

    invoke-virtual {p1}, Lzyk;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lzmm;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, Lzyk;->j()J

    move-result-wide v1

    int-to-long v6, v0

    cmp-long p1, v1, v6

    if-nez p1, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 544
    :cond_0
    invoke-virtual {p0}, Laaek;->cm_()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v0

    invoke-virtual {p1}, Lzyk;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lzmm;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, Lzyk;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lzyk;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 543
    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()Lzyo;
    .locals 1

    .line 546
    iget-object v0, p0, Laaek;->g:Laabk;

    .line 547
    iget-object v0, v0, Laabk;->f:Lzyo;

    return-object v0
.end method

.method final a(Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    .locals 24

    .line 548
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "_pfo"

    const-string v4, "_uwa"

    const-string v0, "app_id=?"

    invoke-virtual/range {p0 .. p0}, Laaek;->n()V

    invoke-virtual/range {p0 .. p0}, Laaek;->o()V

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-static {v5}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->r:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 550
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v5

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lzyt;->b(Ljava/lang/String;)Lzyk;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_2

    .line 551
    invoke-virtual {v5}, Lzyk;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->b:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 552
    invoke-virtual {v5, v6, v7}, Lzyk;->h(J)V

    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v8

    invoke-virtual {v8, v5}, Lzyt;->a(Lzyk;)V

    invoke-virtual/range {p0 .. p0}, Laaek;->e()Laabg;

    move-result-object v5

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v5, v8}, Laabg;->d(Ljava/lang/String;)V

    .line 553
    :cond_2
    iget-boolean v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->h:Z

    if-nez v5, :cond_3

    .line 554
    invoke-virtual/range {p0 .. p1}, Laaek;->b(Lcom/google/android/gms/measurement/internal/AppMetadata;)Lzyk;

    return-void

    .line 555
    :cond_3
    iget-wide v8, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->m:J

    cmp-long v5, v8, v6

    if-nez v5, :cond_4

    .line 556
    invoke-virtual/range {p0 .. p0}, Laaek;->k()Lzlu;

    move-result-object v5

    invoke-interface {v5}, Lzlu;->a()J

    move-result-wide v8

    .line 557
    :cond_4
    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v5

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    sget-object v11, Lzze;->aj:Laaaa;

    .line 558
    invoke-virtual {v5, v10, v11}, Lzyo;->a(Ljava/lang/String;Laaaa;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 559
    invoke-direct/range {p0 .. p0}, Laaek;->x()Lzyy;

    move-result-object v5

    invoke-virtual {v5}, Lzyy;->g()V

    .line 560
    :cond_5
    iget v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->n:I

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    if-eq v5, v15, :cond_7

    .line 666
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v10

    .line 667
    iget-object v10, v10, Laaak;->f:Laaam;

    .line 668
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    .line 669
    invoke-static {v11}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v12, "Incorrect app type, assuming installed app. appId, appType"

    .line 670
    invoke-virtual {v10, v12, v11, v5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    .line 561
    :cond_7
    :goto_1
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v10

    invoke-virtual {v10}, Lzyt;->b()V

    .line 562
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v10

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    sget-object v12, Lzze;->aj:Laaaa;

    .line 563
    invoke-virtual {v10, v11, v12}, Lzyo;->a(Ljava/lang/String;Laaaa;)Z

    move-result v10

    if-eqz v10, :cond_c

    .line 564
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v10

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    const-string v12, "_npa"

    invoke-virtual {v10, v11, v12}, Lzyt;->c(Ljava/lang/String;Ljava/lang/String;)Laaet;

    move-result-object v12

    if-eqz v12, :cond_8

    const-string v10, "auto"

    .line 565
    iget-object v11, v12, Laaet;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    :cond_8
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->s:Ljava/lang/Boolean;

    if-eqz v10, :cond_b

    new-instance v13, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    const-string v11, "_npa"

    .line 566
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_9

    move-wide/from16 v18, v6

    goto :goto_2

    :cond_9
    const-wide/16 v18, 0x1

    :goto_2
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const-string v19, "auto"

    move-object v10, v13

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object v6, v12

    move-object v7, v13

    const-wide/16 v3, 0x1

    move-wide v12, v8

    const/4 v3, 0x0

    move-object/from16 v14, v18

    const/4 v4, 0x1

    move-object/from16 v15, v19

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    .line 567
    iget-object v6, v6, Laaet;->e:Ljava/lang/Object;

    iget-object v10, v7, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->d:Ljava/lang/Long;

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_a
    invoke-virtual {v1, v7, v2}, Laaek;->a(Lcom/google/android/gms/measurement/internal/UserAttributeParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    goto :goto_3

    :cond_b
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object v6, v12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_d

    .line 664
    new-instance v6, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    const-string v11, "_npa"

    const-string v15, "auto"

    const/4 v14, 0x0

    move-object v10, v6

    move-wide v12, v8

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 665
    invoke-virtual {v1, v6, v2}, Laaek;->b(Lcom/google/android/gms/measurement/internal/UserAttributeParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    goto :goto_3

    :cond_c
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 568
    :cond_d
    :goto_3
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v6

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lzyt;->b(Ljava/lang/String;)Lzyk;

    move-result-object v6

    if-eqz v6, :cond_f

    .line 569
    invoke-virtual/range {p0 .. p0}, Laaek;->m()Laaew;

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->b:Ljava/lang/String;

    .line 570
    invoke-virtual {v6}, Lzyk;->c()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->r:Ljava/lang/String;

    .line 571
    invoke-virtual {v6}, Lzyk;->d()Ljava/lang/String;

    move-result-object v13

    .line 572
    invoke-static {v10, v11, v12, v13}, Laaew;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_f

    .line 573
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v10

    .line 574
    iget-object v10, v10, Laaak;->f:Laaam;

    const-string v11, "New GMP App Id passed in. Removing cached database data. appId"

    .line 575
    invoke-virtual {v6}, Lzyk;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 576
    invoke-virtual {v10, v11, v12}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 577
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v10

    invoke-virtual {v6}, Lzyk;->a()Ljava/lang/String;

    move-result-object v6

    .line 578
    invoke-virtual {v10}, Laael;->o()V

    invoke-virtual {v10}, Laace;->i()V

    invoke-static {v6}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 579
    :try_start_1
    invoke-virtual {v10}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    new-array v12, v4, [Ljava/lang/String;

    aput-object v6, v12, v3

    const-string v13, "events"

    .line 581
    invoke-virtual {v11, v13, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v13

    const-string v14, "user_attributes"

    invoke-virtual {v11, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    add-int/2addr v13, v14

    const-string v14, "conditional_properties"

    invoke-virtual {v11, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    add-int/2addr v13, v14

    const-string v14, "apps"

    invoke-virtual {v11, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    add-int/2addr v13, v14

    const-string v14, "raw_events"

    invoke-virtual {v11, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    add-int/2addr v13, v14

    const-string v14, "raw_events_metadata"

    invoke-virtual {v11, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    add-int/2addr v13, v14

    const-string v14, "event_filters"

    invoke-virtual {v11, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    add-int/2addr v13, v14

    const-string v14, "property_filters"

    invoke-virtual {v11, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    add-int/2addr v13, v14

    const-string v14, "audience_filter_values"

    invoke-virtual {v11, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v13, v0

    if-lez v13, :cond_e

    .line 582
    invoke-virtual {v10}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 583
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v11, "Deleted application data. app, records"

    .line 584
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v11, v6, v12}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catch_0
    move-exception v0

    .line 677
    :try_start_2
    invoke-virtual {v10}, Laace;->cr_()Laaak;

    move-result-object v10

    iget-object v10, v10, Laaak;->c:Laaam;

    const-string v11, "Error deleting application data. appId, error"

    invoke-static {v6}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10, v11, v6, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    :goto_4
    const/4 v6, 0x0

    :cond_f
    if-nez v6, :cond_10

    goto :goto_5

    .line 655
    :cond_10
    invoke-virtual {v6}, Lzyk;->j()J

    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/32 v12, -0x80000000

    const-string v0, "_pv"

    cmp-long v14, v10, v12

    if-eqz v14, :cond_11

    :try_start_3
    invoke-virtual {v6}, Lzyk;->j()J

    move-result-wide v10

    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->j:J

    cmp-long v14, v10, v12

    if-eqz v14, :cond_12

    .line 656
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6}, Lzyk;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v0, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/EventParcel;

    const-string v11, "_au"

    new-instance v12, Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-direct {v12, v10}, Lcom/google/android/gms/measurement/internal/EventParams;-><init>(Landroid/os/Bundle;)V

    const-string v13, "auto"

    move-object v10, v0

    move-wide v14, v8

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/measurement/internal/EventParcel;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/EventParams;Ljava/lang/String;J)V

    .line 657
    invoke-virtual {v1, v0, v2}, Laaek;->a(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    goto :goto_5

    .line 658
    :cond_11
    invoke-virtual {v6}, Lzyk;->i()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v6}, Lzyk;->i()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    .line 659
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6}, Lzyk;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v0, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/EventParcel;

    const-string v11, "_au"

    new-instance v12, Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-direct {v12, v10}, Lcom/google/android/gms/measurement/internal/EventParams;-><init>(Landroid/os/Bundle;)V

    const-string v13, "auto"

    move-object v10, v0

    move-wide v14, v8

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/measurement/internal/EventParcel;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/EventParams;Ljava/lang/String;J)V

    .line 660
    invoke-virtual {v1, v0, v2}, Laaek;->a(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    .line 585
    :cond_12
    :goto_5
    invoke-virtual/range {p0 .. p1}, Laaek;->b(Lcom/google/android/gms/measurement/internal/AppMetadata;)Lzyk;

    if-nez v5, :cond_13

    .line 586
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v0

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    const-string v10, "_f"

    invoke-virtual {v0, v6, v10}, Lzyt;->a(Ljava/lang/String;Ljava/lang/String;)Lzza;

    move-result-object v0

    goto :goto_6

    .line 654
    :cond_13
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v0

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    const-string v10, "_v"

    invoke-virtual {v0, v6, v10}, Lzyt;->a(Ljava/lang/String;Ljava/lang/String;)Lzza;

    move-result-object v0

    :goto_6
    if-nez v0, :cond_26

    const-wide/32 v10, 0x36ee80

    .line 587
    div-long v12, v8, v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    mul-long v12, v12, v10

    const-string v0, "_dac"

    const-string v6, "_r"

    const-string v15, "_c"

    const-string v14, "_et"

    if-nez v5, :cond_21

    .line 588
    :try_start_4
    new-instance v5, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    const-string v11, "_fot"

    .line 589
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const-string v19, "auto"

    move-object v10, v5

    move-wide v12, v8

    move-object v7, v14

    move-object/from16 v14, v18

    move-object v4, v15

    move-object/from16 v15, v19

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 590
    invoke-virtual {v1, v5, v2}, Laaek;->a(Lcom/google/android/gms/measurement/internal/UserAttributeParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v5

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Lzyo;->f(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 591
    invoke-virtual/range {p0 .. p0}, Laaek;->n()V

    .line 592
    iget-object v5, v1, Laaek;->g:Laabk;

    .line 593
    iget-object v5, v5, Laabk;->p:Laabb;

    .line 594
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v5, v10}, Laabb;->a(Ljava/lang/String;)V

    .line 595
    :cond_14
    invoke-virtual/range {p0 .. p0}, Laaek;->n()V

    invoke-virtual/range {p0 .. p0}, Laaek;->o()V

    .line 596
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v10, 0x1

    invoke-virtual {v5, v4, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v5, v6, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v4, v17

    const-wide/16 v10, 0x0

    invoke-virtual {v5, v4, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v6, v16

    invoke-virtual {v5, v6, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v12, "_sys"

    invoke-virtual {v5, v12, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v12, "_sysu"

    invoke-virtual {v5, v12, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v10

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lzyo;->j(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_15

    const-wide/16 v10, 0x1

    invoke-virtual {v5, v7, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_7

    :cond_15
    const-wide/16 v10, 0x1

    .line 597
    :goto_7
    iget-boolean v12, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->q:Z

    if-eqz v12, :cond_16

    invoke-virtual {v5, v0, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 598
    :cond_16
    invoke-virtual/range {p0 .. p0}, Laaek;->cm_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_17

    .line 599
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 600
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    .line 601
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    .line 602
    invoke-static {v10}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    .line 603
    invoke-virtual {v0, v4, v10}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_c

    .line 631
    :cond_17
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Laaek;->cm_()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v0

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v0, v10, v3}, Lzmm;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_8

    :catch_1
    move-exception v0

    .line 686
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v10

    .line 687
    iget-object v10, v10, Laaak;->c:Laaam;

    const-string v11, "Package info is null, first open report might be inaccurate. appId"

    .line 688
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    .line 689
    invoke-static {v12}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 690
    invoke-virtual {v10, v11, v12, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_1a

    .line 632
    iget-wide v10, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-eqz v14, :cond_1a

    .line 633
    iget-wide v10, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v12, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v10, v12

    if-eqz v0, :cond_18

    const-wide/16 v10, 0x1

    invoke-virtual {v5, v4, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const/4 v0, 0x0

    goto :goto_9

    :cond_18
    const/4 v0, 0x1

    .line 634
    :goto_9
    new-instance v4, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    const-string v11, "_fi"

    if-nez v0, :cond_19

    const-wide/16 v12, 0x0

    goto :goto_a

    :cond_19
    const-wide/16 v12, 0x1

    .line 635
    :goto_a
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "auto"

    move-object v10, v4

    move-wide v12, v8

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 636
    invoke-virtual {v1, v4, v2}, Laaek;->a(Lcom/google/android/gms/measurement/internal/UserAttributeParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 637
    :cond_1a
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Laaek;->cm_()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v0

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lzmm;->a(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_b

    :catch_2
    move-exception v0

    .line 693
    :try_start_8
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v4

    .line 694
    iget-object v4, v4, Laaak;->c:Laaam;

    const-string v10, "Application info is null, first open report might be inaccurate. appId"

    .line 695
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    .line 696
    invoke-static {v11}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 697
    invoke-virtual {v4, v10, v11, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_1c

    .line 638
    iget v4, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v10, 0x1

    and-int/2addr v4, v10

    if-eqz v4, :cond_1b

    const-string v4, "_sys"

    const-wide/16 v10, 0x1

    .line 639
    invoke-virtual {v5, v4, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 640
    :cond_1b
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1c

    const-string v0, "_sysu"

    const-wide/16 v10, 0x1

    .line 641
    invoke-virtual {v5, v0, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 604
    :cond_1c
    :goto_c
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v4

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    .line 605
    invoke-static {v10}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Laace;->i()V

    invoke-virtual {v4}, Laael;->o()V

    const-string v11, "first_open_count"

    .line 606
    invoke-static {v10}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v11}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Laace;->i()V

    invoke-virtual {v4}, Laael;->o()V

    .line 607
    invoke-virtual {v4}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 608
    :try_start_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "select "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from app2 where app_id=?"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/String;

    aput-object v10, v13, v3

    const-wide/16 v14, -0x1

    invoke-virtual {v4, v0, v13, v14, v15}, Lzyt;->a(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v20

    cmp-long v0, v20, v14

    if-nez v0, :cond_1e

    .line 609
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v13, "app_id"

    invoke-virtual {v0, v13, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "first_open_count"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v13, "previous_install_count"

    invoke-virtual {v0, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v13, "app2"

    const/4 v14, 0x5

    const/4 v15, 0x0

    .line 610
    invoke-virtual {v12, v13, v15, v0, v14}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v13

    const-wide/16 v15, -0x1

    cmp-long v0, v13, v15

    if-nez v0, :cond_1d

    .line 611
    invoke-virtual {v4}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v3, "Failed to insert column (got -1). appId"

    invoke-static {v10}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v3, v13, v11}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 613
    :try_start_a
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-wide v13, v15

    goto :goto_10

    :cond_1d
    const-wide/16 v20, 0x0

    goto :goto_d

    :cond_1e
    const-wide/16 v15, -0x1

    .line 624
    :goto_d
    :try_start_b
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v13, "app_id"

    invoke-virtual {v0, v13, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v13, 0x1

    add-long v22, v20, v13

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0, v11, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v13, "app2"

    const-string v14, "app_id = ?"

    const/4 v15, 0x1

    new-array v15, v15, [Ljava/lang/String;

    aput-object v10, v15, v3

    invoke-virtual {v12, v13, v0, v14, v15}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v13, v0

    const-wide/16 v15, 0x0

    cmp-long v0, v13, v15

    if-nez v0, :cond_1f

    .line 625
    invoke-virtual {v4}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v3, "Failed to update column (got 0). appId"

    invoke-static {v10}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v3, v13, v11}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 627
    :try_start_c
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const-wide/16 v3, 0x0

    const-wide/16 v13, -0x1

    goto :goto_11

    .line 628
    :cond_1f
    :try_start_d
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 629
    :try_start_e
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    goto :goto_f

    :catch_3
    move-exception v0

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_12

    :catch_4
    move-exception v0

    const-wide/16 v20, 0x0

    .line 681
    :goto_e
    :try_start_f
    invoke-virtual {v4}, Laace;->cr_()Laaak;

    move-result-object v3

    iget-object v3, v3, Laaak;->c:Laaam;

    const-string v4, "Error inserting column. appId"

    invoke-static {v10}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v3, v4, v10, v11, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 683
    :try_start_10
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :goto_f
    move-wide/from16 v13, v20

    :goto_10
    const-wide/16 v3, 0x0

    :goto_11
    cmp-long v0, v13, v3

    if-ltz v0, :cond_20

    .line 614
    invoke-virtual {v5, v6, v13, v14}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 615
    :cond_20
    new-instance v0, Lcom/google/android/gms/measurement/internal/EventParcel;

    const-string v11, "_f"

    new-instance v12, Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-direct {v12, v5}, Lcom/google/android/gms/measurement/internal/EventParams;-><init>(Landroid/os/Bundle;)V

    const-string v13, "auto"

    move-object v10, v0

    move-wide v14, v8

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/measurement/internal/EventParcel;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/EventParams;Ljava/lang/String;J)V

    .line 616
    invoke-virtual {v1, v0, v2}, Laaek;->a(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    goto :goto_13

    .line 683
    :goto_12
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_21
    move-object v7, v14

    move-object v4, v15

    .line 643
    new-instance v3, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    const-string v11, "_fvt"

    .line 644
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "auto"

    move-object v10, v3

    move-wide v12, v8

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 645
    invoke-virtual {v1, v3, v2}, Laaek;->a(Lcom/google/android/gms/measurement/internal/UserAttributeParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    .line 646
    invoke-virtual/range {p0 .. p0}, Laaek;->n()V

    invoke-virtual/range {p0 .. p0}, Laaek;->o()V

    .line 647
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v10, 0x1

    invoke-virtual {v3, v4, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v6, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v4

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lzyo;->j(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual {v3, v7, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 648
    :cond_22
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->q:Z

    if-eqz v4, :cond_23

    invoke-virtual {v3, v0, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 649
    :cond_23
    new-instance v0, Lcom/google/android/gms/measurement/internal/EventParcel;

    const-string v11, "_v"

    new-instance v12, Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-direct {v12, v3}, Lcom/google/android/gms/measurement/internal/EventParams;-><init>(Landroid/os/Bundle;)V

    const-string v13, "auto"

    move-object v10, v0

    move-wide v14, v8

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/measurement/internal/EventParcel;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/EventParams;Ljava/lang/String;J)V

    .line 650
    invoke-virtual {v1, v0, v2}, Laaek;->a(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    .line 617
    :goto_13
    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v0

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    sget-object v4, Lzze;->ai:Laaad;

    .line 618
    invoke-virtual {v0, v3, v4}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_14

    .line 621
    :cond_24
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v7, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lzyo;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string v3, "_fr"

    const-wide/16 v4, 0x1

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 622
    :cond_25
    new-instance v3, Lcom/google/android/gms/measurement/internal/EventParcel;

    const-string v11, "_e"

    new-instance v12, Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-direct {v12, v0}, Lcom/google/android/gms/measurement/internal/EventParams;-><init>(Landroid/os/Bundle;)V

    const-string v13, "auto"

    move-object v10, v3

    move-wide v14, v8

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/measurement/internal/EventParcel;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/EventParams;Ljava/lang/String;J)V

    .line 623
    invoke-virtual {v1, v3, v2}, Laaek;->a(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    goto :goto_14

    .line 651
    :cond_26
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->i:Z

    if-eqz v0, :cond_27

    .line 652
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Lcom/google/android/gms/measurement/internal/EventParcel;

    const-string v11, "_cd"

    new-instance v12, Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-direct {v12, v0}, Lcom/google/android/gms/measurement/internal/EventParams;-><init>(Landroid/os/Bundle;)V

    const-string v13, "auto"

    move-object v10, v3

    move-wide v14, v8

    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/measurement/internal/EventParcel;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/EventParams;Ljava/lang/String;J)V

    .line 653
    invoke-virtual {v1, v3, v2}, Laaek;->a(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    .line 619
    :cond_27
    :goto_14
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v0

    invoke-virtual {v0}, Lzyt;->cq_()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 620
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v0

    invoke-virtual {v0}, Lzyt;->d()V

    return-void

    :catchall_1
    move-exception v0

    .line 676
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    invoke-virtual {v2}, Lzyt;->d()V

    throw v0
.end method

.method final a(Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    .locals 10

    .line 700
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    invoke-static {v0}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->b:Ljava/lang/String;

    invoke-static {v0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    invoke-static {v0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-static {v0}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Laaek;->n()V

    invoke-virtual {p0}, Laaek;->o()V

    .line 701
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 702
    :cond_1
    :goto_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->h:Z

    if-nez v0, :cond_2

    .line 703
    invoke-virtual {p0, p2}, Laaek;->b(Lcom/google/android/gms/measurement/internal/AppMetadata;)Lzyk;

    return-void

    .line 704
    :cond_2
    new-instance v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;-><init>(Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;)V

    const/4 p1, 0x0

    .line 705
    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->e:Z

    .line 706
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v1

    invoke-virtual {v1}, Lzyt;->b()V

    .line 707
    :try_start_0
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lzyt;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 708
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 709
    iget-object v2, v2, Laaak;->f:Laaam;

    const-string v3, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 710
    invoke-virtual {p0}, Laaek;->l()Laaai;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->b:Ljava/lang/String;

    .line 711
    invoke-virtual {v2, v3, v4, v5, v6}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 712
    iget-boolean v3, v1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->e:Z

    if-eqz v3, :cond_4

    .line 713
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->b:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->b:Ljava/lang/String;

    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->d:J

    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->d:J

    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->h:J

    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->h:J

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->f:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->f:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->i:Lcom/google/android/gms/measurement/internal/EventParcel;

    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->i:Lcom/google/android/gms/measurement/internal/EventParcel;

    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->e:Z

    .line 714
    new-instance v2, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-wide v6, v4, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->c:J

    .line 715
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->a()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->g:Ljava/lang/String;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    goto :goto_1

    .line 744
    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 745
    new-instance p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->d:J

    .line 746
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->a()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->g:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    .line 747
    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->e:Z

    const/4 p1, 0x1

    .line 716
    :cond_5
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->e:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    new-instance v9, Laaet;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    iget-wide v6, v1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->c:J

    .line 717
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->a()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Laaet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v1

    invoke-virtual {v1, v9}, Lzyt;->a(Laaet;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 718
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v1

    .line 719
    iget-object v1, v1, Laaak;->j:Laaam;

    const-string v2, "User property updated immediately"

    .line 720
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    .line 721
    invoke-virtual {p0}, Laaek;->l()Laaai;

    move-result-object v4

    iget-object v5, v9, Laaet;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, Laaet;->e:Ljava/lang/Object;

    .line 722
    invoke-virtual {v1, v2, v3, v4, v5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 739
    :cond_6
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v1

    .line 740
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "(2)Too many active user properties, ignoring"

    .line 741
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    .line 742
    invoke-static {v3}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Laaek;->l()Laaai;

    move-result-object v4

    iget-object v5, v9, Laaet;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v9, Laaet;->e:Ljava/lang/Object;

    .line 743
    invoke-virtual {v1, v2, v3, v4, v5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz p1, :cond_7

    .line 724
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->i:Lcom/google/android/gms/measurement/internal/EventParcel;

    if-eqz p1, :cond_7

    .line 725
    new-instance v1, Lcom/google/android/gms/measurement/internal/EventParcel;

    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->d:J

    invoke-direct {v1, p1, v2, v3}, Lcom/google/android/gms/measurement/internal/EventParcel;-><init>(Lcom/google/android/gms/measurement/internal/EventParcel;J)V

    invoke-direct {p0, v1, p2}, Laaek;->b(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    .line 726
    :cond_7
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p1

    invoke-virtual {p1, v0}, Lzyt;->a(Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 727
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object p1

    .line 728
    iget-object p1, p1, Laaak;->j:Laaam;

    const-string p2, "Conditional property added"

    .line 729
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    .line 730
    invoke-virtual {p0}, Laaek;->l()Laaai;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->a()Ljava/lang/Object;

    move-result-object v0

    .line 731
    invoke-virtual {p1, p2, v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 734
    :cond_8
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object p1

    .line 735
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string p2, "Too many conditional properties, ignoring"

    .line 736
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    .line 737
    invoke-static {v1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Laaek;->l()Laaai;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->a()Ljava/lang/Object;

    move-result-object v0

    .line 738
    invoke-virtual {p1, p2, v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 732
    :goto_3
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p1

    invoke-virtual {p1}, Lzyt;->cq_()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 733
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p1

    invoke-virtual {p1}, Lzyt;->d()V

    return-void

    :catchall_0
    move-exception p1

    .line 752
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p2

    invoke-virtual {p2}, Lzyt;->d()V

    throw p1
.end method

.method final a(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    .locals 19

    .line 753
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static/range {p2 .. p2}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-static {v3}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laaek;->n()V

    invoke-virtual/range {p0 .. p0}, Laaek;->o()V

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/EventParcel;->d:J

    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    invoke-static/range {p1 .. p2}, Laaes;->a(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 754
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->h:Z

    if-nez v4, :cond_0

    .line 755
    invoke-virtual {v1, v2}, Laaek;->b(Lcom/google/android/gms/measurement/internal/AppMetadata;)Lzyk;

    return-void

    .line 756
    :cond_0
    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v4

    sget-object v5, Lzze;->aw:Laaad;

    .line 757
    invoke-virtual {v4, v3, v5}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 758
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/AppMetadata;->u:Ljava/util/List;

    if-eqz v4, :cond_2

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 759
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/EventParcel;->b:Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/EventParams;->a()Landroid/os/Bundle;

    move-result-object v4

    const-wide/16 v5, 0x1

    const-string v7, "ga_safelisted"

    invoke-virtual {v4, v7, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    new-instance v5, Lcom/google/android/gms/measurement/internal/EventParcel;

    iget-object v14, v0, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    new-instance v15, Lcom/google/android/gms/measurement/internal/EventParams;

    invoke-direct {v15, v4}, Lcom/google/android/gms/measurement/internal/EventParams;-><init>(Landroid/os/Bundle;)V

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/EventParcel;->c:Ljava/lang/String;

    iget-wide v6, v0, Lcom/google/android/gms/measurement/internal/EventParcel;->d:J

    move-object v13, v5

    move-object/from16 v16, v4

    move-wide/from16 v17, v6

    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/EventParcel;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/EventParams;Ljava/lang/String;J)V

    move-object v0, v5

    goto :goto_0

    .line 822
    :cond_1
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 823
    iget-object v2, v2, Laaak;->j:Laaam;

    .line 824
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/EventParcel;->c:Ljava/lang/String;

    const-string v5, "Dropping non-safelisted event. appId, event name, origin"

    invoke-virtual {v2, v5, v3, v4, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 760
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v4

    invoke-virtual {v4}, Lzyt;->b()V

    .line 761
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v4

    .line 762
    invoke-static {v3}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Laace;->i()V

    invoke-virtual {v4}, Laael;->o()V

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    const/4 v13, 0x1

    cmp-long v9, v11, v7

    if-ltz v9, :cond_3

    const-string v9, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    new-array v10, v6, [Ljava/lang/String;

    aput-object v3, v10, v5

    .line 763
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v13

    invoke-virtual {v4, v9, v10}, Lzyt;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    .line 817
    :cond_3
    invoke-virtual {v4}, Laace;->cr_()Laaak;

    move-result-object v4

    .line 818
    iget-object v4, v4, Laaak;->f:Laaam;

    const-string v9, "Invalid time querying timed out conditional properties"

    .line 819
    invoke-static {v3}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 820
    invoke-virtual {v4, v9, v10, v14}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 821
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 764
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    if-eqz v9, :cond_4

    .line 765
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v10

    .line 766
    iget-object v10, v10, Laaak;->j:Laaam;

    const-string v14, "User property timed out"

    .line 767
    iget-object v15, v9, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    .line 768
    invoke-virtual/range {p0 .. p0}, Laaek;->l()Laaai;

    move-result-object v13

    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v13, v5}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v13, v9, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->a()Ljava/lang/Object;

    move-result-object v13

    .line 769
    invoke-virtual {v10, v14, v15, v5, v13}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 770
    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->g:Lcom/google/android/gms/measurement/internal/EventParcel;

    if-eqz v5, :cond_5

    new-instance v10, Lcom/google/android/gms/measurement/internal/EventParcel;

    invoke-direct {v10, v5, v11, v12}, Lcom/google/android/gms/measurement/internal/EventParcel;-><init>(Lcom/google/android/gms/measurement/internal/EventParcel;J)V

    invoke-direct {v1, v10, v2}, Laaek;->b(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    .line 771
    :cond_5
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v5

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v5, v3, v9}, Lzyt;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x0

    const/4 v13, 0x1

    goto :goto_2

    .line 772
    :cond_6
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v4

    .line 773
    invoke-static {v3}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Laace;->i()V

    invoke-virtual {v4}, Laael;->o()V

    cmp-long v5, v11, v7

    if-ltz v5, :cond_7

    const-string v5, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    new-array v9, v6, [Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v3, v9, v10

    .line 774
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x1

    aput-object v10, v9, v13

    invoke-virtual {v4, v5, v9}, Lzyt;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    .line 812
    :cond_7
    invoke-virtual {v4}, Laace;->cr_()Laaak;

    move-result-object v4

    .line 813
    iget-object v4, v4, Laaak;->f:Laaam;

    const-string v5, "Invalid time querying expired conditional properties"

    .line 814
    invoke-static {v3}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 815
    invoke-virtual {v4, v5, v9, v10}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 816
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 775
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    if-eqz v9, :cond_8

    .line 776
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v10

    .line 777
    iget-object v10, v10, Laaak;->j:Laaam;

    const-string v13, "User property expired"

    .line 778
    iget-object v14, v9, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    .line 779
    invoke-virtual/range {p0 .. p0}, Laaek;->l()Laaai;

    move-result-object v15

    iget-object v6, v9, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v15, v6}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v15, v9, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->a()Ljava/lang/Object;

    move-result-object v15

    .line 780
    invoke-virtual {v10, v13, v14, v6, v15}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 781
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v6

    iget-object v10, v9, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v6, v3, v10}, Lzyt;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v9, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->k:Lcom/google/android/gms/measurement/internal/EventParcel;

    if-eqz v6, :cond_9

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 782
    :cond_9
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v6

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v6, v3, v9}, Lzyt;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x2

    goto :goto_4

    .line 783
    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/measurement/internal/EventParcel;

    new-instance v6, Lcom/google/android/gms/measurement/internal/EventParcel;

    invoke-direct {v6, v5, v11, v12}, Lcom/google/android/gms/measurement/internal/EventParcel;-><init>(Lcom/google/android/gms/measurement/internal/EventParcel;J)V

    invoke-direct {v1, v6, v2}, Laaek;->b(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    goto :goto_5

    .line 784
    :cond_b
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    .line 785
    invoke-static {v3}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v5}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Laace;->i()V

    invoke-virtual {v4}, Laael;->o()V

    cmp-long v6, v11, v7

    if-gez v6, :cond_c

    .line 786
    invoke-virtual {v4}, Laace;->cr_()Laaak;

    move-result-object v6

    .line 787
    iget-object v6, v6, Laaak;->f:Laaam;

    const-string v7, "Invalid time querying triggered conditional properties"

    .line 788
    invoke-static {v3}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Laace;->w()Laaai;

    move-result-object v4

    invoke-virtual {v4, v5}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 789
    invoke-virtual {v6, v7, v3, v4, v5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 790
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_c
    const-string v6, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v3, v7, v8

    const/4 v3, 0x1

    aput-object v5, v7, v3

    .line 810
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v7, v5

    invoke-virtual {v4, v6, v7}, Lzyt;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 791
    :goto_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    if-eqz v14, :cond_d

    .line 792
    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    new-instance v15, Laaet;

    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    iget-object v6, v14, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->b:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    .line 793
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->a()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v15

    move-wide v8, v11

    invoke-direct/range {v4 .. v10}, Laaet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v4

    invoke-virtual {v4, v15}, Lzyt;->a(Laaet;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 794
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v4

    .line 795
    iget-object v4, v4, Laaak;->j:Laaam;

    const-string v5, "User property triggered"

    .line 796
    iget-object v6, v14, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    .line 797
    invoke-virtual/range {p0 .. p0}, Laaek;->l()Laaai;

    move-result-object v7

    iget-object v8, v15, Laaet;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v15, Laaet;->e:Ljava/lang/Object;

    .line 798
    invoke-virtual {v4, v5, v6, v7, v8}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    .line 801
    :cond_e
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v4

    .line 802
    iget-object v4, v4, Laaak;->c:Laaam;

    const-string v5, "Too many active user properties, ignoring"

    .line 803
    iget-object v6, v14, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    .line 804
    invoke-static {v6}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Laaek;->l()Laaai;

    move-result-object v7

    iget-object v8, v15, Laaet;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v15, Laaet;->e:Ljava/lang/Object;

    .line 805
    invoke-virtual {v4, v5, v6, v7, v8}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 799
    :goto_8
    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->i:Lcom/google/android/gms/measurement/internal/EventParcel;

    if-eqz v4, :cond_f

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 800
    :cond_f
    new-instance v4, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    invoke-direct {v4, v15}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;-><init>(Laaet;)V

    iput-object v4, v14, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    const/4 v4, 0x1

    iput-boolean v4, v14, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->e:Z

    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v5

    invoke-virtual {v5, v14}, Lzyt;->a(Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;)Z

    goto :goto_7

    .line 806
    :cond_10
    invoke-direct {v1, v0, v2}, Laaek;->b(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    .line 807
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/measurement/internal/EventParcel;

    new-instance v4, Lcom/google/android/gms/measurement/internal/EventParcel;

    invoke-direct {v4, v3, v11, v12}, Lcom/google/android/gms/measurement/internal/EventParcel;-><init>(Lcom/google/android/gms/measurement/internal/EventParcel;J)V

    invoke-direct {v1, v4, v2}, Laaek;->b(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    goto :goto_9

    .line 808
    :cond_11
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v0

    invoke-virtual {v0}, Lzyt;->cq_()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 809
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v0

    invoke-virtual {v0}, Lzyt;->d()V

    return-void

    :catchall_0
    move-exception v0

    .line 827
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    invoke-virtual {v2}, Lzyt;->d()V

    throw v0

    :cond_12
    return-void
.end method

.method final a(Lcom/google/android/gms/measurement/internal/UserAttributeParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    .locals 12

    .line 828
    invoke-virtual {p0}, Laaek;->n()V

    invoke-virtual {p0}, Laaek;->o()V

    .line 829
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 830
    :cond_1
    :goto_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->h:Z

    if-nez v0, :cond_2

    .line 831
    invoke-virtual {p0, p2}, Laaek;->b(Lcom/google/android/gms/measurement/internal/AppMetadata;)Lzyk;

    return-void

    .line 832
    :cond_2
    invoke-virtual {p0}, Laaek;->m()Laaew;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Laaew;->c(Ljava/lang/String;)I

    move-result v4

    const/4 v0, 0x1

    const/16 v1, 0x18

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    .line 833
    invoke-virtual {p0}, Laaek;->m()Laaew;

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Laaew;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v6

    .line 834
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    move v7, p1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {p0}, Laaek;->m()Laaew;

    move-result-object v2

    iget-object v3, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    const-string v5, "_ev"

    invoke-virtual/range {v2 .. v7}, Laaew;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 836
    :cond_4
    invoke-virtual {p0}, Laaek;->m()Laaew;

    move-result-object v3

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Laaew;->b(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v8

    if-eqz v8, :cond_7

    .line 837
    invoke-virtual {p0}, Laaek;->m()Laaew;

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Laaew;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v10

    .line 838
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 839
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_5

    instance-of v0, p1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move v11, v2

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    .line 840
    :goto_2
    invoke-virtual {p0}, Laaek;->m()Laaew;

    move-result-object v6

    iget-object v7, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    const-string v9, "_ev"

    invoke-virtual/range {v6 .. v11}, Laaew;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 842
    :cond_7
    invoke-virtual {p0}, Laaek;->m()Laaew;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Laaew;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 843
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    const-string v2, "_sid"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Laaek;->a()Lzyo;

    move-result-object v1

    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lzyo;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-wide v4, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->c:J

    iget-object v7, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->g:Ljava/lang/String;

    .line 844
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v1

    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    const-string v3, "_sno"

    invoke-virtual {v1, v2, v3}, Lzyt;->c(Ljava/lang/String;Ljava/lang/String;)Laaet;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v6, v1, Laaet;->e:Ljava/lang/Object;

    instance-of v8, v6, Ljava/lang/Long;

    if-eqz v8, :cond_8

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_9

    .line 866
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v6

    .line 867
    iget-object v6, v6, Laaak;->f:Laaam;

    .line 868
    iget-object v1, v1, Laaet;->e:Ljava/lang/Object;

    const-string v8, "Retrieved last session number from database does not contain a valid (long) value"

    invoke-virtual {v6, v8, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 869
    :cond_9
    invoke-virtual {p0}, Laaek;->a()Lzyo;

    move-result-object v1

    iget-object v6, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    sget-object v8, Lzze;->ae:Laaad;

    .line 870
    invoke-virtual {v1, v6, v8}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 871
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v1

    iget-object v6, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    const-string v8, "_s"

    invoke-virtual {v1, v6, v8}, Lzyt;->a(Ljava/lang/String;Ljava/lang/String;)Lzza;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 872
    iget-wide v2, v1, Lzza;->c:J

    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->k:Laaam;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v8, "Backfill the session number. Last used session number"

    invoke-virtual {v1, v8, v6}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 845
    :cond_a
    :goto_3
    new-instance v1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    const-wide/16 v8, 0x1

    add-long/2addr v2, v8

    .line 846
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v3, "_sno"

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 847
    invoke-virtual {p0, v1, p2}, Laaek;->a(Lcom/google/android/gms/measurement/internal/UserAttributeParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    .line 848
    :cond_b
    new-instance v1, Laaet;

    iget-object v3, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->g:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    iget-wide v6, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->c:J

    move-object v2, v1

    move-object v8, v0

    invoke-direct/range {v2 .. v8}, Laaet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 849
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object p1

    .line 850
    iget-object p1, p1, Laaak;->j:Laaam;

    .line 851
    invoke-virtual {p0}, Laaek;->l()Laaai;

    move-result-object v2

    iget-object v3, v1, Laaet;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Setting user property"

    .line 852
    invoke-virtual {p1, v3, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 853
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p1

    invoke-virtual {p1}, Lzyt;->b()V

    .line 854
    :try_start_0
    invoke-virtual {p0, p2}, Laaek;->b(Lcom/google/android/gms/measurement/internal/AppMetadata;)Lzyk;

    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p1

    invoke-virtual {p1, v1}, Lzyt;->a(Laaet;)Z

    move-result p1

    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v0

    invoke-virtual {v0}, Lzyt;->cq_()V

    if-eqz p1, :cond_c

    .line 855
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object p1

    .line 856
    iget-object p1, p1, Laaak;->j:Laaam;

    const-string p2, "User property set"

    .line 857
    invoke-virtual {p0}, Laaek;->l()Laaai;

    move-result-object v0

    iget-object v2, v1, Laaet;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Laaet;->e:Ljava/lang/Object;

    .line 858
    invoke-virtual {p1, p2, v0, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 860
    :cond_c
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object p1

    .line 861
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string v0, "Too many unique user properties are set. Ignoring user property"

    .line 862
    invoke-virtual {p0}, Laaek;->l()Laaai;

    move-result-object v2

    iget-object v3, v1, Laaet;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Laaet;->e:Ljava/lang/Object;

    .line 863
    invoke-virtual {p1, v0, v2, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 864
    invoke-virtual {p0}, Laaek;->m()Laaew;

    move-result-object v3

    iget-object v4, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    const/16 v5, 0x9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Laaew;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 859
    :goto_4
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p1

    invoke-virtual {p1}, Lzyt;->d()V

    return-void

    :catchall_0
    move-exception p1

    .line 878
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p2

    invoke-virtual {p2}, Lzyt;->d()V

    throw p1

    :cond_d
    return-void
.end method

.method final a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    .line 879
    invoke-virtual {p0}, Laaek;->n()V

    invoke-virtual {p0}, Laaek;->o()V

    invoke-static {p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v0, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    .line 881
    :cond_0
    :goto_0
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v1

    .line 882
    iget-object v1, v1, Laaak;->k:Laaam;

    const-string v2, "onConfigFetched. Response size"

    .line 883
    array-length v3, p4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 884
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v1

    invoke-virtual {v1}, Lzyt;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 885
    :try_start_1
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v1

    invoke-virtual {v1, p1}, Lzyt;->b(Ljava/lang/String;)Lzyk;

    move-result-object v1

    const/16 v2, 0xc8

    const/16 v4, 0x130

    if-eq p2, v2, :cond_2

    const/16 v2, 0xcc

    if-ne p2, v2, :cond_1

    goto :goto_1

    :cond_1
    if-eq p2, v4, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    :goto_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const/4 v2, 0x1

    :goto_3
    if-nez v1, :cond_4

    .line 886
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object p2

    iget-object p2, p2, Laaak;->f:Laaam;

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_4
    const/16 v5, 0x194

    if-nez v2, :cond_8

    if-ne p2, v5, :cond_5

    goto :goto_5

    .line 913
    :cond_5
    invoke-virtual {p0}, Laaek;->k()Lzlu;

    move-result-object p4

    invoke-interface {p4}, Lzlu;->a()J

    move-result-wide p4

    invoke-virtual {v1, p4, p5}, Lzyk;->i(J)V

    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p4

    invoke-virtual {p4, v1}, Lzyt;->a(Lzyk;)V

    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object p4

    .line 914
    iget-object p4, p4, Laaak;->k:Laaam;

    const-string p5, "Fetching config failed. code, error"

    .line 915
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, p5, v1, p3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 916
    invoke-virtual {p0}, Laaek;->e()Laabg;

    move-result-object p3

    invoke-virtual {p3, p1}, Laabg;->c(Ljava/lang/String;)V

    .line 917
    invoke-virtual {p0}, Laaek;->d()Laaau;

    move-result-object p1

    iget-object p1, p1, Laaau;->e:Laaaw;

    invoke-virtual {p0}, Laaek;->k()Lzlu;

    move-result-object p3

    invoke-interface {p3}, Lzlu;->a()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Laaaw;->a(J)V

    const/16 p1, 0x1f7

    if-ne p2, p1, :cond_6

    goto :goto_4

    :cond_6
    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_7

    .line 918
    :goto_4
    invoke-virtual {p0}, Laaek;->d()Laaau;

    move-result-object p1

    iget-object p1, p1, Laaau;->f:Laaaw;

    invoke-virtual {p0}, Laaek;->k()Lzlu;

    move-result-object p2

    invoke-interface {p2}, Lzlu;->a()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Laaaw;->a(J)V

    .line 919
    :cond_7
    invoke-virtual {p0}, Laaek;->r()V

    goto/16 :goto_b

    :cond_8
    :goto_5
    const/4 p3, 0x0

    if-eqz p5, :cond_9

    const-string v2, "Last-Modified"

    .line 892
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    goto :goto_6

    :cond_9
    move-object p5, p3

    :goto_6
    if-eqz p5, :cond_a

    .line 893
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_a

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object p5, p3

    :goto_7
    if-ne p2, v5, :cond_b

    goto :goto_8

    :cond_b
    if-eq p2, v4, :cond_c

    .line 908
    invoke-virtual {p0}, Laaek;->e()Laabg;

    move-result-object p3

    invoke-virtual {p3, p1, p4, p5}, Laabg;->a(Ljava/lang/String;[BLjava/lang/String;)Z

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p3, :cond_e

    .line 909
    :try_start_2
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p1

    invoke-virtual {p1}, Lzyt;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 910
    iput-boolean v0, p0, Laaek;->v:Z

    invoke-virtual {p0}, Laaek;->s()V

    return-void

    .line 894
    :cond_c
    :goto_8
    :try_start_3
    invoke-virtual {p0}, Laaek;->e()Laabg;

    move-result-object p4

    invoke-virtual {p4, p1}, Laabg;->a(Ljava/lang/String;)Laagj;

    move-result-object p4

    if-nez p4, :cond_e

    invoke-virtual {p0}, Laaek;->e()Laabg;

    move-result-object p4

    invoke-virtual {p4, p1, p3, p3}, Laabg;->a(Ljava/lang/String;[BLjava/lang/String;)Z

    move-result p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p3, :cond_d

    goto :goto_9

    .line 905
    :cond_d
    :try_start_4
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p1

    invoke-virtual {p1}, Lzyt;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 906
    iput-boolean v0, p0, Laaek;->v:Z

    invoke-virtual {p0}, Laaek;->s()V

    return-void

    .line 895
    :cond_e
    :goto_9
    :try_start_5
    invoke-virtual {p0}, Laaek;->k()Lzlu;

    move-result-object p3

    invoke-interface {p3}, Lzlu;->a()J

    move-result-wide p3

    invoke-virtual {v1, p3, p4}, Lzyk;->h(J)V

    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p3

    invoke-virtual {p3, v1}, Lzyt;->a(Lzyk;)V

    if-ne p2, v5, :cond_f

    .line 896
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object p2

    iget-object p2, p2, Laaak;->h:Laaam;

    const-string p3, "Config not found. Using empty config. appId"

    invoke-virtual {p2, p3, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_a

    .line 901
    :cond_f
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object p1

    .line 902
    iget-object p1, p1, Laaak;->k:Laaam;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 903
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 904
    invoke-virtual {p1, p3, p2, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 898
    :goto_a
    invoke-virtual {p0}, Laaek;->f()Laaao;

    move-result-object p1

    invoke-virtual {p1}, Laaao;->b()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Laaek;->q()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 899
    invoke-virtual {p0}, Laaek;->p()V

    goto :goto_b

    .line 900
    :cond_10
    invoke-virtual {p0}, Laaek;->r()V

    .line 888
    :goto_b
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p1

    invoke-virtual {p1}, Lzyt;->cq_()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 889
    :try_start_6
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p1

    invoke-virtual {p1}, Lzyt;->d()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 890
    iput-boolean v0, p0, Laaek;->v:Z

    invoke-virtual {p0}, Laaek;->s()V

    return-void

    :catchall_1
    move-exception p1

    .line 926
    :try_start_7
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p2

    invoke-virtual {p2}, Lzyt;->d()V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 925
    :goto_c
    iput-boolean v0, p0, Laaek;->v:Z

    invoke-virtual {p0}, Laaek;->s()V

    throw p1
.end method

.method public final b(Lcom/google/android/gms/measurement/internal/AppMetadata;)Lzyk;
    .locals 10

    .line 274
    invoke-virtual {p0}, Laaek;->n()V

    invoke-virtual {p0}, Laaek;->o()V

    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-static {v0}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzyt;->b(Ljava/lang/String;)Lzyk;

    move-result-object v0

    invoke-virtual {p0}, Laaek;->d()Laaau;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Laaau;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 276
    new-instance v0, Lzyk;

    iget-object v3, p0, Laaek;->g:Laabk;

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-direct {v0, v3, v4}, Lzyk;-><init>(Laabk;Ljava/lang/String;)V

    .line 277
    invoke-virtual {p0}, Laaek;->m()Laaew;

    move-result-object v3

    invoke-virtual {v3}, Laaew;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lzyk;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lzyk;->d(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    .line 311
    :cond_0
    invoke-virtual {v0}, Lzyk;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lzyk;->d(Ljava/lang/String;)V

    .line 312
    invoke-virtual {p0}, Laaek;->m()Laaew;

    move-result-object v1

    invoke-virtual {v1}, Laaew;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzyk;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 278
    :goto_1
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lzyk;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzyk;->b(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 279
    :cond_2
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->r:Ljava/lang/String;

    invoke-virtual {v0}, Lzyk;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzyk;->c(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 280
    :cond_3
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->k:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lzyk;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzyk;->e(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 281
    :cond_4
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->e:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Lzyk;->l()J

    move-result-wide v7

    cmp-long v9, v3, v7

    if-eqz v9, :cond_5

    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->e:J

    invoke-virtual {v0, v3, v4}, Lzyk;->d(J)V

    const/4 v1, 0x1

    .line 282
    :cond_5
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lzyk;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzyk;->f(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 283
    :cond_6
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->j:J

    invoke-virtual {v0}, Lzyk;->j()J

    move-result-wide v7

    cmp-long v9, v3, v7

    if-eqz v9, :cond_7

    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->j:J

    invoke-virtual {v0, v3, v4}, Lzyk;->c(J)V

    const/4 v1, 0x1

    .line 284
    :cond_7
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->d:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lzyk;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzyk;->g(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 285
    :cond_8
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->f:J

    invoke-virtual {v0}, Lzyk;->m()J

    move-result-wide v7

    cmp-long v9, v3, v7

    if-eqz v9, :cond_9

    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->f:J

    invoke-virtual {v0, v3, v4}, Lzyk;->e(J)V

    const/4 v1, 0x1

    .line 286
    :cond_9
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->h:Z

    invoke-virtual {v0}, Lzyk;->o()Z

    move-result v4

    if-eq v3, v4, :cond_a

    iget-boolean v1, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->h:Z

    invoke-virtual {v0, v1}, Lzyk;->a(Z)V

    const/4 v1, 0x1

    .line 287
    :cond_a
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lzyk;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzyk;->h(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 288
    :cond_b
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->l:J

    invoke-virtual {v0}, Lzyk;->u()J

    move-result-wide v7

    cmp-long v9, v3, v7

    if-eqz v9, :cond_c

    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->l:J

    invoke-virtual {v0, v3, v4}, Lzyk;->j(J)V

    const/4 v1, 0x1

    .line 289
    :cond_c
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->o:Z

    invoke-virtual {v0}, Lzyk;->v()Z

    move-result v4

    if-eq v3, v4, :cond_d

    iget-boolean v1, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->o:Z

    invoke-virtual {v0, v1}, Lzyk;->b(Z)V

    const/4 v1, 0x1

    .line 290
    :cond_d
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->p:Z

    invoke-virtual {v0}, Lzyk;->w()Z

    move-result v4

    if-eq v3, v4, :cond_e

    iget-boolean v1, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->p:Z

    invoke-virtual {v0, v1}, Lzyk;->c(Z)V

    const/4 v1, 0x1

    .line 291
    :cond_e
    invoke-virtual {p0}, Laaek;->a()Lzyo;

    move-result-object v3

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    sget-object v7, Lzze;->aj:Laaaa;

    .line 292
    invoke-virtual {v3, v4, v7}, Lzyo;->a(Ljava/lang/String;Laaaa;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_2

    .line 296
    :cond_f
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->s:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lzyk;->x()Ljava/lang/Boolean;

    move-result-object v4

    if-eq v3, v4, :cond_10

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->s:Ljava/lang/Boolean;

    .line 297
    iget-object v3, v0, Lzyk;->a:Laabk;

    invoke-virtual {v3}, Laabk;->q()V

    iget-object v3, v0, Lzyk;->b:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Laaew;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v3

    xor-int/2addr v3, v2

    iput-boolean v3, v0, Lzyk;->k:Z

    iput-object v1, v0, Lzyk;->b:Ljava/lang/Boolean;

    const/4 v1, 0x1

    .line 294
    :cond_10
    :goto_2
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->t:J

    cmp-long v4, v2, v5

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Lzyk;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_11

    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->t:J

    invoke-virtual {v0, v1, v2}, Lzyk;->f(J)V

    goto :goto_3

    :cond_11
    if-eqz v1, :cond_12

    .line 295
    :goto_3
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p1

    invoke-virtual {p1, v0}, Lzyt;->a(Lzyk;)V

    :cond_12
    return-object v0
.end method

.method final b(Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    .locals 9

    .line 316
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    invoke-static {v0}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    invoke-static {v0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-static {v0}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Laaek;->n()V

    invoke-virtual {p0}, Laaek;->o()V

    .line 317
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 318
    :cond_1
    :goto_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->h:Z

    if-nez v0, :cond_2

    .line 319
    invoke-virtual {p0, p2}, Laaek;->b(Lcom/google/android/gms/measurement/internal/AppMetadata;)Lzyk;

    return-void

    .line 320
    :cond_2
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v0

    invoke-virtual {v0}, Lzyt;->b()V

    .line 321
    :try_start_0
    invoke-virtual {p0, p2}, Laaek;->b(Lcom/google/android/gms/measurement/internal/AppMetadata;)Lzyk;

    .line 322
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lzyt;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 323
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v1

    .line 324
    iget-object v1, v1, Laaak;->j:Laaam;

    const-string v2, "Removing conditional user property"

    .line 325
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    .line 326
    invoke-virtual {p0}, Laaek;->l()Laaai;

    move-result-object v4

    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 327
    invoke-virtual {v1, v2, v3, v4}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lzyt;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->e:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lzyt;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    :cond_3
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->k:Lcom/google/android/gms/measurement/internal/EventParcel;

    if-eqz v1, :cond_6

    .line 330
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/EventParcel;->b:Lcom/google/android/gms/measurement/internal/EventParams;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/EventParams;->a()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    move-object v5, v1

    .line 331
    invoke-virtual {p0}, Laaek;->m()Laaew;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->k:Lcom/google/android/gms/measurement/internal/EventParcel;

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/EventParcel;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->b:Ljava/lang/String;

    iget-wide v7, p1, Lcom/google/android/gms/measurement/internal/EventParcel;->d:J

    invoke-virtual/range {v2 .. v8}, Laaew;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;J)Lcom/google/android/gms/measurement/internal/EventParcel;

    move-result-object p1

    .line 332
    invoke-direct {p0, p1, p2}, Laaek;->b(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    goto :goto_2

    .line 336
    :cond_5
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object p2

    .line 337
    iget-object p2, p2, Laaak;->f:Laaam;

    const-string v0, "Conditional user property doesn\'t exist"

    .line 338
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    .line 339
    invoke-static {v1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Laaek;->l()Laaai;

    move-result-object v2

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->c:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 340
    invoke-virtual {p2, v0, v1, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    :cond_6
    :goto_2
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p1

    invoke-virtual {p1}, Lzyt;->cq_()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p1

    invoke-virtual {p1}, Lzyt;->d()V

    return-void

    :catchall_0
    move-exception p1

    .line 342
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p2

    invoke-virtual {p2}, Lzyt;->d()V

    throw p1
.end method

.method final b(Lcom/google/android/gms/measurement/internal/UserAttributeParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    .locals 7

    .line 343
    invoke-virtual {p0}, Laaek;->n()V

    invoke-virtual {p0}, Laaek;->o()V

    .line 344
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 345
    :cond_1
    :goto_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->h:Z

    if-nez v0, :cond_2

    .line 346
    invoke-virtual {p0, p2}, Laaek;->b(Lcom/google/android/gms/measurement/internal/AppMetadata;)Lzyk;

    return-void

    .line 347
    :cond_2
    invoke-virtual {p0}, Laaek;->a()Lzyo;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    sget-object v2, Lzze;->aj:Laaaa;

    .line 348
    invoke-virtual {v0, v1, v2}, Lzyo;->a(Ljava/lang/String;Laaaa;)Z

    move-result v0

    const-string v1, "User property removed"

    const-string v2, "Removing user property"

    if-eqz v0, :cond_5

    .line 349
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    const-string v3, "_npa"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->s:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    .line 350
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object p1

    .line 351
    iget-object p1, p1, Laaak;->j:Laaam;

    const-string v0, "Falling back to manifest metadata value for ad personalization"

    .line 352
    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    .line 353
    invoke-virtual {p0}, Laaek;->k()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v3

    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->s:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x1

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "_npa"

    const-string v6, "auto"

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 354
    invoke-virtual {p0, p1, p2}, Laaek;->a(Lcom/google/android/gms/measurement/internal/UserAttributeParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    return-void

    .line 356
    :cond_4
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 357
    iget-object v0, v0, Laaak;->j:Laaam;

    .line 358
    invoke-virtual {p0}, Laaek;->l()Laaai;

    move-result-object v3

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 359
    invoke-virtual {v0, v2, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 360
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v0

    invoke-virtual {v0}, Lzyt;->b()V

    .line 361
    :try_start_0
    invoke-virtual {p0, p2}, Laaek;->b(Lcom/google/android/gms/measurement/internal/AppMetadata;)Lzyk;

    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v0

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v0, p2, v2}, Lzyt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p2

    invoke-virtual {p2}, Lzyt;->cq_()V

    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object p2

    .line 362
    iget-object p2, p2, Laaak;->j:Laaam;

    .line 363
    invoke-virtual {p0}, Laaek;->l()Laaai;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 364
    invoke-virtual {p2, v1, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 365
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p1

    invoke-virtual {p1}, Lzyt;->d()V

    return-void

    :catchall_0
    move-exception p1

    .line 376
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p2

    invoke-virtual {p2}, Lzyt;->d()V

    throw p1

    .line 366
    :cond_5
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 367
    iget-object v0, v0, Laaak;->j:Laaam;

    .line 368
    invoke-virtual {p0}, Laaek;->l()Laaai;

    move-result-object v3

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 369
    invoke-virtual {v0, v2, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 370
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v0

    invoke-virtual {v0}, Lzyt;->b()V

    .line 371
    :try_start_1
    invoke-virtual {p0, p2}, Laaek;->b(Lcom/google/android/gms/measurement/internal/AppMetadata;)Lzyk;

    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v0

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v0, p2, v2}, Lzyt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p2

    invoke-virtual {p2}, Lzyt;->cq_()V

    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object p2

    .line 372
    iget-object p2, p2, Laaak;->j:Laaam;

    .line 373
    invoke-virtual {p0}, Laaek;->l()Laaai;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 374
    invoke-virtual {p2, v1, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 375
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p1

    invoke-virtual {p1}, Lzyt;->d()V

    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object p2

    invoke-virtual {p2}, Lzyt;->d()V

    throw p1
.end method

.method final c(Lcom/google/android/gms/measurement/internal/AppMetadata;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Laaek;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v0

    new-instance v1, Laaeo;

    invoke-direct {v1, p0, p1}, Laaeo;-><init>(Laaek;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    .line 2
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7530

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v1

    .line 4
    iget-object v1, v1, Laaak;->c:Laaam;

    .line 5
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Failed to get app instance id. appId"

    .line 7
    invoke-virtual {v1, v2, p1, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final cl_()Lcom/google/android/gms/measurement/internal/Scheduler;
    .locals 1

    iget-object v0, p0, Laaek;->g:Laabk;

    invoke-virtual {v0}, Laabk;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v0

    return-object v0
.end method

.method public final cm_()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Laaek;->g:Laabk;

    .line 2
    iget-object v0, v0, Laabk;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final cr_()Laaak;
    .locals 1

    iget-object v0, p0, Laaek;->g:Laabk;

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v0

    return-object v0
.end method

.method public final d()Laaau;
    .locals 1

    iget-object v0, p0, Laaek;->g:Laabk;

    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v0

    return-object v0
.end method

.method public final e()Laabg;
    .locals 1

    iget-object v0, p0, Laaek;->a:Laabg;

    invoke-static {v0}, Laaek;->a(Laael;)V

    iget-object v0, p0, Laaek;->a:Laabg;

    return-object v0
.end method

.method public final f()Laaao;
    .locals 1

    iget-object v0, p0, Laaek;->r:Laaao;

    invoke-static {v0}, Laaek;->a(Laael;)V

    iget-object v0, p0, Laaek;->r:Laaao;

    return-object v0
.end method

.method public final g()Lzyt;
    .locals 1

    iget-object v0, p0, Laaek;->b:Lzyt;

    invoke-static {v0}, Laaek;->a(Laael;)V

    iget-object v0, p0, Laaek;->b:Lzyt;

    return-object v0
.end method

.method public final h()Lzyn;
    .locals 1

    iget-object v0, p0, Laaek;->e:Lzyn;

    invoke-static {v0}, Laaek;->a(Laael;)V

    iget-object v0, p0, Laaek;->e:Lzyn;

    return-object v0
.end method

.method public final j()Laaes;
    .locals 1

    iget-object v0, p0, Laaek;->s:Laaes;

    invoke-static {v0}, Laaek;->a(Laael;)V

    iget-object v0, p0, Laaek;->s:Laaes;

    return-object v0
.end method

.method public final k()Lzlu;
    .locals 1

    .line 1
    iget-object v0, p0, Laaek;->g:Laabk;

    .line 2
    iget-object v0, v0, Laabk;->k:Lzlu;

    return-object v0
.end method

.method public final l()Laaai;
    .locals 1

    iget-object v0, p0, Laaek;->g:Laabk;

    invoke-virtual {v0}, Laabk;->g()Laaai;

    move-result-object v0

    return-object v0
.end method

.method public final m()Laaew;
    .locals 1

    iget-object v0, p0, Laaek;->g:Laabk;

    invoke-virtual {v0}, Laabk;->f()Laaew;

    move-result-object v0

    return-object v0
.end method

.method public final n()V
    .locals 1

    invoke-virtual {p0}, Laaek;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v0

    invoke-virtual {v0}, Laace;->i()V

    return-void
.end method

.method final o()V
    .locals 2

    iget-boolean v0, p0, Laaek;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UploadController is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final p()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Laaek;->n()V

    invoke-virtual/range {p0 .. p0}, Laaek;->o()V

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, v1, Laaek;->w:Z

    const/4 v3, 0x0

    .line 3
    :try_start_0
    iget-object v0, v1, Laaek;->g:Laabk;

    invoke-virtual {v0}, Laabk;->m()Laadf;

    move-result-object v0

    iget-object v0, v0, Laadf;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v2, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 6
    iput-boolean v3, v1, Laaek;->w:Z

    invoke-virtual/range {p0 .. p0}, Laaek;->s()V

    return-void

    .line 7
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 9
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v2, "Upload called in the client side when service should be used"

    .line 10
    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 11
    iput-boolean v3, v1, Laaek;->w:Z

    invoke-virtual/range {p0 .. p0}, Laaek;->s()V

    return-void

    .line 12
    :cond_1
    :try_start_2
    iget-wide v4, v1, Laaek;->i:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    .line 13
    invoke-virtual/range {p0 .. p0}, Laaek;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 14
    iput-boolean v3, v1, Laaek;->w:Z

    invoke-virtual/range {p0 .. p0}, Laaek;->s()V

    return-void

    .line 15
    :cond_2
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Laaek;->n()V

    iget-object v0, v1, Laaek;->n:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 17
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v2, "Uploading requested multiple times"

    .line 18
    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 19
    iput-boolean v3, v1, Laaek;->w:Z

    invoke-virtual/range {p0 .. p0}, Laaek;->s()V

    return-void

    .line 20
    :cond_3
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Laaek;->f()Laaao;

    move-result-object v0

    invoke-virtual {v0}, Laaao;->b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 21
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v2, "Network not connected, ignoring upload request"

    .line 22
    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Laaek;->r()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 23
    iput-boolean v3, v1, Laaek;->w:Z

    invoke-virtual/range {p0 .. p0}, Laaek;->s()V

    return-void

    .line 24
    :cond_4
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Laaek;->k()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v4

    .line 25
    invoke-static {}, Lzyo;->f()J

    move-result-wide v8

    sub-long v8, v4, v8

    invoke-direct {v1, v8, v9}, Laaek;->a(J)Z

    .line 26
    invoke-virtual/range {p0 .. p0}, Laaek;->d()Laaau;

    move-result-object v0

    iget-object v0, v0, Laaau;->d:Laaaw;

    invoke-virtual {v0}, Laaaw;->a()J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-eqz v0, :cond_5

    .line 27
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 28
    iget-object v0, v0, Laaak;->j:Laaam;

    const-string v6, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v8, v4, v8

    .line 29
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 30
    invoke-virtual {v0, v6, v7}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    :cond_5
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v0

    invoke-virtual {v0}, Lzyt;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    if-nez v0, :cond_20

    iget-wide v10, v1, Laaek;->p:J

    cmp-long v0, v10, v7

    if-nez v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 32
    :try_start_6
    invoke-virtual {v10}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v11, "select rowid from raw_events order by rowid desc limit 1;"

    invoke-virtual {v0, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 33
    :try_start_7
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 34
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 35
    :try_start_8
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_1

    .line 124
    :cond_6
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v11, v9

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v11, v9

    .line 143
    :goto_0
    :try_start_9
    invoke-virtual {v10}, Laace;->cr_()Laaak;

    move-result-object v10

    .line 144
    iget-object v10, v10, Laaak;->c:Laaam;

    const-string v12, "Error querying raw events"

    .line 145
    invoke-virtual {v10, v12, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v11, :cond_7

    .line 146
    :try_start_a
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 36
    :cond_7
    :goto_1
    iput-wide v7, v1, Laaek;->p:J

    goto :goto_3

    :goto_2
    if-eqz v11, :cond_8

    .line 146
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_8
    throw v0

    .line 37
    :cond_9
    :goto_3
    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v0

    .line 38
    sget-object v7, Lzze;->p:Laaad;

    invoke-virtual {v0, v6, v7}, Lzyo;->a(Ljava/lang/String;Laaad;)I

    move-result v0

    .line 39
    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v7

    sget-object v8, Lzze;->q:Laaad;

    invoke-virtual {v7, v6, v8}, Lzyo;->a(Ljava/lang/String;Laaad;)I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v8

    .line 41
    invoke-virtual {v8}, Laace;->i()V

    invoke-virtual {v8}, Laael;->o()V

    if-lez v0, :cond_a

    const/4 v10, 0x1

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    :goto_4
    invoke-static {v10}, Lzli;->b(Z)V

    if-lez v7, :cond_b

    const/4 v10, 0x1

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    :goto_5
    invoke-static {v10}, Lzli;->b(Z)V

    invoke-static {v6}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    const/4 v10, 0x2

    .line 42
    :try_start_b
    invoke-virtual {v8}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    const-string v12, "queue"

    const/4 v13, 0x3

    new-array v13, v13, [Ljava/lang/String;

    const-string v14, "rowid"

    aput-object v14, v13, v3

    const-string v14, "data"

    aput-object v14, v13, v2

    const-string v14, "retry_count"

    aput-object v14, v13, v10

    const-string v14, "app_id=?"

    new-array v15, v2, [Ljava/lang/String;

    aput-object v6, v15, v3

    const-string v18, "rowid"

    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 44
    invoke-virtual/range {v11 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 45
    :try_start_c
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 46
    :try_start_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto/16 :goto_a

    .line 104
    :cond_c
    :try_start_e
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    .line 105
    :goto_6
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 106
    :try_start_f
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-virtual {v8}, Laaei;->c()Laaes;

    move-result-object v9

    invoke-virtual {v9, v0}, Laaes;->b([B)[B

    move-result-object v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 107
    :try_start_10
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    array-length v9, v0
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    add-int/2addr v9, v13

    if-le v9, v7, :cond_d

    goto :goto_8

    .line 110
    :cond_d
    :try_start_11
    sget-object v9, Laafs;->P:Laafs;

    invoke-virtual {v9}, Lafjz;->i()Lafjy;

    move-result-object v9

    check-cast v9, Laafv;

    .line 111
    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v2

    .line 112
    invoke-virtual {v9, v0, v2}, Lafid;->a([BLafjm;)Lafln;

    move-result-object v2

    check-cast v2, Lafid;

    .line 113
    check-cast v2, Laafv;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 114
    :try_start_12
    invoke-interface {v11, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-interface {v11, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 115
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Laafs;

    .line 116
    iget v10, v3, Laafs;->b:I

    const/16 v19, 0x2

    or-int/lit8 v10, v10, 0x2

    iput v10, v3, Laafs;->b:I

    iput v9, v3, Laafs;->J:I

    .line 117
    :cond_e
    array-length v0, v0

    add-int/2addr v13, v0

    .line 118
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laafs;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catch_2
    move-exception v0

    .line 161
    invoke-virtual {v8}, Laace;->cr_()Laaak;

    move-result-object v2

    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "Failed to merge queued bundle. appId"

    invoke-static {v6}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v3, v9, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :catch_3
    move-exception v0

    .line 157
    invoke-virtual {v8}, Laace;->cr_()Laaak;

    move-result-object v2

    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "Failed to unzip queued bundle. appId"

    invoke-static {v6}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v3, v9, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    :goto_7
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    if-eqz v0, :cond_f

    if-gt v13, v7, :cond_f

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    goto/16 :goto_6

    .line 109
    :cond_f
    :goto_8
    :try_start_13
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    move-object v0, v12

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object/from16 v16, v11

    goto/16 :goto_15

    :catch_4
    move-exception v0

    move-object v9, v11

    goto :goto_9

    :catchall_3
    move-exception v0

    const/16 v16, 0x0

    goto/16 :goto_15

    :catch_5
    move-exception v0

    const/4 v9, 0x0

    .line 147
    :goto_9
    :try_start_14
    invoke-virtual {v8}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 148
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "Error querying bundles. appId"

    .line 149
    invoke-static {v6}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v3, v7, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    if-eqz v9, :cond_10

    .line 150
    :try_start_15
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 47
    :cond_10
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Laafs;

    .line 49
    iget-object v7, v3, Laafs;->u:Ljava/lang/String;

    .line 50
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    .line 51
    iget-object v9, v3, Laafs;->u:Ljava/lang/String;

    goto :goto_b

    :cond_12
    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_15

    const/4 v2, 0x0

    .line 52
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_15

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Laafs;

    .line 53
    iget-object v7, v3, Laafs;->u:Ljava/lang/String;

    .line 54
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_d

    .line 55
    :cond_13
    iget-object v3, v3, Laafs;->u:Ljava/lang/String;

    .line 56
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    const/4 v3, 0x0

    .line 57
    invoke-interface {v0, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_e

    :cond_14
    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 58
    :cond_15
    :goto_e
    sget-object v2, Laafq;->b:Laafq;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    check-cast v2, Laaft;

    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    invoke-static {}, Lzyo;->h()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v8

    invoke-virtual {v8, v6}, Lzyo;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_16

    const/4 v8, 0x1

    goto :goto_f

    :cond_16
    const/4 v8, 0x0

    :goto_f
    const/4 v9, 0x0

    :goto_10
    if-ge v9, v3, :cond_19

    .line 61
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Laafs;

    const/4 v11, 0x5

    .line 62
    invoke-virtual {v10, v11}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lafjy;

    invoke-virtual {v11, v10}, Lafjy;->a(Lafjz;)Lafjy;

    .line 63
    check-cast v11, Laafv;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-virtual {v11}, Laafv;->k()Laafv;

    invoke-virtual {v11, v4, v5}, Laafv;->a(J)Laafv;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Laafv;->b(Z)Laafv;

    if-eqz v8, :cond_17

    goto :goto_11

    .line 71
    :cond_17
    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v10, v11, Lafjy;->a:Lafjz;

    check-cast v10, Laafs;

    .line 72
    iget v12, v10, Laafs;->a:I

    const v13, 0x7fffffff

    and-int/2addr v12, v13

    iput v12, v10, Laafs;->a:I

    .line 73
    sget-object v12, Laafs;->P:Laafs;

    .line 74
    iget-object v12, v12, Laafs;->I:Ljava/lang/String;

    .line 75
    iput-object v12, v10, Laafs;->I:Ljava/lang/String;

    .line 65
    :goto_11
    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v10

    sget-object v12, Lzze;->ar:Laaad;

    .line 66
    invoke-virtual {v10, v6, v12}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v10

    if-eqz v10, :cond_18

    .line 67
    invoke-virtual {v11}, Lafjy;->t()Laflk;

    move-result-object v10

    check-cast v10, Lafjz;

    check-cast v10, Laafs;

    invoke-virtual {v10}, Lafia;->d()[B

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    move-result-object v12

    invoke-virtual {v12, v10}, Laaes;->a([B)J

    move-result-wide v12

    .line 68
    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v10, v11, Lafjy;->a:Lafjz;

    check-cast v10, Laafs;

    .line 69
    iget v14, v10, Laafs;->b:I

    or-int/lit8 v14, v14, 0x20

    iput v14, v10, Laafs;->b:I

    iput-wide v12, v10, Laafs;->O:J

    .line 70
    :cond_18
    invoke-virtual {v2, v11}, Laaft;->a(Laafv;)Laaft;

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    .line 76
    :cond_19
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    const/4 v8, 0x2

    invoke-virtual {v0, v8}, Laaak;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 77
    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    move-result-object v0

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v8

    check-cast v8, Lafjz;

    check-cast v8, Laafq;

    if-eqz v8, :cond_1b

    .line 78
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\nbatch {\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v8, Laafq;->a:Lafko;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laafs;

    invoke-virtual {v0, v9, v10}, Laaes;->a(Ljava/lang/StringBuilder;Laafs;)V

    goto :goto_12

    :cond_1a
    const-string v0, "}\n"

    .line 81
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_13

    :cond_1b
    const-string v9, ""

    goto :goto_13

    :cond_1c
    const/4 v9, 0x0

    .line 82
    :goto_13
    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laafq;

    .line 83
    invoke-virtual {v0}, Lafia;->d()[B

    move-result-object v0

    .line 84
    sget-object v8, Lzze;->z:Laaad;

    invoke-virtual {v8}, Laaad;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 85
    :try_start_16
    new-instance v10, Ljava/net/URL;

    invoke-direct {v10, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    invoke-static {v11}, Lzli;->b(Z)V

    iget-object v11, v1, Laaek;->n:Ljava/util/List;

    if-eqz v11, :cond_1d

    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v7

    iget-object v7, v7, Laaak;->c:Laaam;

    const-string v11, "Set uploading progress before finishing the previous upload"

    invoke-virtual {v7, v11}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_14

    .line 97
    :cond_1d
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v11, v1, Laaek;->n:Ljava/util/List;

    .line 85
    :goto_14
    invoke-virtual/range {p0 .. p0}, Laaek;->d()Laaau;

    move-result-object v7

    iget-object v7, v7, Laaau;->e:Laaaw;

    invoke-virtual {v7, v4, v5}, Laaaw;->a(J)V

    const-string v4, "?"

    if-lez v3, :cond_1e

    .line 89
    iget-object v2, v2, Lafjy;->a:Lafjz;

    check-cast v2, Laafq;

    .line 90
    iget-object v2, v2, Laafq;->a:Lafko;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laafs;

    .line 91
    iget-object v4, v2, Laafs;->q:Ljava/lang/String;

    .line 92
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 93
    iget-object v2, v2, Laaak;->k:Laaam;

    const-string v3, "Uploading data. app, uncompressed size, data"

    .line 94
    array-length v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5, v9}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Laaek;->m:Z

    invoke-virtual/range {p0 .. p0}, Laaek;->f()Laaao;

    move-result-object v2

    new-instance v3, Laaem;

    invoke-direct {v3, v1}, Laaem;-><init>(Laaek;)V

    invoke-virtual {v2, v6, v10, v0, v3}, Laaao;->a(Ljava/lang/String;Ljava/net/URL;[BLaaar;)V
    :try_end_16
    .catch Ljava/net/MalformedURLException; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    goto/16 :goto_19

    .line 152
    :catch_6
    :try_start_17
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 153
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v2, "Failed to parse upload URL. Not uploading. appId"

    .line 154
    invoke-static {v6}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 155
    invoke-virtual {v0, v2, v3, v8}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_19

    :catchall_4
    move-exception v0

    move-object/from16 v16, v9

    :goto_15
    if-eqz v16, :cond_1f

    .line 150
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    :cond_1f
    throw v0

    .line 125
    :cond_20
    iput-wide v7, v1, Laaek;->p:J

    .line 126
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    invoke-static {}, Lzyo;->f()J

    move-result-wide v6

    sub-long/2addr v4, v6

    .line 127
    invoke-virtual {v2}, Laace;->i()V

    invoke-virtual {v2}, Laael;->o()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 128
    :try_start_18
    invoke-virtual {v2}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    .line 130
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v6, v5

    .line 131
    invoke-virtual {v0, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 132
    :try_start_19
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 133
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v3, "No expired configs for apps with pending events"

    .line 134
    invoke-virtual {v0, v3}, Laaam;->a(Ljava/lang/String;)V
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 135
    :try_start_1a
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    goto :goto_17

    :cond_21
    const/4 v3, 0x0

    .line 139
    :try_start_1b
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_7
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 140
    :try_start_1c
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    goto :goto_18

    :catchall_5
    move-exception v0

    goto :goto_1a

    :catch_7
    move-exception v0

    goto :goto_16

    :catchall_6
    move-exception v0

    const/4 v9, 0x0

    goto :goto_1a

    :catch_8
    move-exception v0

    const/4 v9, 0x0

    .line 165
    :goto_16
    :try_start_1d
    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 166
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "Error selecting expired configs"

    .line 167
    invoke-virtual {v2, v3, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    if-eqz v9, :cond_22

    .line 168
    :try_start_1e
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_22
    :goto_17
    const/4 v0, 0x0

    .line 136
    :goto_18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v2

    invoke-virtual {v2, v0}, Lzyt;->b(Ljava/lang/String;)Lzyk;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 137
    invoke-direct {v1, v0}, Laaek;->b(Lzyk;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :cond_23
    :goto_19
    const/4 v2, 0x0

    .line 95
    iput-boolean v2, v1, Laaek;->w:Z

    invoke-virtual/range {p0 .. p0}, Laaek;->s()V

    return-void

    :goto_1a
    if-eqz v9, :cond_24

    .line 168
    :try_start_1f
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_24
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :catchall_7
    move-exception v0

    const/4 v2, 0x0

    .line 142
    iput-boolean v2, v1, Laaek;->w:Z

    invoke-virtual/range {p0 .. p0}, Laaek;->s()V

    throw v0

    return-void
.end method

.method public final q()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Laaek;->n()V

    invoke-virtual {p0}, Laaek;->o()V

    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v0

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lzyt;->a(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    .line 3
    invoke-virtual {p0}, Laaek;->g()Lzyt;

    move-result-object v0

    invoke-virtual {v0}, Lzyt;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final r()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Laaek;->n()V

    invoke-virtual/range {p0 .. p0}, Laaek;->o()V

    .line 2
    invoke-direct/range {p0 .. p0}, Laaek;->A()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v1

    sget-object v2, Lzze;->am:Laaad;

    invoke-virtual {v1, v2}, Lzyo;->a(Laaad;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    :goto_0
    iget-wide v1, v0, Laaek;->i:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    const-wide/32 v1, 0x36ee80

    invoke-virtual/range {p0 .. p0}, Laaek;->k()Lzlu;

    move-result-object v5

    invoke-interface {v5}, Lzlu;->b()J

    move-result-wide v5

    iget-wide v7, v0, Laaek;->i:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    sub-long/2addr v1, v5

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    .line 4
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v3

    .line 5
    iget-object v3, v3, Laaak;->k:Laaam;

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 7
    invoke-virtual {v3, v2, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-direct/range {p0 .. p0}, Laaek;->u()Laaas;

    move-result-object v1

    invoke-virtual {v1}, Laaas;->a()V

    .line 9
    invoke-direct/range {p0 .. p0}, Laaek;->w()Laaeg;

    move-result-object v1

    invoke-virtual {v1}, Laaeg;->d()V

    return-void

    .line 10
    :cond_2
    iput-wide v3, v0, Laaek;->i:J

    .line 11
    :cond_3
    iget-object v1, v0, Laaek;->g:Laabk;

    invoke-virtual {v1}, Laabk;->u()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual/range {p0 .. p0}, Laaek;->q()Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_7

    .line 17
    :cond_4
    invoke-virtual/range {p0 .. p0}, Laaek;->k()Lzlu;

    move-result-object v1

    invoke-interface {v1}, Lzlu;->a()J

    move-result-wide v1

    .line 18
    sget-object v5, Lzze;->J:Laaad;

    invoke-virtual {v5}, Laaad;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 19
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "select count(1) > 0 from raw_events where realtime = 1"

    .line 20
    invoke-virtual {v7, v9, v8}, Lzyt;->a(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v12, v9, v3

    if-nez v12, :cond_5

    .line 21
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v9

    const-string v10, "select count(1) > 0 from queue where has_realtime = 1"

    .line 22
    invoke-virtual {v9, v10, v8}, Lzyt;->a(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v12, v9, v3

    if-nez v12, :cond_5

    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    const/4 v9, 0x1

    :goto_1
    if-eqz v9, :cond_7

    .line 23
    invoke-virtual/range {p0 .. p0}, Laaek;->a()Lzyo;

    move-result-object v10

    invoke-virtual {v10}, Lzyo;->g()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_6

    const-string v12, ".none."

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    .line 24
    sget-object v10, Lzze;->E:Laaad;

    invoke-virtual {v10}, Laaad;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_2

    .line 71
    :cond_6
    sget-object v10, Lzze;->D:Laaad;

    invoke-virtual {v10}, Laaad;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_2

    .line 74
    :cond_7
    sget-object v10, Lzze;->C:Laaad;

    invoke-virtual {v10}, Laaad;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    .line 27
    :goto_2
    invoke-virtual/range {p0 .. p0}, Laaek;->d()Laaau;

    move-result-object v10

    iget-object v10, v10, Laaau;->d:Laaaw;

    invoke-virtual {v10}, Laaaw;->a()J

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Laaek;->d()Laaau;

    move-result-object v10

    iget-object v10, v10, Laaau;->e:Laaaw;

    invoke-virtual {v10}, Laaaw;->a()J

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v10

    const-string v11, "select max(bundle_end_timestamp) from queue"

    .line 28
    invoke-virtual {v10, v11, v8, v3, v4}, Lzyt;->a(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v10

    .line 29
    invoke-virtual/range {p0 .. p0}, Laaek;->g()Lzyt;

    move-result-object v7

    const-string v0, "select max(timestamp) from raw_events"

    .line 30
    invoke-virtual {v7, v0, v8, v3, v4}, Lzyt;->a(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v7

    .line 31
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v0, v7, v3

    if-eqz v0, :cond_b

    sub-long/2addr v7, v1

    .line 32
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    sub-long v7, v1, v7

    sub-long/2addr v14, v1

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    sub-long v16, v16, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    sub-long v14, v1, v14

    sub-long/2addr v1, v10

    .line 33
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v5, v7

    if-eqz v9, :cond_8

    cmp-long v2, v0, v3

    if-lez v2, :cond_8

    .line 34
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    add-long/2addr v5, v12

    .line 35
    :cond_8
    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v12, v13}, Laaes;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    add-long/2addr v0, v12

    goto :goto_3

    :cond_9
    move-wide v0, v5

    :goto_3
    cmp-long v2, v14, v3

    if-eqz v2, :cond_c

    cmp-long v2, v14, v7

    if-ltz v2, :cond_c

    move-wide v1, v0

    const/4 v0, 0x0

    :goto_4
    const/16 v5, 0x14

    .line 36
    sget-object v6, Lzze;->L:Laaad;

    invoke-virtual {v6}, Laaad;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v0, v5, :cond_b

    .line 37
    sget-object v5, Lzze;->K:Laaad;

    invoke-virtual {v5}, Laaad;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const-wide/16 v8, 0x1

    shl-long/2addr v8, v0

    mul-long v5, v5, v8

    add-long/2addr v1, v5

    cmp-long v5, v1, v14

    if-gtz v5, :cond_a

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    move-wide v0, v1

    goto :goto_5

    :cond_b
    move-wide v0, v3

    :cond_c
    :goto_5
    cmp-long v2, v0, v3

    if-nez v2, :cond_d

    .line 40
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 41
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v1, "Next upload time is 0"

    .line 42
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    .line 43
    invoke-direct/range {p0 .. p0}, Laaek;->u()Laaas;

    move-result-object v0

    invoke-virtual {v0}, Laaas;->a()V

    .line 44
    invoke-direct/range {p0 .. p0}, Laaek;->w()Laaeg;

    move-result-object v0

    invoke-virtual {v0}, Laaeg;->d()V

    return-void

    .line 45
    :cond_d
    invoke-virtual/range {p0 .. p0}, Laaek;->f()Laaao;

    move-result-object v2

    invoke-virtual {v2}, Laaao;->b()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 46
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v1, "No network"

    .line 47
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    .line 48
    invoke-direct/range {p0 .. p0}, Laaek;->u()Laaas;

    move-result-object v0

    .line 49
    iget-object v1, v0, Laaas;->a:Laaek;

    invoke-virtual {v1}, Laaek;->o()V

    iget-object v1, v0, Laaas;->a:Laaek;

    invoke-virtual {v1}, Laaek;->n()V

    .line 50
    iget-boolean v1, v0, Laaas;->b:Z

    if-nez v1, :cond_e

    .line 51
    invoke-virtual {v0}, Laaas;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 52
    iget-object v1, v0, Laaas;->a:Laaek;

    invoke-virtual {v1}, Laaek;->f()Laaao;

    move-result-object v1

    invoke-virtual {v1}, Laaao;->b()Z

    move-result v1

    iput-boolean v1, v0, Laaas;->c:Z

    invoke-virtual {v0}, Laaas;->c()Laaak;

    move-result-object v1

    .line 53
    iget-object v1, v1, Laaak;->k:Laaam;

    .line 54
    iget-boolean v2, v0, Laaas;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v1, v3, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Laaas;->b:Z

    .line 55
    :cond_e
    invoke-direct/range {p0 .. p0}, Laaek;->w()Laaeg;

    move-result-object v0

    invoke-virtual {v0}, Laaeg;->d()V

    return-void

    .line 56
    :cond_f
    invoke-virtual/range {p0 .. p0}, Laaek;->d()Laaau;

    move-result-object v2

    iget-object v2, v2, Laaau;->f:Laaaw;

    invoke-virtual {v2}, Laaaw;->a()J

    move-result-wide v5

    .line 57
    sget-object v2, Lzze;->A:Laaad;

    invoke-virtual {v2}, Laaad;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 58
    invoke-virtual/range {p0 .. p0}, Laaek;->j()Laaes;

    move-result-object v2

    invoke-virtual {v2, v5, v6, v7, v8}, Laaes;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_10

    add-long/2addr v5, v7

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 59
    :cond_10
    invoke-direct/range {p0 .. p0}, Laaek;->u()Laaas;

    move-result-object v2

    invoke-virtual {v2}, Laaas;->a()V

    .line 60
    invoke-virtual/range {p0 .. p0}, Laaek;->k()Lzlu;

    move-result-object v2

    invoke-interface {v2}, Lzlu;->a()J

    move-result-wide v5

    sub-long/2addr v0, v5

    cmp-long v2, v0, v3

    if-lez v2, :cond_11

    goto :goto_6

    .line 65
    :cond_11
    sget-object v0, Lzze;->F:Laaad;

    invoke-virtual {v0}, Laaad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 66
    invoke-virtual/range {p0 .. p0}, Laaek;->d()Laaau;

    move-result-object v2

    iget-object v2, v2, Laaau;->d:Laaaw;

    invoke-virtual/range {p0 .. p0}, Laaek;->k()Lzlu;

    move-result-object v3

    invoke-interface {v3}, Lzlu;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Laaaw;->a(J)V

    .line 62
    :goto_6
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 63
    iget-object v2, v2, Laaak;->k:Laaam;

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Upload scheduled in approximately ms"

    invoke-virtual {v2, v4, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Laaek;->w()Laaeg;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Laaeg;->a(J)V

    return-void

    .line 12
    :cond_12
    :goto_7
    invoke-virtual/range {p0 .. p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 13
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v1, "Nothing to upload or uploading impossible"

    .line 14
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    .line 15
    invoke-direct/range {p0 .. p0}, Laaek;->u()Laaas;

    move-result-object v0

    invoke-virtual {v0}, Laaas;->a()V

    .line 16
    invoke-direct/range {p0 .. p0}, Laaek;->w()Laaeg;

    move-result-object v0

    invoke-virtual {v0}, Laaeg;->d()V

    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Laaek;->n()V

    iget-boolean v0, p0, Laaek;->v:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Laaek;->m:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Laaek;->w:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 7
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v1, "Stopping uploading service(s)"

    .line 8
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    iget-object v0, p0, Laaek;->j:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Laaek;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    return-void

    .line 1
    :cond_3
    :goto_1
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 2
    iget-object v0, v0, Laaak;->k:Laaam;

    .line 3
    iget-boolean v1, p0, Laaek;->v:Z

    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Laaek;->m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Laaek;->w:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Not stopping services. fetch, network, upload"

    .line 5
    invoke-virtual {v0, v4, v1, v2, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method final t()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Laaek;->n()V

    invoke-virtual {p0}, Laaek;->o()V

    iget-boolean v0, p0, Laaek;->u:Z

    const/4 v1, 0x1

    if-nez v0, :cond_9

    iput-boolean v1, p0, Laaek;->u:Z

    .line 2
    invoke-virtual {p0}, Laaek;->n()V

    invoke-virtual {p0}, Laaek;->o()V

    invoke-virtual {p0}, Laaek;->a()Lzyo;

    move-result-object v0

    sget-object v2, Lzze;->am:Laaad;

    invoke-virtual {v0, v2}, Lzyo;->a(Laaad;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Laaek;->A()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 3
    :cond_0
    invoke-direct {p0}, Laaek;->z()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 4
    iget-object v0, p0, Laaek;->y:Ljava/nio/channels/FileChannel;

    .line 5
    invoke-virtual {p0}, Laaek;->n()V

    const-wide/16 v2, 0x0

    const-string v4, "Bad channel to read from"

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->isOpen()Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    .line 32
    :try_start_0
    invoke-virtual {v0, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v0, v7}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 33
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    goto :goto_1

    :cond_2
    const/4 v7, -0x1

    if-eq v0, v7, :cond_4

    .line 34
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v7

    .line 35
    iget-object v7, v7, Laaak;->f:Laaam;

    const-string v8, "Unexpected data length. Bytes read"

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v7

    .line 45
    iget-object v7, v7, Laaak;->c:Laaam;

    const-string v8, "Failed to read from channel"

    .line 46
    invoke-virtual {v7, v8, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 5
    :cond_3
    :goto_0
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 6
    iget-object v0, v0, Laaak;->c:Laaam;

    .line 7
    invoke-virtual {v0, v4}, Laaam;->a(Ljava/lang/String;)V

    .line 8
    :cond_4
    :goto_1
    iget-object v0, p0, Laaek;->g:Laabk;

    invoke-virtual {v0}, Laabk;->o()Laaah;

    move-result-object v0

    invoke-virtual {v0}, Laaah;->q()I

    move-result v0

    .line 9
    invoke-virtual {p0}, Laaek;->n()V

    if-le v6, v0, :cond_5

    .line 10
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 11
    iget-object v2, v2, Laaak;->c:Laaam;

    .line 12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "Panic: can\'t downgrade version. Previous, current version"

    .line 13
    invoke-virtual {v2, v4, v3, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    if-ge v6, v0, :cond_9

    .line 17
    iget-object v7, p0, Laaek;->y:Ljava/nio/channels/FileChannel;

    .line 18
    invoke-virtual {p0}, Laaek;->n()V

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_2

    .line 25
    :cond_6
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 26
    :try_start_1
    invoke-virtual {v7, v2, v3}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v7, v4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v7, v1}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v2

    const-wide/16 v4, 0x4

    cmp-long v8, v2, v4

    if-eqz v8, :cond_7

    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 27
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "Error writing to channel. Bytes written"

    .line 28
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    :cond_7
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    iget-object v2, v2, Laaak;->k:Laaam;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "Storage version upgraded. Previous, current version"

    invoke-virtual {v2, v4, v3, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :catch_1
    move-exception v2

    .line 41
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v3

    .line 42
    iget-object v3, v3, Laaak;->c:Laaam;

    const-string v4, "Failed to write to channel"

    .line 43
    invoke-virtual {v3, v4, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    .line 18
    :cond_8
    :goto_2
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 19
    iget-object v2, v2, Laaak;->c:Laaam;

    .line 20
    invoke-virtual {v2, v4}, Laaam;->a(Ljava/lang/String;)V

    .line 21
    :goto_3
    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v2

    .line 22
    iget-object v2, v2, Laaak;->c:Laaam;

    .line 23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "Storage version upgrade failed. Previous, current version"

    .line 24
    invoke-virtual {v2, v4, v3, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    :cond_9
    :goto_4
    iget-boolean v0, p0, Laaek;->t:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Laaek;->a()Lzyo;

    move-result-object v0

    sget-object v2, Lzze;->am:Laaad;

    invoke-virtual {v0, v2}, Lzyo;->a(Laaad;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Laaek;->cr_()Laaak;

    move-result-object v0

    .line 15
    iget-object v0, v0, Laaak;->i:Laaam;

    const-string v2, "This instance being marked as an uploader"

    .line 16
    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V

    iput-boolean v1, p0, Laaek;->t:Z

    invoke-virtual {p0}, Laaek;->r()V

    :cond_a
    return-void
.end method

.method public final v()Laacj;
    .locals 1

    iget-object v0, p0, Laaek;->g:Laabk;

    iget-object v0, v0, Laabk;->u:Laacj;

    return-object v0
.end method
