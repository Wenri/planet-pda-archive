.class public final Ljkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Likb;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;

.field private final c:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkw;->a:Laijq;

    iput-object p2, p0, Ljkw;->b:Laijq;

    iput-object p3, p0, Ljkw;->c:Laijq;

    return-void
.end method

.method private static a(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    if-eq v0, p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "Enabled state of %s was set to %d"

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 3
    new-instance v0, Ljkv;

    invoke-direct {v0, p0}, Ljkv;-><init>(Ljkw;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-static {v0, v1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lqy;Lqy;)V
    .locals 2

    .line 4
    const-wide/32 v0, 0xc0c9f5

    invoke-virtual {p1, v0, v1}, Lqy;->c(J)I

    move-result p1

    if-gez p1, :cond_0

    invoke-virtual {p2, v0, v1}, Lqy;->c(J)I

    move-result p1

    if-ltz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljkw;->a()V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 6

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljkw;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Ljkw;->c:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljoe;

    invoke-interface {v1}, Ljoe;->c()Landroid/content/ComponentName;

    move-result-object v1

    iget-object v2, p0, Ljkw;->c:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljoe;

    invoke-interface {v2}, Ljoe;->d()Landroid/content/ComponentName;

    move-result-object v2

    .line 2
    iget-object v3, p0, Ljkw;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lijv;

    invoke-interface {v3}, Lijv;->a()Lijy;

    move-result-object v3

    const-wide/32 v4, 0xc0c9f5

    invoke-interface {v3, v4, v5}, Lijy;->a(J)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Ljkw;->a(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;I)V

    const/4 v2, 0x2

    .line 3
    invoke-static {v0, v1, v2}, Ljkw;->a(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v3, 0x0

    .line 4
    :try_start_1
    invoke-static {v0, v1, v3}, Ljkw;->a(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;I)V

    .line 5
    invoke-static {v0, v2, v3}, Ljkw;->a(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
