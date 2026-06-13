.class final synthetic Labik;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Labil;

.field private final b:Landroid/content/Context;


# direct methods
.method constructor <init>(Labil;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labik;->a:Labil;

    iput-object p2, p0, Labik;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Labik;->a:Labil;

    iget-object v1, p0, Labik;->b:Landroid/content/Context;

    const-string v2, "event_generator"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Labil;->b:Landroid/content/SharedPreferences;

    iget-object v1, v0, Labil;->b:Landroid/content/SharedPreferences;

    const-string v2, "last_reserved_id"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    monitor-enter v0

    :try_start_0
    iput-wide v1, v0, Labil;->a:J

    invoke-virtual {v0, v1, v2}, Labil;->a(J)V

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
