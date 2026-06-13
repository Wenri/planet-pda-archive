.class final synthetic Llwv;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Llws;

.field private final b:Landroid/accounts/Account;

.field private final c:Ljava/lang/String;

.field private final d:[Lahnp;


# direct methods
.method constructor <init>(Llws;Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwv;->a:Llws;

    iput-object p2, p0, Llwv;->b:Landroid/accounts/Account;

    iput-object p3, p0, Llwv;->c:Ljava/lang/String;

    iput-object p4, p0, Llwv;->d:[Lahnp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 8

    .line 1
    iget-object p1, p0, Llwv;->a:Llws;

    iget-object v0, p0, Llwv;->b:Landroid/accounts/Account;

    iget-object v1, p0, Llwv;->c:Ljava/lang/String;

    iget-object v2, p0, Llwv;->d:[Lahnp;

    .line 2
    monitor-enter p1

    :try_start_0
    iget-object v3, p1, Llws;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    const-string v3, "Applying library update: account=%s"

    new-array v6, v6, [Ljava/lang/Object;

    .line 3
    iget-object v7, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 4
    invoke-static {v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    .line 5
    invoke-static {v3, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v3, p1, Llws;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llwf;

    if-eqz v2, :cond_1

    .line 7
    array-length v3, v2

    if-nez v3, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Laetd;->f()Laetd;

    move-result-object v3

    iget-object v4, v0, Llwf;->c:Landroid/os/Handler;

    new-instance v5, Llwh;

    invoke-direct {v5, v0, v2, v1, v3}, Llwh;-><init>(Llwf;[Lahnp;Ljava/lang/String;Laetd;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    invoke-static {v3}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    invoke-static {v4}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    .line 8
    :goto_1
    monitor-exit p1

    goto :goto_2

    :cond_2
    const-string v1, "LibraryUpdate for unknown account %s could not be applied"

    new-array v2, v6, [Ljava/lang/Object;

    .line 13
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 14
    invoke-static {v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    .line 15
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {v4}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    monitor-exit p1

    :goto_2
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
