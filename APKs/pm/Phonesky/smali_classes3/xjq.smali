.class public final Lxjq;
.super Lxkj;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V
    .locals 7

    const/4 v6, 0x5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lxkj;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;II)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxkj;->c:Lafjy;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lafjy;->j(J)Lafjy;

    iget-object v0, p0, Lxkj;->c:Lafjy;

    invoke-virtual {v0, v1, v2}, Lafjy;->k(J)Lafjy;

    .line 2
    iget-object v0, p0, Lxkj;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lxkj;->a:Lxja;

    .line 3
    iget-object v3, v3, Lxja;->a:Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 5
    iget-object v2, p0, Lxkj;->c:Lafjy;

    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v3, p0, Lxkj;->c:Lafjy;

    aget v4, v0, v4

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lafjy;->j(J)Lafjy;

    .line 7
    iget-object v3, p0, Lxkj;->c:Lafjy;

    aget v1, v0, v1

    int-to-long v4, v1

    invoke-virtual {v3, v4, v5}, Lafjy;->k(J)Lafjy;

    const/4 v1, 0x2

    .line 8
    aget v0, v0, v1

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    .line 9
    iget-object v1, p0, Lxkj;->c:Lafjy;

    int-to-long v3, v0

    .line 10
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v0, v1, Lafjy;->a:Lafjz;

    check-cast v0, Lbij;

    .line 11
    iget v1, v0, Lbij;->b:I

    const/high16 v5, 0x80000

    or-int/2addr v1, v5

    iput v1, v0, Lbij;->b:I

    iput-wide v3, v0, Lbij;->R:J

    .line 12
    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
