.class public final Lscm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lluv;
.implements Lsce;


# instance fields
.field public a:Z

.field public final b:Lhdi;

.field public final c:Lbba;

.field public final d:Ljava/lang/String;

.field public final e:Llut;

.field public final f:Ltgu;

.field public final g:Lnir;

.field public final h:Ldfa;

.field public i:Lcom/android/volley/VolleyError;

.field public j:Ltgk;

.field public k:Ljava/util/Map;

.field public final l:Ljava/util/Set;

.field private m:Landroid/os/AsyncTask;

.field private final n:Ljava/util/Set;


# direct methods
.method private constructor <init>(Ljava/lang/String;Landroid/app/Application;Lnir;Llut;Ltgu;Ljava/util/Map;Ldfa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lscm;->n:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lscm;->l:Ljava/util/Set;

    .line 3
    iput-object p1, p0, Lscm;->d:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lscm;->g:Lnir;

    iput-object p4, p0, Lscm;->e:Llut;

    iput-object p5, p0, Lscm;->f:Ltgu;

    iput-object p7, p0, Lscm;->h:Ldfa;

    .line 5
    iget-object p3, p0, Lscm;->e:Llut;

    invoke-interface {p3, p0}, Llut;->a(Lluv;)V

    .line 6
    new-instance p3, Lscl;

    invoke-direct {p3, p0}, Lscl;-><init>(Lscm;)V

    iput-object p3, p0, Lscm;->b:Lhdi;

    new-instance p3, Lsco;

    invoke-direct {p3, p0}, Lsco;-><init>(Lscm;)V

    iput-object p3, p0, Lscm;->c:Lbba;

    new-instance p3, Lscq;

    invoke-direct {p3, p1, p2, p6}, Lscq;-><init>(Ljava/lang/String;Landroid/app/Application;Ljava/util/Map;)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string p4, "com.google.android.finsky.action.CONTENT_FILTERS_CHANGED"

    invoke-direct {p1, p4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3, p1}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;Landroid/app/Application;Lnir;Llut;Ltgu;Ljava/util/Map;Ldfa;)Lsce;
    .locals 12

    .line 1
    move-object v0, p0

    move-object/from16 v9, p5

    const-class v10, Lscm;

    monitor-enter v10

    :try_start_0
    invoke-interface {v9, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsce;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    .line 2
    new-instance v11, Lscm;

    move-object v1, v11

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lscm;-><init>(Ljava/lang/String;Landroid/app/Application;Lnir;Llut;Ltgu;Ljava/util/Map;Ldfa;)V

    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v9, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Lsce;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    return-object v11

    :cond_1
    monitor-exit v10

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 5
    iget-object v0, p0, Lscm;->m:Landroid/os/AsyncTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v2, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lscm;->m:Landroid/os/AsyncTask;

    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Tried to request data, but already waiting on a request"

    .line 6
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lscm;->i:Lcom/android/volley/VolleyError;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lscm;->a:Z

    new-instance v0, Lscn;

    invoke-direct {v0, p0}, Lscn;-><init>(Lscm;)V

    new-array v1, v1, [Ljava/lang/Void;

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    iput-object v0, p0, Lscm;->m:Landroid/os/AsyncTask;

    return-void
.end method

.method public final a(Lbba;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lscm;->l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lhdi;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lscm;->n:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Llur;)V
    .locals 1

    .line 11
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Library contents changed. Requesting new data."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lscm;->j:Ltgk;

    invoke-virtual {p0}, Lscm;->a()V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    return-void
.end method

.method public final b(Lbba;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lscm;->l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lhdi;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lscm;->n:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lscm;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lscm;->j:Ltgk;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Ltgk;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lscm;->i:Lcom/android/volley/VolleyError;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lscm;->j:Ltgk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Should not have called this method before loading"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, v0, Ltgk;->i:Ljava/util/List;

    return-object v0
.end method

.method public final g()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lscm;->i:Lcom/android/volley/VolleyError;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lscm;->a:Z

    iget-object v1, p0, Lscm;->n:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    new-array v2, v2, [Lhdi;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lhdi;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    invoke-interface {v3}, Lhdi;->D_()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
