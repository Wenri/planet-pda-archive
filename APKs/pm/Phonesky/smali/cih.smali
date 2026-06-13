.class public final Lcih;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:Lcih;


# instance fields
.field private final a:Laicn;

.field private final b:Laico;

.field private final c:Laico;

.field private d:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Laicn;

    invoke-direct {v0}, Laicn;-><init>()V

    iput-object v0, p0, Lcih;->a:Laicn;

    .line 3
    new-instance v0, Laico;

    invoke-direct {v0}, Laico;-><init>()V

    iput-object v0, p0, Lcih;->b:Laico;

    .line 4
    new-instance v0, Laico;

    invoke-direct {v0}, Laico;-><init>()V

    iput-object v0, p0, Lcih;->c:Laico;

    return-void
.end method

.method public static declared-synchronized a()Lcih;
    .locals 2

    .line 1
    const-class v0, Lcih;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcih;->e:Lcih;

    if-nez v1, :cond_0

    new-instance v1, Lcih;

    invoke-direct {v1}, Lcih;-><init>()V

    sput-object v1, Lcih;->e:Lcih;

    .line 2
    :cond_0
    sget-object v1, Lcih;->e:Lcih;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final declared-synchronized a(Laibu;)V
    .locals 1

    .line 3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcih;->a:Laicn;

    iput-object p1, v0, Laicn;->b:Laibu;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcih;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Z)V
    .locals 1

    .line 4
    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcih;->d:Z

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcih;->b:Laico;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Laico;->a(I)Laico;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcih;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()Laicn;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcih;->a:Laicn;

    iget-object v1, p0, Lcih;->b:Laico;

    iget v1, v1, Laico;->a:I

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcih;->c:Laico;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Laicn;->a:Laico;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcih;->b:Laico;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Laico;->a(I)Laico;

    .line 3
    iget-object v0, p0, Lcih;->c:Laico;

    .line 4
    invoke-virtual {v0, v1}, Laico;->a(I)Laico;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcih;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
