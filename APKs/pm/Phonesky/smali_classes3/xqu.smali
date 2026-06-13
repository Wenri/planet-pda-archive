.class public final Lxqu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxtp;
.implements Lxuh;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lxfk;

.field private final c:Lyxn;

.field private final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private e:Lvzb;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxfk;Lyxn;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqu;->a:Landroid/content/Context;

    iput-object p2, p0, Lxqu;->b:Lxfk;

    iput-object p3, p0, Lxqu;->c:Lyxn;

    iput-object p4, p0, Lxqu;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-void
.end method

.method private final declared-synchronized c()V
    .locals 9

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxqu;->c:Lyxn;

    iget-boolean v0, v0, Lyxn;->J:Z

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lxqu;->b:Lxfk;

    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v0

    iget-object v1, p0, Lxqu;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lwmc;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lxqu;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v1, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->b:I

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 5
    iget-object v0, p0, Lxqu;->c:Lyxn;

    iget-object v0, v0, Lyxn;->L:Lorg/json/JSONObject;

    const-string v1, "media_type"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "javascript"

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v8, v0

    .line 6
    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v3

    iget-object v0, p0, Lxqu;->b:Lxfk;

    .line 7
    invoke-interface {v0}, Lxfk;->l()Landroid/webkit/WebView;

    move-result-object v5

    const-string v6, ""

    const-string v7, "javascript"

    .line 8
    invoke-virtual/range {v3 .. v8}, Lwmc;->a(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvzb;

    move-result-object v0

    iput-object v0, p0, Lxqu;->e:Lvzb;

    .line 9
    iget-object v0, p0, Lxqu;->b:Lxfk;

    invoke-interface {v0}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lxqu;->e:Lvzb;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v1

    iget-object v2, p0, Lxqu;->e:Lvzb;

    invoke-virtual {v1, v2, v0}, Lwmc;->a(Lvzb;Landroid/view/View;)V

    iget-object v0, p0, Lxqu;->b:Lxfk;

    iget-object v1, p0, Lxqu;->e:Lvzb;

    invoke-interface {v0, v1}, Lxfk;->a(Lvzb;)V

    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v0

    iget-object v1, p0, Lxqu;->e:Lvzb;

    invoke-virtual {v0, v1}, Lwmc;->a(Lvzb;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxqu;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    .line 11
    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxqu;->f:Z

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lxqu;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxqu;->f:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lxqu;->c()V

    .line 2
    :cond_0
    iget-object v0, p0, Lxqu;->c:Lyxn;

    iget-boolean v0, v0, Lyxn;->J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxqu;->e:Lvzb;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxqu;->b:Lxfk;

    if-eqz v0, :cond_1

    new-instance v1, Lqp;

    invoke-direct {v1}, Lqp;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, Lxfk;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
