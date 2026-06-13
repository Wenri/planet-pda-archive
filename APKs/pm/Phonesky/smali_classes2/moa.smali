.class public final Lmoa;
.super Lakbn;
.source "SourceFile"


# instance fields
.field private final a:Ljava/io/ByteArrayOutputStream;

.field private final b:Ljava/nio/channels/WritableByteChannel;

.field private c:Z

.field private final synthetic d:Lmob;


# direct methods
.method public synthetic constructor <init>(Lmob;)V
    .locals 0

    iput-object p1, p0, Lmoa;->d:Lmob;

    invoke-direct {p0}, Lakbn;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lmoa;->a:Ljava/io/ByteArrayOutputStream;

    iget-object p1, p0, Lmoa;->a:Ljava/io/ByteArrayOutputStream;

    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object p1

    iput-object p1, p0, Lmoa;->b:Ljava/nio/channels/WritableByteChannel;

    return-void
.end method


# virtual methods
.method public final a(Lakbl;Lakbp;)V
    .locals 2

    .line 1
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v0, p0, Lmoa;->d:Lmob;

    invoke-virtual {v0}, Lmod;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const-string v0, "Cronet response started %s"

    invoke-static {v0, p2}, Lacuv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const p2, 0x8000

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lakbl;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final a(Lakbl;Lakbp;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Lakbl;Lakbp;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 3
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 4
    :try_start_0
    iget-object p2, p0, Lmoa;->b:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {p2, p3}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, p3}, Lakbl;->a(Ljava/nio/ByteBuffer;)V

    return-void

    :catch_0
    move-exception p2

    const/4 p3, 0x1

    new-array v0, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string v1, "IOException during ByteBuffer read. Details: "

    .line 6
    invoke-static {v1, v0}, Lacuv;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p3, p0, Lmoa;->c:Z

    invoke-virtual {p1}, Lakbl;->c()V

    iget-object p1, p0, Lmoa;->d:Lmob;

    new-instance p3, Lcom/google/android/finsky/networkrequests/NetworkRequestException;

    invoke-direct {p3, p2}, Lcom/google/android/finsky/networkrequests/NetworkRequestException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p3}, Lcom/google/android/finsky/networkrequests/RequestException;->a(Ljava/lang/Exception;)Lcom/google/android/finsky/networkrequests/RequestException;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmod;->c(Lcom/google/android/finsky/networkrequests/RequestException;)V

    return-void
.end method

.method public final a(Lakbl;Lakbp;Lorg/chromium/net/CronetException;)V
    .locals 10

    .line 7
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const-string v0, "Cronet exception %s"

    invoke-static {v0, p1}, Lacuv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    .line 8
    iget-object p1, p0, Lmoa;->d:Lmob;

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p2, p0, Lmoa;->d:Lmob;

    iget-wide v2, p2, Lmod;->j:J

    .line 10
    new-instance p2, Lcom/google/android/finsky/networkrequests/RequestException;

    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    sub-long v7, v0, v2

    const/4 v9, 0x0

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v4 .. v9}, Lcom/google/android/finsky/networkrequests/RequestException;-><init>(Ljava/lang/String;Ljava/lang/Exception;JI)V

    .line 11
    invoke-virtual {p1, p2}, Lmod;->c(Lcom/google/android/finsky/networkrequests/RequestException;)V

    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lmoa;->d:Lmob;

    .line 13
    invoke-virtual {p3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lmoa;->d:Lmob;

    iget-wide v3, v3, Lmod;->j:J

    sub-long/2addr v1, v3

    invoke-virtual {p2}, Lakbp;->a()I

    move-result p2

    .line 15
    invoke-static {v0, p3, v1, v2, p2}, Lcom/google/android/finsky/networkrequests/RequestException;->a(Ljava/lang/String;Ljava/lang/Exception;JI)Lcom/google/android/finsky/networkrequests/RequestException;

    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Lmod;->c(Lcom/google/android/finsky/networkrequests/RequestException;)V

    return-void
.end method

.method public final b(Lakbl;Lakbp;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lmoa;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iget-object v0, p0, Lmoa;->d:Lmob;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmod;->h:Z

    invoke-virtual {p2}, Lakbp;->a()I

    move-result v0

    const/16 v1, 0xc8

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x12b

    if-gt v0, v1, :cond_2

    .line 18
    iget-object v0, p0, Lmoa;->d:Lmob;

    iget-object v0, v0, Lmod;->e:Lmoz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmoz;->b(J)V

    iget-object v0, p0, Lmoa;->d:Lmob;

    .line 19
    invoke-virtual {p2}, Lakbp;->d()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lacur;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    .line 20
    invoke-virtual {v0, p1, p2}, Lmob;->a([BLjava/util/Map;)Lmov;

    move-result-object p1

    iget-object p2, p1, Lmov;->b:Lcom/google/android/finsky/networkrequests/RequestException;

    if-eqz p2, :cond_1

    iget-object p1, v0, Lmod;->d:Lmop;

    invoke-virtual {p1, v0, p2}, Lmop;->a(Lmom;Lcom/google/android/finsky/networkrequests/RequestException;)V

    return-void

    .line 22
    :cond_1
    iget-object p2, v0, Lmod;->d:Lmop;

    .line 23
    invoke-virtual {v0}, Lmob;->e()Lmog;

    move-result-object v1

    .line 24
    invoke-virtual {p2, v0, v1, p1}, Lmop;->a(Lmom;Lmog;Lmov;)V

    return-void

    :cond_2
    :goto_0
    const/4 v1, 0x0

    const/16 v2, 0x130

    if-ne v0, v2, :cond_7

    .line 2
    iget-object p1, p0, Lmoa;->d:Lmob;

    iget-object p1, p1, Lmod;->e:Lmoz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lmoz;->b(J)V

    iget-object p1, p0, Lmoa;->d:Lmob;

    invoke-virtual {p2}, Lakbp;->d()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lacur;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    .line 3
    iget-object v0, p1, Lmod;->i:Lmog;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lmod;->j()Z

    move-result p2

    if-nez p2, :cond_3

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Received Not Modified response but cache entry is null"

    const-string v1, "NetworkRequests"

    .line 4
    invoke-static {v1, v0, p2}, Lvcc;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    new-instance p2, Lcom/google/android/finsky/networkrequests/NetworkRequestException;

    invoke-direct {p2, v0}, Lcom/google/android/finsky/networkrequests/NetworkRequestException;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p1, Lmod;->j:J

    sub-long/2addr v3, v5

    .line 7
    invoke-static {v0, p2, v3, v4, v2}, Lcom/google/android/finsky/networkrequests/RequestException;->a(Ljava/lang/String;Ljava/lang/Exception;JI)Lcom/google/android/finsky/networkrequests/RequestException;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmod;->c(Lcom/google/android/finsky/networkrequests/RequestException;)V

    :cond_3
    return-void

    .line 8
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p2, p1, Lmod;->i:Lmog;

    iget-object p2, p2, Lmog;->i:Ljava/util/Map;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p1, Lmod;->i:Lmog;

    iget-object p2, p2, Lmog;->i:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 9
    :cond_6
    iget-object p2, p1, Lmod;->i:Lmog;

    iput-object v0, p2, Lmog;->i:Ljava/util/Map;

    .line 10
    iget-object v0, p2, Lmog;->i:Ljava/util/Map;

    invoke-static {v0, p2}, Lacur;->a(Ljava/util/Map;Lmog;)Lmog;

    .line 11
    iget-object p2, p1, Lmod;->d:Lmop;

    iget-object v0, p1, Lmod;->i:Lmog;

    .line 12
    invoke-virtual {p1, v0}, Lmod;->a(Lmog;)Lmov;

    move-result-object v1

    .line 13
    invoke-virtual {p2, p1, v0, v1}, Lmop;->a(Lmom;Lmog;Lmov;)V

    return-void

    .line 14
    :cond_7
    array-length v2, p1

    if-lez v2, :cond_8

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Received Cronet error response with data."

    invoke-static {v2, v1}, Lacuv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lmoa;->d:Lmob;

    invoke-static {v0}, Lcom/google/android/finsky/networkrequests/RequestException;->a(I)Lcom/google/android/finsky/networkrequests/RequestException;

    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lakbp;->d()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p2}, Lakbp;->a()I

    move-result p2

    .line 16
    invoke-virtual {v1, v0, p1, v2, p2}, Lmod;->a(Lcom/google/android/finsky/networkrequests/RequestException;[BLjava/util/Map;I)V

    return-void

    .line 17
    :cond_8
    iget-object p1, p0, Lmoa;->d:Lmob;

    invoke-static {v0}, Lcom/google/android/finsky/networkrequests/RequestException;->a(I)Lcom/google/android/finsky/networkrequests/RequestException;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmod;->c(Lcom/google/android/finsky/networkrequests/RequestException;)V

    return-void
.end method

.method public final c(Lakbl;Lakbp;)V
    .locals 10

    .line 1
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, Lmoa;->d:Lmob;

    invoke-virtual {p2}, Lmod;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "Cronet request cancelled %s"

    invoke-static {p2, p1}, Lacuv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lmoa;->d:Lmob;

    invoke-virtual {p1}, Lmod;->af_()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmoa;->c:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lmoa;->d:Lmob;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p2, p0, Lmoa;->d:Lmob;

    iget-wide v2, p2, Lmod;->j:J

    .line 3
    new-instance p2, Lcom/google/android/finsky/networkrequests/RequestException;

    const-string v5, "UrlRequest cancelled"

    new-instance v6, Lcom/google/android/finsky/networkrequests/NetworkRequestException;

    invoke-direct {v6, v5}, Lcom/google/android/finsky/networkrequests/NetworkRequestException;-><init>(Ljava/lang/String;)V

    sub-long v7, v0, v2

    const/4 v9, 0x0

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Lcom/google/android/finsky/networkrequests/RequestException;-><init>(Ljava/lang/String;Ljava/lang/Exception;JI)V

    .line 4
    invoke-virtual {p1, p2}, Lmod;->c(Lcom/google/android/finsky/networkrequests/RequestException;)V

    :cond_0
    return-void
.end method
