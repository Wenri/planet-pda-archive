.class public final Lafcj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lafcj;


# instance fields
.field public final a:Ljava/util/Queue;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lrk;

    invoke-direct {v0}, Lrk;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lafcj;->a:Ljava/util/Queue;

    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Lafcj;
    .locals 2

    .line 1
    const-class v0, Lafcj;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lafcj;->b:Lafcj;

    if-nez v1, :cond_0

    new-instance v1, Lafcj;

    invoke-direct {v1}, Lafcj;-><init>()V

    sput-object v1, Lafcj;->b:Lafcj;

    .line 2
    :cond_0
    sget-object v1, Lafcj;->b:Lafcj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
