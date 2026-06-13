.class public final synthetic Lfjb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lfiy;

.field private final b:Lfea;


# direct methods
.method public constructor <init>(Lfiy;Lfea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjb;->a:Lfiy;

    iput-object p2, p0, Lfjb;->b:Lfea;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfjb;->a:Lfiy;

    iget-object v1, p0, Lfjb;->b:Lfea;

    .line 2
    invoke-static {v1}, Lfeg;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpik;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v1}, Lfiy;->a(Ljava/util/Random;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v1}, Lpik;->f()Lpif;

    move-result-object v1

    sget-object v2, Lphx;->c:Lphx;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "CacheAndSyncJob running with JobExtras or JobConstraints being null."

    .line 5
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_1
    sget-object v4, Lffb;->ej:Lacuw;

    .line 8
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 9
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v2, Lphx;->b:Lphx;

    .line 10
    :cond_2
    invoke-virtual {v1}, Lpif;->d()Lphx;

    move-result-object v1

    if-ne v1, v2, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "[Cache and Sync] Postponing, letting existing scheduled task execute."

    .line 11
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lfiy;->a()V

    iget-object v1, v0, Lfiy;->b:Lfji;

    iget-object v2, v0, Lfiy;->a:Landroid/content/Context;

    new-instance v3, Lfja;

    invoke-direct {v3, v0}, Lfja;-><init>(Lfiy;)V

    invoke-virtual {v1, v2, v3}, Lfji;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method
