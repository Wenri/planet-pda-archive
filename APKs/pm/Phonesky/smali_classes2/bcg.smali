.class public Lbcg;
.super Lbaq;
.source "SourceFile"


# static fields
.field private static final m:Ljava/lang/String;


# instance fields
.field private final n:Ljava/lang/Object;

.field private o:Lbaz;

.field private final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "utf-8"

    aput-object v2, v0, v1

    const-string v1, "application/json; charset=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbcg;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lorg/json/JSONObject;Lbaz;Lbba;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2, p5}, Lbaq;-><init>(ILjava/lang/String;Lbba;)V

    .line 3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcg;->n:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, Lbcg;->o:Lbaz;

    iput-object p3, p0, Lbcg;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbaz;Lbba;)V
    .locals 1

    .line 6
    new-instance v0, Leef;

    invoke-direct {v0, p2, p3}, Leef;-><init>(Lbaz;Lbba;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lbcg;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lbaz;Lbba;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Leea;Lbaz;Lbba;)V
    .locals 1

    .line 7
    new-instance v0, Leeh;

    invoke-direct {v0, p2, p3, p4}, Leeh;-><init>(Leea;Lbaz;Lbba;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, v0, p4}, Lbcg;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lbaz;Lbba;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lbaz;Lbba;)V
    .locals 7

    .line 8
    if-nez p2, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x1

    :goto_0
    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lbcg;-><init>(ILjava/lang/String;Lorg/json/JSONObject;Lbaz;Lbba;)V

    return-void
.end method


# virtual methods
.method public a(Lbap;)Lbax;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lbap;->b:[B

    iget-object v2, p1, Lbap;->c:Ljava/util/Map;

    const-string v3, "utf-8"

    .line 2
    invoke-static {v2, v3}, Lbbs;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lbbs;->a(Lbap;)Lbad;

    move-result-object p1

    .line 3
    invoke-static {v1, p1}, Lbax;->a(Ljava/lang/Object;Lbad;)Lbax;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    new-instance v0, Lcom/android/volley/ParseError;

    invoke-direct {v0, p1}, Lcom/android/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lbax;->a(Lcom/android/volley/VolleyError;)Lbax;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p1

    .line 4
    new-instance v0, Lcom/android/volley/ParseError;

    invoke-direct {v0, p1}, Lcom/android/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lbax;->a(Lcom/android/volley/VolleyError;)Lbax;

    move-result-object p1

    return-object p1
.end method

.method protected final a(Ljava/lang/Object;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lbcg;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbcg;->o:Lbaz;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v1, p1}, Lbaz;->c_(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e()V
    .locals 2

    invoke-super {p0}, Lbaq;->e()V

    iget-object v0, p0, Lbcg;->n:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lbcg;->o:Lbaz;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lbcg;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final i()[B
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lbaq;->l()[B

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    sget-object v0, Lbcg;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final l()[B
    .locals 5

    .line 1
    const-string v0, "utf-8"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lbcg;->p:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v1

    :catch_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 2
    iget-object v4, p0, Lbcg;->p:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    .line 3
    sget-object v0, Lbbd;->a:Ljava/lang/String;

    const-string v3, "Unsupported Encoding while trying to get the bytes of %s using %s"

    invoke-static {v3, v2}, Lbbd;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method
