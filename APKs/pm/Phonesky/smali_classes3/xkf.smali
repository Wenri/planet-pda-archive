.class public final Lxkf;
.super Lxkj;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V
    .locals 7

    const/16 v6, 0x30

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
    .locals 5

    .line 1
    iget-object v0, p0, Lxkj;->c:Lafjy;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lafjy;->p(I)Lafjy;

    iget-object v0, p0, Lxkj;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lxkj;->a:Lxja;

    .line 2
    iget-object v3, v3, Lxja;->a:Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 4
    iget-object v2, p0, Lxkj;->c:Lafjy;

    monitor-enter v2

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    iget-object v0, p0, Lxkj;->c:Lafjy;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lafjy;->p(I)Lafjy;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lxkj;->c:Lafjy;

    invoke-virtual {v0, v1}, Lafjy;->p(I)Lafjy;

    .line 6
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
