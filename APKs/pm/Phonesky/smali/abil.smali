.class public final Labil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:J

.field public volatile b:Landroid/content/SharedPreferences;

.field public final c:Laesq;

.field private d:J


# direct methods
.method public constructor <init>(Laesr;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Labik;

    invoke-direct {v0, p0, p2}, Labik;-><init>(Labil;Landroid/content/Context;)V

    invoke-interface {p1, v0}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object p1

    iput-object p1, p0, Labil;->c:Laesq;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 7

    .line 1
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Labil;->a:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Labil;->a:J

    const-wide/32 v4, 0x3b9aca00

    cmp-long v6, v0, v4

    if-lez v6, :cond_0

    .line 2
    iput-wide v2, p0, Labil;->a:J

    invoke-virtual {p0, v2, v3}, Labil;->a(J)V

    goto :goto_0

    .line 4
    :cond_0
    iget-wide v2, p0, Labil;->d:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-virtual {p0, v0, v1}, Labil;->a(J)V

    .line 3
    :cond_1
    :goto_0
    iget-wide v0, p0, Labil;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(J)V
    .locals 2

    .line 5
    const-wide/16 v0, 0x3e8

    add-long/2addr p1, v0

    const-wide/32 v0, 0x3b9aca00

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Labil;->d:J

    iget-object p1, p0, Labil;->b:Landroid/content/SharedPreferences;

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-wide v0, p0, Labil;->d:J

    const-string p2, "last_reserved_id"

    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
