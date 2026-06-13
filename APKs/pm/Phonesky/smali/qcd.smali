.class public final Lqcd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Labue;

.field private final c:Lclg;

.field private final d:Lnir;


# direct methods
.method constructor <init>(Labue;Lclg;Lnir;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    iput-object v0, p0, Lqcd;->a:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lqcd;->b:Labue;

    iput-object p2, p0, Lqcd;->c:Lclg;

    iput-object p3, p0, Lqcd;->d:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lqbz;
    .locals 5

    .line 1
    iget-object v0, p0, Lqcd;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqcd;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqbz;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lqbz;

    iget-object v2, p0, Lqcd;->b:Labue;

    iget-object v3, p0, Lqcd;->c:Lclg;

    .line 3
    invoke-interface {v3, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v3

    iget-object v4, p0, Lqcd;->d:Lnir;

    invoke-direct {v1, v2, v3, v4}, Lqbz;-><init>(Labue;Lckz;Lnir;)V

    iget-object v2, p0, Lqcd;->a:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
