.class final Lvbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lvav;


# direct methods
.method constructor <init>(Lvav;)V
    .locals 0

    iput-object p1, p0, Lvbg;->a:Lvav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    iget-object v0, p0, Lvbg;->a:Lvav;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbi;

    iget-object v2, p0, Lvbg;->a:Lvav;

    .line 3
    iget-object v2, v2, Lvav;->d:Ljava/util/Map;

    .line 4
    iget-object v3, v1, Lvbi;->a:Ljava/lang/String;

    iget-wide v4, v1, Lvbi;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lvbg;->a:Lvav;

    iget-wide v3, v1, Lvbi;->b:J

    iget-wide v5, v2, Lvav;->e:J

    add-long/2addr v5, v3

    iput-wide v5, v2, Lvav;->e:J

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 6
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Recovering zero rating quota reservations from disk failed"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
