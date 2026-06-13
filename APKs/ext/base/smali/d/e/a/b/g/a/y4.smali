.class public final Ld/e/a/b/g/a/y4;
.super Ld/e/a/b/g/a/o6;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"


# static fields
.field public static final C:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Ld/e/a/b/g/a/e5;

.field public final B:Ld/e/a/b/g/a/g5;

.field public c:Landroid/content/SharedPreferences;

.field public d:Ld/e/a/b/g/a/c5;

.field public final e:Ld/e/a/b/g/a/e5;

.field public final f:Ld/e/a/b/g/a/e5;

.field public final g:Ld/e/a/b/g/a/e5;

.field public final h:Ld/e/a/b/g/a/e5;

.field public final i:Ld/e/a/b/g/a/e5;

.field public final j:Ld/e/a/b/g/a/e5;

.field public final k:Ld/e/a/b/g/a/e5;

.field public final l:Ld/e/a/b/g/a/g5;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:J

.field public final p:Ld/e/a/b/g/a/e5;

.field public final q:Ld/e/a/b/g/a/e5;

.field public final r:Ld/e/a/b/g/a/a5;

.field public final s:Ld/e/a/b/g/a/g5;

.field public final t:Ld/e/a/b/g/a/a5;

.field public final u:Ld/e/a/b/g/a/a5;

.field public final v:Ld/e/a/b/g/a/e5;

.field public final w:Ld/e/a/b/g/a/e5;

.field public x:Z

.field public y:Ld/e/a/b/g/a/a5;

.field public z:Ld/e/a/b/g/a/a5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Ld/e/a/b/g/a/y4;->C:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(Ld/e/a/b/g/a/t5;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Ld/e/a/b/g/a/o6;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 2
    new-instance p1, Ld/e/a/b/g/a/e5;

    const-wide/16 v0, 0x0

    const-string v2, "last_upload"

    invoke-direct {p1, p0, v2, v0, v1}, Ld/e/a/b/g/a/e5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;J)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->e:Ld/e/a/b/g/a/e5;

    .line 3
    new-instance p1, Ld/e/a/b/g/a/e5;

    const-string v2, "last_upload_attempt"

    invoke-direct {p1, p0, v2, v0, v1}, Ld/e/a/b/g/a/e5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;J)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->f:Ld/e/a/b/g/a/e5;

    .line 4
    new-instance p1, Ld/e/a/b/g/a/e5;

    const-string v2, "backoff"

    invoke-direct {p1, p0, v2, v0, v1}, Ld/e/a/b/g/a/e5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;J)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->g:Ld/e/a/b/g/a/e5;

    .line 5
    new-instance p1, Ld/e/a/b/g/a/e5;

    const-string v2, "last_delete_stale"

    invoke-direct {p1, p0, v2, v0, v1}, Ld/e/a/b/g/a/e5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;J)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->h:Ld/e/a/b/g/a/e5;

    .line 6
    new-instance p1, Ld/e/a/b/g/a/e5;

    const-string v2, "time_before_start"

    const-wide/16 v3, 0x2710

    invoke-direct {p1, p0, v2, v3, v4}, Ld/e/a/b/g/a/e5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;J)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->p:Ld/e/a/b/g/a/e5;

    .line 7
    new-instance p1, Ld/e/a/b/g/a/e5;

    const-string v2, "session_timeout"

    const-wide/32 v3, 0x1b7740

    invoke-direct {p1, p0, v2, v3, v4}, Ld/e/a/b/g/a/e5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;J)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->q:Ld/e/a/b/g/a/e5;

    .line 8
    new-instance p1, Ld/e/a/b/g/a/a5;

    const-string v2, "start_new_session"

    const/4 v3, 0x1

    invoke-direct {p1, p0, v2, v3}, Ld/e/a/b/g/a/a5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;Z)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->r:Ld/e/a/b/g/a/a5;

    .line 9
    new-instance p1, Ld/e/a/b/g/a/e5;

    const-string v2, "last_pause_time"

    invoke-direct {p1, p0, v2, v0, v1}, Ld/e/a/b/g/a/e5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;J)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->v:Ld/e/a/b/g/a/e5;

    .line 10
    new-instance p1, Ld/e/a/b/g/a/e5;

    const-string v2, "time_active"

    invoke-direct {p1, p0, v2, v0, v1}, Ld/e/a/b/g/a/e5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;J)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->w:Ld/e/a/b/g/a/e5;

    .line 11
    new-instance p1, Ld/e/a/b/g/a/g5;

    const-string v2, "non_personalized_ads"

    invoke-direct {p1, p0, v2}, Ld/e/a/b/g/a/g5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->s:Ld/e/a/b/g/a/g5;

    .line 12
    new-instance p1, Ld/e/a/b/g/a/a5;

    const/4 v2, 0x0

    const-string v3, "use_dynamite_api"

    invoke-direct {p1, p0, v3, v2}, Ld/e/a/b/g/a/a5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;Z)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->t:Ld/e/a/b/g/a/a5;

    .line 13
    new-instance p1, Ld/e/a/b/g/a/a5;

    const-string v3, "allow_remote_dynamite"

    invoke-direct {p1, p0, v3, v2}, Ld/e/a/b/g/a/a5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;Z)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->u:Ld/e/a/b/g/a/a5;

    .line 14
    new-instance p1, Ld/e/a/b/g/a/e5;

    const-string v3, "midnight_offset"

    invoke-direct {p1, p0, v3, v0, v1}, Ld/e/a/b/g/a/e5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;J)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->i:Ld/e/a/b/g/a/e5;

    .line 15
    new-instance p1, Ld/e/a/b/g/a/e5;

    const-string v3, "first_open_time"

    invoke-direct {p1, p0, v3, v0, v1}, Ld/e/a/b/g/a/e5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;J)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->j:Ld/e/a/b/g/a/e5;

    .line 16
    new-instance p1, Ld/e/a/b/g/a/e5;

    const-string v3, "app_install_time"

    invoke-direct {p1, p0, v3, v0, v1}, Ld/e/a/b/g/a/e5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;J)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->k:Ld/e/a/b/g/a/e5;

    .line 17
    new-instance p1, Ld/e/a/b/g/a/g5;

    const-string v3, "app_instance_id"

    invoke-direct {p1, p0, v3}, Ld/e/a/b/g/a/g5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->l:Ld/e/a/b/g/a/g5;

    .line 18
    new-instance p1, Ld/e/a/b/g/a/a5;

    const-string v3, "app_backgrounded"

    invoke-direct {p1, p0, v3, v2}, Ld/e/a/b/g/a/a5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;Z)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->y:Ld/e/a/b/g/a/a5;

    .line 19
    new-instance p1, Ld/e/a/b/g/a/a5;

    const-string v3, "deep_link_retrieval_complete"

    invoke-direct {p1, p0, v3, v2}, Ld/e/a/b/g/a/a5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;Z)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->z:Ld/e/a/b/g/a/a5;

    .line 20
    new-instance p1, Ld/e/a/b/g/a/e5;

    const-string v2, "deep_link_retrieval_attempts"

    invoke-direct {p1, p0, v2, v0, v1}, Ld/e/a/b/g/a/e5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;J)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->A:Ld/e/a/b/g/a/e5;

    .line 21
    new-instance p1, Ld/e/a/b/g/a/g5;

    const-string v0, "firebase_feature_rollouts"

    invoke-direct {p1, p0, v0}, Ld/e/a/b/g/a/g5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;)V

    iput-object p1, p0, Ld/e/a/b/g/a/y4;->B:Ld/e/a/b/g/a/g5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 2
    iget-object v1, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 3
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 4
    check-cast v1, Ld/e/a/b/c/n/d;

    invoke-virtual {v1}, Ld/e/a/b/c/n/d;->b()J

    move-result-wide v1

    .line 5
    iget-object v3, p0, Ld/e/a/b/g/a/y4;->m:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-wide v4, p0, Ld/e/a/b/g/a/y4;->o:J

    cmp-long v6, v1, v4

    if-gez v6, :cond_0

    .line 6
    new-instance p1, Landroid/util/Pair;

    iget-boolean v0, p0, Ld/e/a/b/g/a/y4;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 7
    :cond_0
    iget-object v3, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 8
    iget-object v3, v3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 9
    sget-object v4, Ld/e/a/b/g/a/p;->b:Ld/e/a/b/g/a/g4;

    invoke-virtual {v3, p1, v4}, Ld/e/a/b/g/a/oa;->a(Ljava/lang/String;Ld/e/a/b/g/a/g4;)J

    move-result-wide v3

    add-long/2addr v3, v1

    .line 10
    iput-wide v3, p0, Ld/e/a/b/g/a/y4;->o:J

    const/4 p1, 0x1

    .line 11
    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    .line 12
    :try_start_0
    iget-object p1, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 13
    iget-object p1, p1, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 14
    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ld/e/a/b/g/a/y4;->m:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result p1

    iput-boolean p1, p0, Ld/e/a/b/g/a/y4;->n:Z

    .line 17
    :cond_1
    iget-object p1, p0, Ld/e/a/b/g/a/y4;->m:Ljava/lang/String;

    if-nez p1, :cond_2

    .line 18
    iput-object v0, p0, Ld/e/a/b/g/a/y4;->m:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 20
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v2, "Unable to get advertising id"

    .line 21
    invoke-virtual {v1, v2, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    iput-object v0, p0, Ld/e/a/b/g/a/y4;->m:Ljava/lang/String;

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    .line 24
    new-instance p1, Landroid/util/Pair;

    iget-object v0, p0, Ld/e/a/b/g/a/y4;->m:Ljava/lang/String;

    iget-boolean v1, p0, Ld/e/a/b/g/a/y4;->n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final a(Z)V
    .locals 2

    .line 25
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 26
    invoke-virtual {p0}, Ld/e/a/b/g/a/y4;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "measurement_enabled"

    .line 27
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final a(J)Z
    .locals 3

    .line 29
    iget-object v0, p0, Ld/e/a/b/g/a/y4;->q:Ld/e/a/b/g/a/e5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/e5;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, Ld/e/a/b/g/a/y4;->v:Ld/e/a/b/g/a/e5;

    .line 30
    invoke-virtual {v0}, Ld/e/a/b/g/a/e5;->a()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 2
    invoke-virtual {p0, p1}, Ld/e/a/b/g/a/y4;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-static {}, Ld/e/a/b/g/a/ba;->x()Ljava/security/MessageDigest;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v5, Ljava/math/BigInteger;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-direct {v5, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    aput-object v5, v3, v4

    const-string p1, "%032X"

    invoke-static {v1, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Z)V
    .locals 3

    .line 5
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 6
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 7
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "App measurement setting deferred collection"

    invoke-virtual {v0, v2, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Ld/e/a/b/g/a/y4;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "deferred_analytics_collection"

    .line 10
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final l()V
    .locals 9

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.measurement.prefs"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/b/g/a/y4;->c:Landroid/content/SharedPreferences;

    .line 4
    iget-object v0, p0, Ld/e/a/b/g/a/y4;->c:Landroid/content/SharedPreferences;

    const-string v2, "has_been_opened"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ld/e/a/b/g/a/y4;->x:Z

    .line 5
    iget-boolean v0, p0, Ld/e/a/b/g/a/y4;->x:Z

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Ld/e/a/b/g/a/y4;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 9
    :cond_0
    new-instance v0, Ld/e/a/b/g/a/c5;

    const-wide/16 v1, 0x0

    .line 10
    sget-object v3, Ld/e/a/b/g/a/p;->c:Ld/e/a/b/g/a/g4;

    const/4 v4, 0x0

    .line 11
    invoke-virtual {v3, v4}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const/4 v8, 0x0

    const-string v5, "health_monitor"

    move-object v3, v0

    move-object v4, p0

    .line 13
    invoke-direct/range {v3 .. v8}, Ld/e/a/b/g/a/c5;-><init>(Ld/e/a/b/g/a/y4;Ljava/lang/String;JLd/e/a/b/g/a/b5;)V

    iput-object v0, p0, Ld/e/a/b/g/a/y4;->d:Ld/e/a/b/g/a/c5;

    return-void
.end method

.method public final p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final r()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/o6;->m()V

    .line 3
    iget-object v0, p0, Ld/e/a/b/g/a/y4;->c:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final s()Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->g()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/y4;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "measurement_enabled"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/e/a/b/g/a/y4;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
