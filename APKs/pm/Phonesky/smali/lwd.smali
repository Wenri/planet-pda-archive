.class public final Llwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llvf;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Ljava/util/Map;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llwd;->d:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Llwd;->a:Laijq;

    iput-object p2, p0, Llwd;->b:Laijq;

    iput-object p3, p0, Llwd;->c:Laijq;

    return-void
.end method


# virtual methods
.method public final a()Llvc;
    .locals 6

    .line 1
    iget-object v0, p0, Llwd;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "No account configured on this device."

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    iget-object v1, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, p0, Llwd;->d:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Llwd;->d:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llvc;

    if-nez v3, :cond_1

    .line 4
    new-instance v3, Llwe;

    iget-object v4, p0, Llwd;->b:Laijq;

    .line 5
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llut;

    iget-object v5, p0, Llwd;->c:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lclg;

    invoke-interface {v5, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v5

    invoke-direct {v3, v0, v4, v5}, Llwe;-><init>(Landroid/accounts/Account;Llut;Lckz;)V

    iget-object v0, p0, Llwd;->d:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
