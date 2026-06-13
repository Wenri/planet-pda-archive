.class public final Liah;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lfnt;

.field private b:Lfnh;


# direct methods
.method public constructor <init>(Lfnt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liah;->a:Lfnt;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lfnh;
    .locals 9

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liah;->b:Lfnh;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Liah;->a:Lfnt;

    new-instance v4, Lfne;

    const-string v0, "enterprise_auto_install_data"

    const-string v2, "TEXT"

    const-string v3, "account_name"

    const-string v5, "TEXT"

    .line 4
    invoke-static {v3, v5}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v3

    invoke-direct {v4, v0, v2, v3}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "enterprise_auto_install.db"

    const/4 v3, 0x1

    sget-object v5, Liak;->a:Ltnl;

    sget-object v6, Liaj;->a:Ltnl;

    sget-object v7, Liam;->a:Ltnl;

    sget-object v8, Lial;->a:Ltnl;

    .line 5
    invoke-interface/range {v1 .. v8}, Lfnt;->a(Ljava/lang/String;ILfne;Ltnl;Ltnl;Ltnl;Ltnl;)Lfnh;

    move-result-object v0

    .line 6
    iput-object v0, p0, Liah;->b:Lfnh;

    .line 2
    :goto_0
    iget-object v0, p0, Liah;->b:Lfnh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
