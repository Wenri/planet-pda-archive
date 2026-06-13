.class Lzmw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

.field public final c:Lznh;

.field public d:Z


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzmw;->d:Z

    iput-object p1, p0, Lzmw;->a:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-direct {v1}, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;-><init>()V

    iput-object v1, p0, Lzmw;->b:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-static {}, Laing;->b()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Lznb;

    invoke-direct {p1}, Lznb;-><init>()V

    iput-object p1, p0, Lzmw;->c:Lznh;

    return-void

    :cond_0
    sget-object v1, Laing;->a:Laing;

    invoke-virtual {v1}, Laing;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lainj;

    invoke-interface {v1}, Lainj;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v3, v1, v0

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lznl;->c:Lznl;

    goto :goto_1

    .line 2
    :cond_2
    sget-object p1, Lznl;->b:Lznl;

    .line 1
    :goto_1
    new-instance v0, Lznj;

    invoke-direct {v0, p1}, Lznj;-><init>(Lznl;)V

    iput-object v0, p0, Lzmw;->c:Lznh;

    return-void
.end method


# virtual methods
.method protected b(Lzmn;)V
    .locals 0

    return-void
.end method

.method final declared-synchronized c(Lzmn;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lzmw;->d:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lzmn;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    :try_start_1
    iput-boolean v0, p0, Lzmw;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :try_start_2
    invoke-virtual {p0, p1}, Lzmw;->b(Lzmn;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
