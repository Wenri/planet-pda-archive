.class public final Lcgl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:Lcgl;


# instance fields
.field private final a:J

.field private final b:J

.field private c:J

.field private d:J

.field private final e:Landroid/content/SharedPreferences;


# direct methods
.method private constructor <init>(Landroid/content/Context;JJI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "event_generator"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcgl;->e:Landroid/content/SharedPreferences;

    iput-wide p2, p0, Lcgl;->a:J

    iput-wide p4, p0, Lcgl;->b:J

    .line 2
    iget-object p1, p0, Lcgl;->e:Landroid/content/SharedPreferences;

    int-to-long p2, p6

    const-string p4, "last_event_id"

    invoke-interface {p1, p4, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    iget-wide p3, p0, Lcgl;->b:J

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcgl;->c:J

    const-wide/16 p3, 0x1

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcgl;->d:J

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcgl;
    .locals 13

    .line 1
    const-class v0, Lcgl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcgl;->f:Lcgl;

    if-nez v1, :cond_2

    sget-object v1, Lffb;->hc:Lacuw;

    .line 2
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lffb;->hd:Lacuw;

    .line 4
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    cmp-long v8, v1, v6

    if-gtz v8, :cond_0

    goto :goto_1

    :cond_0
    cmp-long v8, v3, v6

    if-lez v8, :cond_1

    :goto_0
    move-wide v8, v1

    move-wide v10, v3

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 6
    sget-object v3, Lffb;->hc:Lacuw;

    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    sget-object v2, Lffb;->hd:Lacuw;

    .line 8
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "Inconsistent setup for event generator %d, %d. Using defaults"

    .line 10
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/32 v1, 0x3b9aca00

    const-wide/16 v3, 0x3e8

    goto :goto_0

    .line 11
    :goto_2
    new-instance v1, Lcgl;

    .line 12
    new-instance v2, Ljava/util/Random;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    const/16 v3, 0x2328

    .line 13
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/2addr v2, v5

    const v3, 0x186a0

    mul-int v12, v2, v3

    move-object v6, v1

    move-object v7, p0

    .line 14
    invoke-direct/range {v6 .. v12}, Lcgl;-><init>(Landroid/content/Context;JJI)V

    sput-object v1, Lcgl;->f:Lcgl;

    .line 15
    :cond_2
    sget-object p0, Lcgl;->f:Lcgl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 7

    .line 17
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcgl;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcgl;->c:J

    iget-wide v4, p0, Lcgl;->a:J

    cmp-long v6, v0, v4

    if-lez v6, :cond_0

    iput-wide v2, p0, Lcgl;->c:J

    iget-wide v0, p0, Lcgl;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcgl;->d:J

    iget-object v0, p0, Lcgl;->e:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_event_id"

    iget-wide v2, p0, Lcgl;->d:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    .line 19
    :cond_0
    iget-wide v2, p0, Lcgl;->d:J

    cmp-long v6, v0, v2

    if-nez v6, :cond_1

    iget-wide v0, p0, Lcgl;->b:J

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcgl;->d:J

    iget-object v0, p0, Lcgl;->e:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_event_id"

    iget-wide v2, p0, Lcgl;->d:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcgl;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
