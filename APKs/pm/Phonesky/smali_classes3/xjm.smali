.class public final Lxjm;
.super Lxkj;
.source "SourceFile"


# instance fields
.field private final d:Landroid/app/Activity;

.field private final e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;ILandroid/view/View;Landroid/app/Activity;)V
    .locals 7

    const/16 v6, 0x3e

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lxkj;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;II)V

    iput-object p6, p0, Lxjm;->e:Landroid/view/View;

    iput-object p7, p0, Lxjm;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lxjm;->e:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lvyh;->aV:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lxkj;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lxjm;->e:Landroid/view/View;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lxjm;->d:Landroid/app/Activity;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    .line 3
    iget-object v2, p0, Lxkj;->c:Lafjy;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lxkj;->c:Lafjy;

    aget-object v4, v1, v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 4
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v3, v3, Lafjy;->a:Lafjz;

    check-cast v3, Lbij;

    .line 5
    iget v4, v3, Lbij;->b:I

    const/high16 v9, 0x1000000

    or-int/2addr v4, v9

    iput v4, v3, Lbij;->b:I

    iput-wide v7, v3, Lbij;->U:J

    .line 6
    iget-object v3, p0, Lxkj;->c:Lafjy;

    aget-object v4, v1, v5

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v3, v3, Lafjy;->a:Lafjz;

    check-cast v3, Lbij;

    iget v7, v3, Lbij;->b:I

    const/high16 v8, 0x2000000

    or-int/2addr v7, v8

    iput v7, v3, Lbij;->b:I

    iput-wide v4, v3, Lbij;->V:J

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lxkj;->c:Lafjy;

    aget-object v1, v1, v6

    check-cast v1, Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lbij;

    if-eqz v1, :cond_1

    .line 11
    iget v3, v0, Lbij;->b:I

    const/high16 v4, 0x4000000

    or-int/2addr v3, v4

    iput v3, v0, Lbij;->b:I

    iput-object v1, v0, Lbij;->W:Ljava/lang/String;

    .line 6
    :goto_0
    monitor-exit v2

    return-void

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-void
.end method
