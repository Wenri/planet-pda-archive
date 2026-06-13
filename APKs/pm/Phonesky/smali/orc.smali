.class public final Lorc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lord;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Laijq;


# direct methods
.method public constructor <init>(Laijq;Laijq;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorc;->a:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lorc;->b:Laijq;

    iput-object p2, p0, Lorc;->c:Laijq;

    iput-object p3, p0, Lorc;->d:Laijq;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Loqu;
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "No account specified."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lorc;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loqu;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Loqu;

    iget-object v1, p0, Lorc;->c:Laijq;

    .line 4
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg;

    iget-object v2, p0, Lorc;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacmq;

    iget-object v3, p0, Lorc;->d:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbpk;

    invoke-direct {v0, p1, v1, v2, v3}, Loqu;-><init>(Ljava/lang/String;Lorg;Lacmq;Lbpk;)V

    iget-object v1, p0, Lorc;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
