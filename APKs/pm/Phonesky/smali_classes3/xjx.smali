.class public final Lxjx;
.super Lxkj;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V
    .locals 7

    const/4 v6, 0x3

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
    sget-object v0, Lvyh;->aY:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lxkj;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lxkj;->a:Lxja;

    .line 2
    iget-object v3, v3, Lxja;->a:Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lxin;

    invoke-direct {v1, v0}, Lxin;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lxkj;->c:Lafjy;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lxkj;->c:Lafjy;

    iget-wide v3, v1, Lxin;->a:J

    .line 4
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v2, v2, Lafjy;->a:Lafjz;

    check-cast v2, Lbij;

    .line 5
    iget v5, v2, Lbij;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v2, Lbij;->a:I

    iput-wide v3, v2, Lbij;->f:J

    .line 6
    iget-object v2, p0, Lxkj;->c:Lafjy;

    iget-wide v3, v1, Lxin;->b:J

    .line 7
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Lbij;

    .line 8
    iget v2, v1, Lbij;->b:I

    const/high16 v5, 0x100000

    or-int/2addr v2, v5

    iput v2, v1, Lbij;->b:I

    iput-wide v3, v1, Lbij;->S:J

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
