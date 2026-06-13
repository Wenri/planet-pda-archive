.class final Likc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lijv;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final g:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Likc;->a:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Likc;->b:Laijq;

    iput-object p2, p0, Likc;->c:Laijq;

    iput-object p3, p0, Likc;->d:Laijq;

    iput-object p4, p0, Likc;->e:Laijq;

    iput-object p5, p0, Likc;->f:Laijq;

    iput-object p6, p0, Likc;->g:Laijq;

    return-void
.end method


# virtual methods
.method public final a()Lijy;
    .locals 1

    .line 1
    iget-object v0, p0, Likc;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Likc;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Lijy;
    .locals 4

    .line 2
    iget-object v0, p0, Likc;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Likc;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijy;

    if-nez v1, :cond_1

    const/4 v1, 0x3

    new-array v1, v1, [Likb;

    .line 3
    iget-object v2, p0, Likc;->c:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likb;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Likc;->d:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltjy;

    .line 4
    iget-object v3, v2, Ltjy;->d:Likb;

    if-nez v3, :cond_0

    new-instance v3, Ltkb;

    invoke-direct {v3, v2}, Ltkb;-><init>(Ltjy;)V

    iput-object v3, v2, Ltjy;->d:Likb;

    .line 5
    :cond_0
    iget-object v2, v2, Ltjy;->d:Likb;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 6
    iget-object v2, p0, Likc;->e:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likb;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 7
    iget-object v2, p0, Likc;->f:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    .line 8
    new-instance v2, Like;

    iget-object v3, p0, Likc;->g:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbpk;

    invoke-direct {v2, p1, v3, v1}, Like;-><init>(Ljava/lang/String;Lbpk;[Likb;)V

    iget-object v1, p0, Likc;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    .line 9
    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
