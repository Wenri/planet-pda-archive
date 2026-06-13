.class public final Lhcb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ljava/lang/Boolean;

.field private c:Ljava/lang/Boolean;

.field private d:Ljava/lang/Boolean;

.field private e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhcb;->b:Ljava/lang/Boolean;

    .line 3
    iput-object v0, p0, Lhcb;->c:Ljava/lang/Boolean;

    .line 4
    iput-object v0, p0, Lhcb;->d:Ljava/lang/Boolean;

    .line 5
    iput-object v0, p0, Lhcb;->e:Ljava/lang/Integer;

    .line 6
    iput-object p1, p0, Lhcb;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhcb;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_c

    .line 2
    invoke-virtual {p0}, Lhcb;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhcb;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhcb;->a:Landroid/content/Context;

    invoke-static {v0}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhcb;->f()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lhcb;->b:Ljava/lang/Boolean;

    goto/16 :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lhcb;->a:Landroid/content/Context;

    invoke-static {v0}, Lhbq;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lhcb;->f()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lhcb;->b:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lhcb;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lhcb;->b:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lhcb;->a:Landroid/content/Context;

    invoke-static {v0}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lhcb;->f()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lhcb;->b:Ljava/lang/Boolean;

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lhcb;->a:Landroid/content/Context;

    invoke-static {v0}, Lhbq;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lhcb;->f()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lhcb;->b:Ljava/lang/Boolean;

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lhcb;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 5
    invoke-virtual {p0}, Lhcb;->f()I

    move-result v0

    if-eq v0, v2, :cond_9

    invoke-virtual {p0}, Lhcb;->f()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    .line 6
    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lhcb;->b:Ljava/lang/Boolean;

    goto :goto_0

    .line 7
    :cond_a
    invoke-virtual {p0}, Lhcb;->f()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lhcb;->b:Ljava/lang/Boolean;

    .line 3
    :cond_c
    :goto_0
    iget-object v0, p0, Lhcb;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()Z
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhcb;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhcb;->a:Landroid/content/Context;

    .line 2
    invoke-static {v0}, Lzly;->c(Landroid/content/Context;)Z

    move-result v0

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lhcb;->c:Ljava/lang/Boolean;

    .line 4
    :cond_0
    iget-object v0, p0, Lhcb;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()Z
    .locals 3

    invoke-virtual {p0}, Lhcb;->f()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lhcb;->f()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lhcb;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized d()Z
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhcb;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhcb;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.google.android.feature.services_updater"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lhcb;->d:Ljava/lang/Boolean;

    .line 2
    :cond_0
    iget-object v0, p0, Lhcb;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Lhcb;->f()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhcb;->e:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lhcb;->e:Ljava/lang/Integer;

    .line 2
    :cond_0
    iget-object v0, p0, Lhcb;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
