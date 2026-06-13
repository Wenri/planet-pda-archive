.class final Lxif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lxig;


# direct methods
.method constructor <init>(Lxig;)V
    .locals 0

    iput-object p1, p0, Lxif;->a:Lxig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxif;->a:Lxig;

    iget-object v0, v0, Lxig;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 2
    sget-object v0, Lxig;->b:Landroid/os/ConditionVariable;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxif;->a:Lxig;

    iget-object v1, v1, Lxig;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 5
    :try_start_1
    sget-object v2, Lvyh;->aR:Lvxx;

    invoke-virtual {v2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 6
    :try_start_2
    new-instance v3, Lvry;

    iget-object v4, p0, Lxif;->a:Lxig;

    .line 7
    iget-object v4, v4, Lxig;->a:Lxja;

    .line 8
    iget-object v4, v4, Lxja;->a:Landroid/content/Context;

    const-string v5, "ADSHIELD"

    .line 9
    invoke-direct {v3, v4, v5}, Lvry;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v3, Lxig;->c:Lvry;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    move v1, v2

    .line 10
    :catchall_0
    :try_start_3
    iget-object v2, p0, Lxif;->a:Lxig;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lxig;->d:Ljava/lang/Boolean;

    sget-object v1, Lxig;->b:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_2
    return-void
.end method
