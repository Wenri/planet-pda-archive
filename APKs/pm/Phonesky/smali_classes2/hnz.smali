.class public final Lhnz;
.super Lhoa;
.source "SourceFile"


# instance fields
.field private final a:Lmuv;

.field private final k:Landroid/content/Context;

.field private final l:I

.field private final m:Ljava/io/File;

.field private final n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmuv;Lahnd;ILjava/io/File;Z)V
    .locals 12

    .line 1
    move-object v11, p0

    move-object/from16 v0, p5

    .line 2
    iget-wide v3, v0, Lahnd;->d:J

    .line 3
    iget-object v5, v0, Lahnd;->e:Ljava/lang/String;

    .line 4
    iget-object v7, v0, Lahnd;->g:Ljava/lang/String;

    .line 5
    invoke-static/range {p5 .. p5}, Ltkv;->a(Lahnd;)Lahrc;

    move-result-object v8

    iget-object v9, v0, Lahnd;->i:Lahna;

    iget-object v10, v0, Lahnd;->j:Lahno;

    const-string v6, ""

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    .line 6
    invoke-direct/range {v0 .. v10}, Lhoa;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahrc;Lahna;Lahno;)V

    move-object/from16 v0, p4

    .line 7
    iput-object v0, v11, Lhnz;->a:Lmuv;

    move-object v0, p1

    iput-object v0, v11, Lhnz;->k:Landroid/content/Context;

    move-object/from16 v0, p7

    iput-object v0, v11, Lhnz;->m:Ljava/io/File;

    move/from16 v0, p6

    iput v0, v11, Lhnz;->l:I

    move/from16 v0, p8

    iput-boolean v0, v11, Lhnz;->n:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lhnz;->k:Landroid/content/Context;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x7f13050c

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final b()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lhnz;->m:Ljava/io/File;

    return-object v0
.end method

.method public final declared-synchronized c()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lhnz;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lhnz;->n:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()Ljava/io/OutputStream;
    .locals 2

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Lhoa;->h()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public final h()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lhnz;->a:Lmuv;

    invoke-virtual {v0}, Lmuv;->b()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 1

    invoke-virtual {p0}, Lhoa;->h()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public final j()Lmuv;
    .locals 1

    iget-object v0, p0, Lhnz;->a:Lmuv;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
