.class public final Lfot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lchk;

.field public final b:Lchy;

.field public c:Lchz;

.field public d:Z

.field public e:Lhci;

.field private final f:Lchk;

.field private final g:Landroid/content/Context;

.field private final h:Lclg;

.field private final i:Lmqh;

.field private j:Ljava/lang/String;

.field private k:Landroid/content/Intent;

.field private l:Landroid/content/BroadcastReceiver;

.field private m:Landroid/content/BroadcastReceiver;

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lclg;Lchy;Lmqh;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lchk;

    const/16 v1, 0x390

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lfot;->f:Lchk;

    .line 3
    new-instance v0, Lchk;

    iget-object v1, p0, Lfot;->f:Lchk;

    const/16 v2, 0x391

    invoke-direct {v0, v2, v1}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lfot;->a:Lchk;

    .line 4
    iput-object p1, p0, Lfot;->g:Landroid/content/Context;

    iput-object p2, p0, Lfot;->h:Lclg;

    iput-object p3, p0, Lfot;->b:Lchy;

    iput-object p4, p0, Lfot;->i:Lmqh;

    return-void
.end method

.method static synthetic a(Lfot;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfot;->n:Z

    return v0
.end method

.method private final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfot;->l:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lfos;

    invoke-direct {v0, p0}, Lfos;-><init>(Lfot;)V

    iput-object v0, p0, Lfot;->l:Landroid/content/BroadcastReceiver;

    .line 2
    iget-object v0, p0, Lfot;->g:Landroid/content/Context;

    iget-object v1, p0, Lfot;->l:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private final j()V
    .locals 2

    iget-object v0, p0, Lfot;->l:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfot;->g:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfot;->l:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method

.method private final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfot;->g:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "notification_on_reconnection"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p0, Lfot;->j:Ljava/lang/String;

    const-string v4, "saved_dfe_account"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, p0, Lfot;->k:Landroid/content/Intent;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "saved_notification_request"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, p0, Lfot;->c:Lchz;

    if-eqz v2, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Lfot;->c:Lchz;

    invoke-virtual {v3, v2}, Lchz;->a(Landroid/content/Intent;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v2, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "saved_logging_context"

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    const-string v3, "saved_timestamp"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final l()V
    .locals 2

    iget-object v0, p0, Lfot;->i:Lmqh;

    invoke-interface {v0}, Lmqh;->h()V

    iget-object v0, p0, Lfot;->m:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfot;->g:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfot;->m:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 1

    iget-object v0, p0, Lfot;->e:Lhci;

    invoke-virtual {v0}, Lhcn;->r()V

    invoke-virtual {p0}, Lfot;->g()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfot;->n:Z

    return-void
.end method

.method public final declared-synchronized a()V
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lfot;->f()V

    .line 3
    iget-object v0, p0, Lfot;->k:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lfot;->i()V

    iget-boolean v0, p0, Lfot;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfot;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Lchz;Landroid/content/Intent;)V
    .locals 2

    .line 4
    monitor-enter p0

    :try_start_0
    const-string v0, "notification_on_reconnection"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lfot;->k:Landroid/content/Intent;

    if-eqz v0, :cond_3

    const-string v0, "reconnection_original_intent"

    .line 6
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "reconnection_original_intent"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    .line 7
    :cond_1
    iget-object v0, p0, Lfot;->k:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 8
    :goto_0
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 9
    new-instance p2, Lcgf;

    sget-object v0, Lahzf;->cm:Lahzf;

    invoke-direct {p2, v0}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {p1, p2}, Lchz;->a(Lcgf;)Lchz;

    .line 10
    :goto_1
    invoke-virtual {p0}, Lfot;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 11
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfot;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 1

    .line 16
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfot;->e:Lhci;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfot;->e:Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    invoke-virtual {v0}, Lhdc;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfot;->b()V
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

.method public final declared-synchronized a(Ljava/lang/String;Lchz;Landroid/content/Intent;)V
    .locals 0

    .line 17
    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lfot;->b()V

    iput-object p1, p0, Lfot;->j:Ljava/lang/String;

    iput-object p3, p0, Lfot;->k:Landroid/content/Intent;

    iput-object p2, p0, Lfot;->c:Lchz;

    invoke-direct {p0}, Lfot;->i()V

    invoke-direct {p0}, Lfot;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lfot;->l()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfot;->j:Ljava/lang/String;

    iput-object v0, p0, Lfot;->k:Landroid/content/Intent;

    iput-object v0, p0, Lfot;->c:Lchz;

    iput-object v0, p0, Lfot;->e:Lhci;

    invoke-direct {p0}, Lfot;->k()V

    invoke-direct {p0}, Lfot;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 2
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Volley error on DeeplinkDisconnectionManager: %s"

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lfot;->k:Landroid/content/Intent;

    if-eqz p1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "   request url was %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    iput-boolean v2, p0, Lfot;->n:Z

    return-void
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lfot;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfot;->k:Landroid/content/Intent;

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v0, p0, Lfot;->n:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lfot;->e:Lhci;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfot;->g()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lfot;->h()Lckz;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lfot;->n:Z

    iget-object v1, p0, Lfot;->k:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v2, Lfou;

    invoke-direct {v2, p0}, Lfou;-><init>(Lfot;)V

    const/4 v3, 0x0

    .line 7
    invoke-interface {v0, v1, v3, v2}, Lckz;->b(Ljava/lang/String;Ljava/lang/String;Lmos;)Lmot;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    .line 8
    :cond_2
    :try_start_1
    invoke-direct {p0}, Lfot;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lfot;->g:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lfot;->d:Z

    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfot;->k:Landroid/content/Intent;

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lfot;->e:Lhci;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfot;->e:Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lfot;->g:Landroid/content/Context;

    sget-object v2, Litr;->w:Ljava/lang/Integer;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 15
    iget-object v5, p0, Lfot;->e:Lhci;

    invoke-virtual {v5}, Lhci;->c()Lhdc;

    move-result-object v5

    invoke-virtual {v5}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 17
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lfot;->g:Landroid/content/Context;

    sget-object v2, Litr;->v:Ljava/lang/Integer;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 5
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    :goto_1
    iget-object v2, p0, Lfot;->i:Lmqh;

    iget-object v3, p0, Lfot;->k:Landroid/content/Intent;

    .line 7
    invoke-virtual {v3}, Landroid/content/Intent;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    iget-object v5, p0, Lfot;->g:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "reconnection_original_intent"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "notification_on_reconnection"

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 8
    new-instance v1, Landroid/content/Intent;

    const-string v3, "notification_delete"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lfot;->g:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object v5, p0, Lfot;->m:Landroid/content/BroadcastReceiver;

    if-nez v5, :cond_2

    new-instance v5, Lfov;

    invoke-direct {v5, p0}, Lfov;-><init>(Lfot;)V

    iput-object v5, p0, Lfot;->m:Landroid/content/BroadcastReceiver;

    .line 10
    :cond_2
    iget-object v5, p0, Lfot;->g:Landroid/content/Context;

    iget-object v6, p0, Lfot;->m:Landroid/content/BroadcastReceiver;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 11
    iget-object v3, p0, Lfot;->c:Lchz;

    .line 12
    invoke-interface {v2, v0, v4, v1, v3}, Lmqh;->a(Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;Lchz;)V

    :cond_3
    return-void
.end method

.method public final h()Lckz;
    .locals 4

    .line 1
    iget-object v0, p0, Lfot;->h:Lclg;

    iget-object v1, p0, Lfot;->j:Ljava/lang/String;

    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    iget-object v3, p0, Lfot;->j:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "Finsky API is null for account %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
