.class public final Lxkc;
.super Lxkj;
.source "SourceFile"


# instance fields
.field private final d:Z


# direct methods
.method public constructor <init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V
    .locals 7

    const/16 v6, 0x3d

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lxkj;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;II)V

    iget-boolean p1, p1, Lxja;->p:Z

    iput-boolean p1, p0, Lxkc;->d:Z

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxkj;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lxkj;->a:Lxja;

    .line 2
    iget-object v2, v2, Lxja;->a:Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 3
    iget-boolean v2, p0, Lxkc;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lxkj;->c:Lafjy;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lxkj;->c:Lafjy;

    .line 4
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v3, v3, Lafjy;->a:Lafjz;

    check-cast v3, Lbij;

    .line 5
    iget v4, v3, Lbij;->b:I

    const/high16 v5, 0x200000

    or-int/2addr v4, v5

    iput v4, v3, Lbij;->b:I

    iput-wide v0, v3, Lbij;->T:J

    .line 6
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
