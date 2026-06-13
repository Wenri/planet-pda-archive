.class public final Ladbw;
.super Lbcg;
.source "SourceFile"


# static fields
.field private static final m:Z


# instance fields
.field private final n:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ImJson"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Ladbw;->m:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lbaz;Lbba;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p3, p4}, Lbcg;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lbaz;Lbba;)V

    iput-object p2, p0, Ladbw;->n:Ljava/util/Map;

    iget-object p1, p0, Ladbw;->n:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "extraHeaders should not be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected final a(Lbap;)Lbax;
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lbcg;->a(Lbap;)Lbax;

    move-result-object p1

    invoke-virtual {p1}, Lbax;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lbax;->a:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    .line 2
    iget-object v1, p0, Lbaq;->c:Ljava/lang/String;

    .line 3
    sget-boolean v2, Ladbw;->m:Z

    if-eqz v2, :cond_3

    .line 4
    sget-object v2, Laddz;->k:Laavn;

    .line 5
    invoke-virtual {v2}, Laavn;->a()Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const-class v2, Ladbw;

    .line 7
    monitor-enter v2

    :try_start_0
    const-string v3, "ImJson"

    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x4

    .line 8
    :try_start_1
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    const-string v5, "ImJson"

    const-string v6, "| "

    .line 9
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_1
    :try_start_2
    monitor-exit v2

    goto :goto_2

    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_2
    const-string v0, "ImJson"

    const-string v1, "allowPiiLogging needs to be enabled for JSON logging"

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    return-object p1
.end method

.method public final g()Ljava/util/Map;
    .locals 4

    .line 1
    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v2, p0, Ladbw;->n:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    new-instance v3, Lqp;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Lqp;-><init>(I)V

    invoke-virtual {v3, v0}, Lqp;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Ladbw;->n:Ljava/util/Map;

    invoke-virtual {v3, v0}, Lqp;->putAll(Ljava/util/Map;)V

    return-object v3

    .line 4
    :cond_0
    iget-object v0, p0, Ladbw;->n:Ljava/util/Map;

    return-object v0
.end method
