.class public final Lxjy;
.super Lxkj;
.source "SourceFile"


# static fields
.field private static volatile d:Ljava/lang/String;

.field private static final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxjy;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V
    .locals 7

    const/4 v6, 0x1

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
    .locals 4

    .line 1
    iget-object v0, p0, Lxkj;->c:Lafjy;

    const-string v1, "E"

    invoke-virtual {v0, v1}, Lafjy;->m(Ljava/lang/String;)Lafjy;

    .line 2
    sget-object v0, Lxjy;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Lxjy;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxjy;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, Lxkj;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lxjy;->d:Ljava/lang/String;

    .line 3
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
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

    sget-object v2, Lxjy;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lafjy;->m(Ljava/lang/String;)Lafjy;

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1
.end method
