.class final Lana;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt;


# instance fields
.field private final a:Lamw;

.field private final synthetic b:Lamz;


# direct methods
.method constructor <init>(Lamz;Lamw;)V
    .locals 0

    iput-object p1, p0, Lana;->b:Lamz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lana;->a:Lamw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lana;->b:Lamz;

    iget-object v0, v0, Lamz;->a:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lana;->b:Lamz;

    iget-object v1, v1, Lamz;->a:Ljava/util/ArrayDeque;

    iget-object v2, p0, Lana;->a:Lamw;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
