.class public final Lamy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae;
.implements Lt;


# instance fields
.field private final a:Lad;

.field private final b:Lamw;

.field private c:Lt;

.field private final synthetic d:Lamz;


# direct methods
.method public constructor <init>(Lamz;Lad;Lamw;)V
    .locals 0

    iput-object p1, p0, Lamy;->d:Lamz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lamy;->a:Lad;

    iput-object p3, p0, Lamy;->b:Lamw;

    invoke-virtual {p2, p0}, Lad;->a(Lai;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lamy;->a:Lad;

    invoke-virtual {v0, p0}, Lad;->b(Lai;)V

    iget-object v0, p0, Lamy;->c:Lt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lt;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lamy;->c:Lt;

    :cond_0
    return-void
.end method

.method public final a(Lah;Lag;)V
    .locals 2

    .line 2
    sget-object p1, Lag;->ON_START:Lag;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lamy;->d:Lamz;

    iget-object p2, p0, Lamy;->b:Lamw;

    .line 3
    iget-object v0, p1, Lamz;->a:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lamz;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lana;

    invoke-direct {v0, p1, p2}, Lana;-><init>(Lamz;Lamw;)V

    .line 4
    iput-object v0, p0, Lamy;->c:Lt;

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 4
    :cond_0
    sget-object p1, Lag;->ON_STOP:Lag;

    if-ne p2, p1, :cond_1

    .line 5
    iget-object p1, p0, Lamy;->c:Lt;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lt;->a()V

    return-void

    .line 6
    :cond_1
    sget-object p1, Lag;->ON_DESTROY:Lag;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lamy;->a()V

    :cond_2
    :goto_0
    return-void
.end method
