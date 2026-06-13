.class public final Lxke;
.super Lxkj;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V
    .locals 7

    const/16 v6, 0x33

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

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxkj;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lxix;

    invoke-direct {v2, v1}, Lxix;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxkj;->c:Lafjy;

    iget-object v3, v2, Lxix;->a:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 2
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v1, v1, Lafjy;->a:Lafjz;

    check-cast v1, Lbij;

    .line 3
    iget v5, v1, Lbij;->b:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v1, Lbij;->b:I

    iput-wide v3, v1, Lbij;->K:J

    .line 4
    iget-object v1, p0, Lxkj;->c:Lafjy;

    iget-object v2, v2, Lxix;->b:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 5
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v1, v1, Lafjy;->a:Lafjz;

    check-cast v1, Lbij;

    .line 6
    iget v4, v1, Lbij;->b:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v1, Lbij;->b:I

    iput-wide v2, v1, Lbij;->L:J

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
