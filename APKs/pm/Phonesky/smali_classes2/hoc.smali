.class public final Lhoc;
.super Lhoa;
.source "SourceFile"


# instance fields
.field private final a:Lmuv;

.field private final k:Landroid/content/Context;

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmuv;Lahnd;)V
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

    const/4 v0, -0x2

    .line 7
    iput v0, v11, Lhoc;->l:I

    move-object/from16 v0, p4

    .line 8
    iput-object v0, v11, Lhoc;->a:Lmuv;

    move-object v0, p1

    iput-object v0, v11, Lhoc;->k:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lhoc;->k:Landroid/content/Context;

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

    const/4 p1, 0x0

    return p1
.end method

.method public final b()Ljava/io/File;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lhoa;->c:Ljava/lang/String;

    invoke-static {v1}, Lmux;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lhoc;->a:Lmuv;

    .line 2
    iget-boolean v2, v2, Lmuv;->a:Z

    .line 3
    invoke-virtual {p0}, Lhoa;->c()I

    move-result v3

    iget-object v4, p0, Lhoa;->c:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lmux;->a(ZILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final declared-synchronized c()I
    .locals 8

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lhoc;->l:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lhoa;->c:Ljava/lang/String;

    iget-object v1, p0, Lhoc;->a:Lmuv;

    .line 2
    iget-boolean v1, v1, Lmuv;->a:Z

    .line 3
    invoke-static {v0}, Lmux;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    .line 4
    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0, v1}, Lmux;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-le v7, v3, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iput v3, p0, Lhoc;->l:I

    .line 6
    :cond_2
    iget v0, p0, Lhoc;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhoc;->a:Lmuv;

    invoke-virtual {v0}, Lmuv;->a()V

    iget-object v0, p0, Lhoc;->a:Lmuv;

    .line 2
    iget v0, v0, Lmuv;->c:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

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

    iget-object v0, p0, Lhoc;->a:Lmuv;

    invoke-virtual {v0}, Lmuv;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    return-object v1
.end method

.method public final h()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lhoc;->a:Lmuv;

    invoke-virtual {v0}, Lmuv;->c()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhoc;->a:Lmuv;

    invoke-virtual {v0}, Lmuv;->c()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public final j()Lmuv;
    .locals 1

    iget-object v0, p0, Lhoc;->a:Lmuv;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
