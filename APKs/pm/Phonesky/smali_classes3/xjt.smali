.class public final Lxjt;
.super Lxkj;
.source "SourceFile"


# static fields
.field private static volatile d:Ljava/lang/Long;

.field private static final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxjt;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V
    .locals 7

    const/16 v6, 0x16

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
    sget-object v0, Lxjt;->d:Ljava/lang/Long;

    if-nez v0, :cond_1

    sget-object v0, Lxjt;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxjt;->d:Ljava/lang/Long;

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Lxkj;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    sput-object v1, Lxjt;->d:Ljava/lang/Long;

    .line 3
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lxkj;->c:Lafjy;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lxkj;->c:Lafjy;

    sget-object v2, Lxjt;->d:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 5
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v1, v1, Lafjy;->a:Lafjz;

    check-cast v1, Lbij;

    .line 6
    iget v4, v1, Lbij;->a:I

    const/high16 v5, 0x100000

    or-int/2addr v4, v5

    iput v4, v1, Lbij;->a:I

    iput-wide v2, v1, Lbij;->p:J

    .line 7
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1
.end method
