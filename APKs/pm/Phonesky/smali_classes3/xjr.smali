.class public final Lxjr;
.super Lxkj;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V
    .locals 7

    const/16 v6, 0x18

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lxkj;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;II)V

    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxkj;->a:Lxja;

    invoke-virtual {v0}, Lxja;->a()Lvma;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lvma;->b()Lvmf;

    move-result-object v0

    .line 3
    iget-object v1, v0, Lvmf;->a:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Lxjf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v2, p0, Lxkj;->c:Lafjy;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, Lxkj;->c:Lafjy;

    invoke-virtual {v3, v1}, Lafjy;->p(Ljava/lang/String;)Lafjy;

    iget-object v1, p0, Lxkj;->c:Lafjy;

    .line 6
    iget-boolean v0, v0, Lvmf;->b:Z

    .line 7
    invoke-virtual {v1, v0}, Lafjy;->q(Z)Lafjy;

    iget-object v0, p0, Lxkj;->c:Lafjy;

    invoke-virtual {v0}, Lafjy;->aq()Lafjy;

    .line 8
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxkj;->a:Lxja;

    .line 2
    iget-boolean v0, v0, Lxja;->m:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lxkj;->c:Lafjy;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxkj;->c:Lafjy;

    iget-object v2, p0, Lxkj;->b:Ljava/lang/reflect/Method;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lxkj;->a:Lxja;

    .line 4
    iget-object v4, v4, Lxja;->a:Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2}, Lafjy;->p(Ljava/lang/String;)Lafjy;

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_0
    invoke-direct {p0}, Lxjr;->c()V

    return-void
.end method

.method public final b()Ljava/lang/Void;
    .locals 2

    .line 1
    iget-object v0, p0, Lxkj;->a:Lxja;

    .line 2
    iget-boolean v1, v0, Lxja;->o:Z

    if-nez v1, :cond_1

    .line 3
    iget-boolean v0, v0, Lxja;->m:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lxjr;->c()V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_1
    invoke-super {p0}, Lxkj;->b()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lxkj;->b()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
