.class public final Lqed;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lfnt;

.field private final b:Lfna;

.field private c:Lfnh;


# direct methods
.method public constructor <init>(Lfnt;Lfna;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqed;->a:Lfnt;

    iput-object p2, p0, Lqed;->b:Lfna;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lfnh;
    .locals 9

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqed;->c:Lfnh;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lqed;->a:Lfnt;

    iget-object v2, p0, Lqed;->b:Lfna;

    const-string v3, "split_autofetch_journal"

    sget-object v4, Lqec;->a:Ltnl;

    sget-object v5, Lqef;->a:Ltnl;

    sget-object v6, Lqee;->a:Ltnl;

    const/4 v7, 0x0

    sget-object v8, Lqeh;->a:Ltnl;

    invoke-interface/range {v1 .. v8}, Lfnt;->a(Lfna;Ljava/lang/String;Ltnl;Ltnl;Ltnl;ILtnl;)Lfnh;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lqed;->c:Lfnh;

    .line 2
    :goto_0
    iget-object v0, p0, Lqed;->c:Lfnh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
