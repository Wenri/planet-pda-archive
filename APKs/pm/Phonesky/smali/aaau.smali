.class final Laaau;
.super Laach;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/Pair;


# instance fields
.field public b:Landroid/content/SharedPreferences;

.field public c:Laaaz;

.field public final d:Laaaw;

.field public final e:Laaaw;

.field public final f:Laaaw;

.field public final g:Laaaw;

.field public final h:Laaaw;

.field public final i:Laaaw;

.field public final j:Laaaw;

.field public final k:Laaay;

.field public final l:Laaaw;

.field public final m:Laaax;

.field public final n:Laaay;

.field public final o:Laaax;

.field public final p:Laaax;

.field public final q:Laaaw;

.field public final r:Laaaw;

.field public s:Z

.field public final t:Laaax;

.field private v:Ljava/lang/String;

.field private w:Z

.field private x:J

.field private final y:Laaaw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Laaau;->a:Landroid/util/Pair;

    return-void
.end method

.method constructor <init>(Laabk;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Laach;-><init>(Laabk;)V

    new-instance p1, Laaaw;

    const-wide/16 v0, 0x0

    const-string v2, "last_upload"

    invoke-direct {p1, p0, v2, v0, v1}, Laaaw;-><init>(Laaau;Ljava/lang/String;J)V

    iput-object p1, p0, Laaau;->d:Laaaw;

    new-instance p1, Laaaw;

    const-string v2, "last_upload_attempt"

    invoke-direct {p1, p0, v2, v0, v1}, Laaaw;-><init>(Laaau;Ljava/lang/String;J)V

    iput-object p1, p0, Laaau;->e:Laaaw;

    new-instance p1, Laaaw;

    const-string v2, "backoff"

    invoke-direct {p1, p0, v2, v0, v1}, Laaaw;-><init>(Laaau;Ljava/lang/String;J)V

    iput-object p1, p0, Laaau;->f:Laaaw;

    new-instance p1, Laaaw;

    const-string v2, "last_delete_stale"

    invoke-direct {p1, p0, v2, v0, v1}, Laaaw;-><init>(Laaau;Ljava/lang/String;J)V

    iput-object p1, p0, Laaau;->g:Laaaw;

    .line 2
    new-instance p1, Laaaw;

    const-string v2, "time_before_start"

    const-wide/16 v3, 0x2710

    invoke-direct {p1, p0, v2, v3, v4}, Laaaw;-><init>(Laaau;Ljava/lang/String;J)V

    iput-object p1, p0, Laaau;->l:Laaaw;

    .line 3
    new-instance p1, Laaaw;

    const-string v2, "session_timeout"

    const-wide/32 v3, 0x1b7740

    invoke-direct {p1, p0, v2, v3, v4}, Laaaw;-><init>(Laaau;Ljava/lang/String;J)V

    iput-object p1, p0, Laaau;->y:Laaaw;

    new-instance p1, Laaax;

    const-string v2, "start_new_session"

    const/4 v3, 0x1

    invoke-direct {p1, p0, v2, v3}, Laaax;-><init>(Laaau;Ljava/lang/String;Z)V

    iput-object p1, p0, Laaau;->m:Laaax;

    new-instance p1, Laaaw;

    const-string v2, "last_pause_time"

    invoke-direct {p1, p0, v2, v0, v1}, Laaaw;-><init>(Laaau;Ljava/lang/String;J)V

    iput-object p1, p0, Laaau;->q:Laaaw;

    new-instance p1, Laaaw;

    const-string v2, "time_active"

    invoke-direct {p1, p0, v2, v0, v1}, Laaaw;-><init>(Laaau;Ljava/lang/String;J)V

    iput-object p1, p0, Laaau;->r:Laaaw;

    .line 4
    new-instance p1, Laaay;

    const-string v2, "non_personalized_ads"

    invoke-direct {p1, p0, v2}, Laaay;-><init>(Laaau;Ljava/lang/String;)V

    iput-object p1, p0, Laaau;->n:Laaay;

    .line 5
    new-instance p1, Laaax;

    const/4 v2, 0x0

    const-string v3, "use_dynamite_api"

    invoke-direct {p1, p0, v3, v2}, Laaax;-><init>(Laaau;Ljava/lang/String;Z)V

    iput-object p1, p0, Laaau;->o:Laaax;

    .line 6
    new-instance p1, Laaax;

    const-string v3, "allow_remote_dynamite"

    invoke-direct {p1, p0, v3, v2}, Laaax;-><init>(Laaau;Ljava/lang/String;Z)V

    iput-object p1, p0, Laaau;->p:Laaax;

    .line 7
    new-instance p1, Laaaw;

    const-string v3, "midnight_offset"

    invoke-direct {p1, p0, v3, v0, v1}, Laaaw;-><init>(Laaau;Ljava/lang/String;J)V

    iput-object p1, p0, Laaau;->h:Laaaw;

    .line 8
    new-instance p1, Laaaw;

    const-string v3, "first_open_time"

    invoke-direct {p1, p0, v3, v0, v1}, Laaaw;-><init>(Laaau;Ljava/lang/String;J)V

    iput-object p1, p0, Laaau;->i:Laaaw;

    .line 9
    new-instance p1, Laaaw;

    const-string v3, "app_install_time"

    invoke-direct {p1, p0, v3, v0, v1}, Laaaw;-><init>(Laaau;Ljava/lang/String;J)V

    iput-object p1, p0, Laaau;->j:Laaaw;

    .line 10
    new-instance p1, Laaay;

    const-string v0, "app_instance_id"

    invoke-direct {p1, p0, v0}, Laaay;-><init>(Laaau;Ljava/lang/String;)V

    iput-object p1, p0, Laaau;->k:Laaay;

    .line 11
    new-instance p1, Laaax;

    const-string v0, "app_backgrounded"

    invoke-direct {p1, p0, v0, v2}, Laaax;-><init>(Laaau;Ljava/lang/String;Z)V

    iput-object p1, p0, Laaau;->t:Laaax;

    .line 12
    new-instance p1, Laaaw;

    const-string v0, "deep_link_last_retrieved"

    const-wide/16 v1, -0x1

    invoke-direct {p1, p0, v0, v1, v2}, Laaaw;-><init>(Laaau;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 7

    .line 1
    const-string v0, ""

    invoke-virtual {p0}, Laace;->i()V

    invoke-virtual {p0}, Laace;->k()Lzlu;

    move-result-object v1

    invoke-interface {v1}, Lzlu;->b()J

    move-result-wide v1

    iget-object v3, p0, Laaau;->v:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-wide v4, p0, Laaau;->x:J

    cmp-long v6, v1, v4

    if-ltz v6, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Landroid/util/Pair;

    iget-boolean v0, p0, Laaau;->w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0}, Laace;->s()Lzyo;

    move-result-object v3

    .line 3
    sget-object v4, Lzze;->k:Laaad;

    if-nez p1, :cond_2

    .line 4
    invoke-virtual {v4}, Laaad;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    .line 13
    :cond_2
    iget-object v3, v3, Lzyo;->a:Lzyq;

    .line 14
    iget-object v5, v4, Laaad;->c:Ljava/lang/String;

    .line 15
    invoke-interface {v3, p1, v5}, Lzyq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Laaad;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    .line 18
    :cond_3
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v4, p1}, Laaad;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 25
    :catch_0
    invoke-virtual {v4}, Laaad;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    add-long/2addr v1, v3

    .line 5
    iput-wide v1, p0, Laaau;->x:J

    .line 6
    :try_start_1
    invoke-virtual {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lvma;->a(Landroid/content/Context;)Lvmf;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    iget-object v1, p1, Lvmf;->a:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Laaau;->v:Ljava/lang/String;

    .line 11
    iget-boolean p1, p1, Lvmf;->b:Z

    .line 12
    iput-boolean p1, p0, Laaau;->w:Z

    .line 7
    :goto_2
    iget-object p1, p0, Laaau;->v:Ljava/lang/String;

    if-nez p1, :cond_5

    iput-object v0, p0, Laaau;->v:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 22
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 23
    iget-object v1, v1, Laaak;->j:Laaam;

    const-string v2, "Unable to get advertising id"

    .line 24
    invoke-virtual {v1, v2, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Laaau;->v:Ljava/lang/String;

    .line 8
    :cond_5
    :goto_3
    new-instance p1, Landroid/util/Pair;

    iget-object v0, p0, Laaau;->v:Ljava/lang/String;

    iget-boolean v1, p0, Laaau;->w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method final a(Z)V
    .locals 3

    .line 28
    invoke-virtual {p0}, Laace;->i()V

    .line 29
    invoke-virtual {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 30
    iget-object v0, v0, Laaak;->k:Laaam;

    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "Setting measurementEnabled"

    invoke-virtual {v0, v2, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "measurement_enabled"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method protected final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method final a(J)Z
    .locals 3

    .line 33
    iget-object v0, p0, Laaau;->y:Laaaw;

    invoke-virtual {v0}, Laaaw;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, Laaau;->q:Laaaw;

    invoke-virtual {v0}, Laaaw;->a()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Laace;->i()V

    invoke-virtual {p0, p1}, Laaau;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Laaew;->f()Ljava/security/MessageDigest;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/math/BigInteger;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-direct {v4, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    const/4 p1, 0x0

    aput-object v4, v3, p1

    const-string p1, "%032X"

    invoke-static {v1, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method final b(Z)Z
    .locals 2

    .line 3
    invoke-virtual {p0}, Laace;->i()V

    invoke-virtual {p0}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "measurement_enabled"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final c()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laace;->i()V

    .line 2
    invoke-virtual {p0}, Laach;->l()V

    iget-object v0, p0, Laaau;->b:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method protected final cs_()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.measurement.prefs"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Laaau;->b:Landroid/content/SharedPreferences;

    iget-object v0, p0, Laaau;->b:Landroid/content/SharedPreferences;

    const-string v2, "has_been_opened"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Laaau;->s:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Laaau;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    :cond_0
    new-instance v0, Laaaz;

    const-wide/16 v1, 0x0

    .line 4
    sget-object v3, Lzze;->l:Laaad;

    invoke-virtual {v3}, Laaad;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-string v3, "health_monitor"

    .line 5
    invoke-direct {v0, p0, v3, v1, v2}, Laaaz;-><init>(Laaau;Ljava/lang/String;J)V

    iput-object v0, p0, Laaau;->c:Laaaz;

    return-void
.end method

.method final d()Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-virtual {p0}, Laace;->i()V

    invoke-virtual {p0}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "use_service"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method final e()Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-virtual {p0}, Laace;->i()V

    invoke-virtual {p0}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "measurement_enabled"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Laaau;->c()Landroid/content/SharedPreferences;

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
