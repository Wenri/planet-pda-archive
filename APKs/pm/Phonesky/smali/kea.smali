.class public final Lkea;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lkcn;

.field private final b:Lcgk;

.field private final c:Lcfu;

.field private final d:Lnir;


# direct methods
.method public constructor <init>(Lkcn;Lcgk;Lcfu;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkea;->a:Lkcn;

    iput-object p2, p0, Lkea;->b:Lcgk;

    iput-object p3, p0, Lkea;->c:Lcfu;

    iput-object p4, p0, Lkea;->d:Lnir;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Laicl;)J
    .locals 9

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkea;->a:Lkcn;

    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-wide v1, v0, Lkcl;->B:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    :goto_0
    move-wide v6, v1

    .line 3
    invoke-virtual {p0, v0}, Lkea;->a(Lkcl;)Lchz;

    move-result-object v5

    move-object v3, p0

    move-object v4, p1

    move-object v8, p2

    .line 4
    invoke-virtual/range {v3 .. v8}, Lkea;->a(Ljava/lang/String;Lchz;JLaicl;)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lchz;JLaicl;)J
    .locals 3

    .line 6
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkea;->d:Lnir;

    const-string v1, "Installer"

    const-string v2, "use_logging_context_in_installer"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p2, p5}, Lchz;->a(Laicl;)Lchz;

    iget-object p3, p0, Lkea;->a:Lkcn;

    new-instance p4, Lkco;

    invoke-direct {p4, p1}, Lkco;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2}, Lchz;->c()Lciu;

    move-result-object p1

    invoke-virtual {p4, p1}, Lkco;->a(Lciu;)Lkco;

    .line 9
    invoke-interface {p3, p4}, Lkcn;->a(Lkco;)V

    .line 10
    invoke-virtual {p2}, Lchz;->b()J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide p1

    .line 11
    :cond_0
    :try_start_1
    iget-object p2, p0, Lkea;->b:Lcgk;

    .line 12
    invoke-interface {p2}, Lcgk;->a()Lchb;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p5, v0, p3, p4}, Lchb;->a(Laicl;Lacje;J)J

    move-result-wide p2

    iget-object p4, p0, Lkea;->a:Lkcn;

    invoke-interface {p4, p1, p2, p3}, Lkcn;->e(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lkcl;)Lchz;
    .locals 1

    .line 13
    if-eqz p1, :cond_0

    iget-object v0, p0, Lkea;->c:Lcfu;

    invoke-virtual {p1}, Lkcl;->e()Lciu;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcfu;->a(Lciu;)Lchz;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lkea;->c:Lcfu;

    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object p1

    :goto_0
    return-object p1
.end method
