.class public Lbcp;
.super Lbaq;
.source "SourceFile"


# instance fields
.field private final m:Ljava/lang/Object;

.field private n:Lbaz;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lbaz;Lbba;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lbaq;-><init>(ILjava/lang/String;Lbba;)V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcp;->m:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Lbcp;->n:Lbaz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbaz;Lbba;)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, p3}, Lbcp;-><init>(ILjava/lang/String;Lbaz;Lbba;)V

    return-void
.end method


# virtual methods
.method protected final a(Lbap;)Lbax;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lbap;->b:[B

    iget-object v2, p1, Lbap;->c:Ljava/util/Map;

    invoke-static {v2}, Lbbs;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lbap;->b:[B

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 2
    :goto_0
    invoke-static {p1}, Lbbs;->a(Lbap;)Lbad;

    move-result-object p1

    invoke-static {v0, p1}, Lbax;->a(Ljava/lang/Object;Lbad;)Lbax;

    move-result-object p1

    return-object p1
.end method

.method public synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 4
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lbcp;->c(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcp;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbcp;->n:Lbaz;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1, p1}, Lbaz;->c_(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e()V
    .locals 2

    invoke-super {p0}, Lbaq;->e()V

    iget-object v0, p0, Lbcp;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lbcp;->n:Lbaz;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
