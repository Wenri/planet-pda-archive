.class public final Lxjs;
.super Lxkj;
.source "SourceFile"


# instance fields
.field private final d:J


# direct methods
.method public constructor <init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;JI)V
    .locals 7

    const/16 v6, 0x19

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p7

    invoke-direct/range {v0 .. v6}, Lxkj;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;II)V

    iput-wide p5, p0, Lxjs;->d:J

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lxkj;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lxkj;->c:Lafjy;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lxkj;->c:Lafjy;

    .line 3
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v3, v3, Lafjy;->a:Lafjz;

    check-cast v3, Lbij;

    .line 4
    iget v4, v3, Lbij;->c:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lbij;->c:I

    iput-wide v0, v3, Lbij;->ac:J

    .line 5
    iget-wide v3, p0, Lxjs;->d:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    iget-object v5, p0, Lxkj;->c:Lafjy;

    sub-long/2addr v0, v3

    .line 6
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v3, v5, Lafjy;->a:Lafjz;

    check-cast v3, Lbij;

    .line 7
    iget v4, v3, Lbij;->a:I

    const/high16 v5, 0x10000

    or-int/2addr v4, v5

    iput v4, v3, Lbij;->a:I

    iput-wide v0, v3, Lbij;->n:J

    .line 8
    iget-object v0, p0, Lxkj;->c:Lafjy;

    iget-wide v3, p0, Lxjs;->d:J

    .line 9
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lbij;

    .line 10
    iget v1, v0, Lbij;->a:I

    const/high16 v5, 0x200000

    or-int/2addr v1, v5

    iput v1, v0, Lbij;->a:I

    iput-wide v3, v0, Lbij;->q:J

    .line 11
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
