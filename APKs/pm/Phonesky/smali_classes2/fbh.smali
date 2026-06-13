.class final Lfbh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Labue;

.field private final b:Laijq;

.field private c:Lfnh;


# direct methods
.method constructor <init>(Laijq;Labue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbh;->b:Laijq;

    iput-object p2, p0, Lfbh;->a:Labue;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lfnh;
    .locals 10

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfbh;->c:Lfnh;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v4, Lfne;

    const-string v0, "cache_performance_summary"

    const-string v1, "INTEGER"

    invoke-direct {v4, v0, v1}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lfbh;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfnt;

    const-string v2, "cache_performance_summary.db"

    const/4 v3, 0x1

    sget-object v5, Lfbg;->a:Ltnl;

    sget-object v6, Lfbj;->a:Ltnl;

    sget-object v7, Lfbi;->a:Ltnl;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v1 .. v9}, Lfnt;->a(Ljava/lang/String;ILfne;Ltnl;Ltnl;Ltnl;Ltnl;Z)Lfnh;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lfbh;->c:Lfnh;

    .line 2
    :goto_0
    iget-object v0, p0, Lfbh;->c:Lfnh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
