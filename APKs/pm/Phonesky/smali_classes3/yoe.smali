.class public final Lyoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyla;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lymg;


# direct methods
.method public constructor <init>(Lymg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyoe;->a:Ljava/util/Map;

    iput-object p1, p0, Lyoe;->b:Lymg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lykx;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyoe;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lykx;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lyoe;->b:Lymg;

    invoke-virtual {v0, p1, p2}, Lymg;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lwji;

    move-result-object p2

    if-nez p2, :cond_0

    .line 3
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lykx;

    new-instance v1, Lymd;

    invoke-direct {v1}, Lymd;-><init>()V

    invoke-direct {v0, p2, v1, p1}, Lykx;-><init>(Ljava/lang/Object;Lxud;Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lyoe;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
