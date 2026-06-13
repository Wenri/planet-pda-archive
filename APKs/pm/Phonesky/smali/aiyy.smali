.class final Laiyy;
.super Laizb;
.source "SourceFile"


# instance fields
.field public final a:Laitv;

.field public final b:Laisr;

.field private final synthetic d:Laiys;


# direct methods
.method synthetic constructor <init>(Laiys;Laitv;)V
    .locals 0

    iput-object p1, p0, Laiyy;->d:Laiys;

    invoke-direct {p0}, Laizb;-><init>()V

    invoke-static {}, Laisr;->a()Laisr;

    move-result-object p1

    iput-object p1, p0, Laiyy;->b:Laisr;

    iput-object p2, p0, Laiyy;->a:Laitv;

    return-void
.end method


# virtual methods
.method public final a(Laivi;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Laizb;->a(Laivi;)V

    iget-object p1, p0, Laiyy;->d:Laiys;

    .line 2
    iget-object p1, p1, Laiys;->a:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Laiyy;->d:Laiys;

    .line 4
    iget-object v1, v0, Laiys;->e:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v0, Laiys;->g:Ljava/util/Collection;

    .line 5
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Laiyy;->d:Laiys;

    invoke-virtual {v1}, Laiys;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Laiyy;->d:Laiys;

    .line 10
    iget-object v1, v0, Laiys;->b:Laivn;

    iget-object v0, v0, Laiys;->d:Ljava/lang/Runnable;

    .line 11
    invoke-virtual {v1, v0}, Laivn;->a(Ljava/lang/Runnable;)V

    iget-object v0, p0, Laiyy;->d:Laiys;

    .line 12
    iget-object v1, v0, Laiys;->h:Laivi;

    if-eqz v1, :cond_1

    iget-object v1, v0, Laiys;->b:Laivn;

    iget-object v0, v0, Laiys;->e:Ljava/lang/Runnable;

    .line 13
    invoke-virtual {v1, v0}, Laivn;->a(Ljava/lang/Runnable;)V

    iget-object v0, p0, Laiyy;->d:Laiys;

    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Laiys;->e:Ljava/lang/Runnable;

    .line 6
    :cond_1
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Laiyy;->d:Laiys;

    .line 7
    iget-object p1, p1, Laiys;->b:Laivn;

    .line 8
    invoke-virtual {p1}, Laivn;->a()V

    return-void

    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
