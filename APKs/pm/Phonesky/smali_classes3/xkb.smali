.class public final Lxkb;
.super Lxkj;
.source "SourceFile"


# instance fields
.field private final d:[Ljava/lang/StackTraceElement;


# direct methods
.method public constructor <init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I[Ljava/lang/StackTraceElement;)V
    .locals 7

    const/16 v6, 0x2d

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lxkj;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;II)V

    iput-object p6, p0, Lxkb;->d:[Ljava/lang/StackTraceElement;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxkb;->d:[Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lxkj;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    new-instance v1, Lxiy;

    invoke-direct {v1, v0}, Lxiy;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lxkj;->c:Lafjy;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lxkj;->c:Lafjy;

    iget-object v4, v1, Lxiy;->a:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 4
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v3, v3, Lafjy;->a:Lafjz;

    check-cast v3, Lbij;

    .line 5
    iget v6, v3, Lbij;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v3, Lbij;->b:I

    iput-wide v4, v3, Lbij;->F:J

    .line 6
    iget-object v3, v1, Lxiy;->b:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lxkj;->c:Lafjy;

    iget-object v1, v1, Lxiy;->c:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x2

    .line 7
    :cond_0
    invoke-virtual {v3, v2}, Lafjy;->r(I)Lafjy;

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lxkj;->c:Lafjy;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lafjy;->r(I)Lafjy;

    .line 8
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_1
    return-void
.end method
