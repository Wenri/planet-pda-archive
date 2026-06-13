.class public final Lxjz;
.super Lxkj;
.source "SourceFile"


# instance fields
.field private d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V
    .locals 7

    .line 1
    const/16 v6, 0x1f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lxkj;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;II)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lxjz;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxkj;->c:Lafjy;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lafjy;->n(J)Lafjy;

    iget-object v0, p0, Lxkj;->c:Lafjy;

    invoke-virtual {v0, v1, v2}, Lafjy;->o(J)Lafjy;

    .line 2
    iget-object v0, p0, Lxjz;->d:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lxkj;->b:Ljava/lang/reflect/Method;

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lxkj;->a:Lxja;

    .line 3
    iget-object v4, v4, Lxja;->a:Landroid/content/Context;

    aput-object v4, v3, v1

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lxjz;->d:Ljava/util/List;

    .line 5
    :cond_0
    iget-object v0, p0, Lxjz;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lxkj;->c:Lafjy;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lxkj;->c:Lafjy;

    iget-object v4, p0, Lxjz;->d:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lafjy;->n(J)Lafjy;

    iget-object v1, p0, Lxkj;->c:Lafjy;

    iget-object v3, p0, Lxjz;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lafjy;->o(J)Lafjy;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method
