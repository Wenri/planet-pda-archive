.class public final Lfiv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lcfu;

.field private final b:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcfu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfiv;->b:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lfiv;->a:Lcfu;

    return-void
.end method

.method private final declared-synchronized a(Ljava/lang/String;)Lchz;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfiv;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchz;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lfiv;->a:Lcfu;

    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v0

    invoke-virtual {v0, p1}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object v0

    iget-object v1, p0, Lfiv;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcgf;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lfiv;->a(Ljava/lang/String;)Lchz;

    move-result-object p1

    invoke-virtual {p1, p2}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method
