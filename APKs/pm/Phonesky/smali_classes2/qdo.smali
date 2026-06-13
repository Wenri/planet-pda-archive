.class final Lqdo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqfn;

.field public final b:Lnir;

.field private final c:Lfna;

.field private final d:Lfnt;

.field private e:Lfnh;


# direct methods
.method constructor <init>(Lqfn;Lfnt;Lfna;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdo;->a:Lqfn;

    iput-object p2, p0, Lqdo;->d:Lfnt;

    iput-object p3, p0, Lqdo;->c:Lfna;

    iput-object p4, p0, Lqdo;->b:Lnir;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lfnh;
    .locals 9

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqdo;->e:Lfnh;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lqdo;->d:Lfnt;

    iget-object v2, p0, Lqdo;->c:Lfna;

    const-string v3, "split_recent_downloads"

    sget-object v4, Lqds;->a:Ltnl;

    sget-object v5, Lqdv;->a:Ltnl;

    sget-object v6, Lqdu;->a:Ltnl;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v1 .. v8}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lqdo;->e:Lfnh;

    .line 2
    :goto_0
    iget-object v0, p0, Lqdo;->e:Lfnh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
