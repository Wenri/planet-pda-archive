.class public final Llnt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llnp;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Labue;


# direct methods
.method constructor <init>(Laijq;Laijq;Labue;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llnt;->a:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Llnt;->b:Laijq;

    iput-object p2, p0, Llnt;->c:Laijq;

    .line 4
    iput-object p3, p0, Llnt;->d:Labue;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Item store provider started."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final declared-synchronized b(Ljava/lang/String;)Llnq;
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llnt;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llnq;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Llnu;

    iget-object v1, p0, Llnt;->b:Laijq;

    .line 3
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lclg;

    invoke-interface {v1, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    iget-object v2, p0, Llnt;->c:Laijq;

    iget-object v3, p0, Llnt;->d:Labue;

    invoke-direct {v0, p1, v1, v2, v3}, Llnu;-><init>(Ljava/lang/String;Lckz;Laijq;Labue;)V

    .line 4
    iget-object v1, p0, Llnt;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Created new item store for %s"

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Llnr;
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Llnt;->b(Ljava/lang/String;)Llnq;

    move-result-object p1

    check-cast p1, Llnr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
