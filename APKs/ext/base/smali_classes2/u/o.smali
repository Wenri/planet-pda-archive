.class public final Lu/o;
.super Ljava/lang/Object;
.source "OkHttpCall.java"

# interfaces
.implements Lu/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/o$b;,
        Lu/o$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lu/v;

.field public final c:[Ljava/lang/Object;

.field public final d:Lokhttp3/Call$Factory;

.field public final e:Lu/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/j<",
            "Lokhttp3/ResponseBody;",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile f:Z

.field public g:Lokhttp3/Call;

.field public h:Ljava/lang/Throwable;

.field public i:Z


# direct methods
.method public constructor <init>(Lu/v;[Ljava/lang/Object;Lokhttp3/Call$Factory;Lu/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/v;",
            "[",
            "Ljava/lang/Object;",
            "Lokhttp3/Call$Factory;",
            "Lu/j<",
            "Lokhttp3/ResponseBody;",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu/o;->b:Lu/v;

    .line 3
    iput-object p2, p0, Lu/o;->c:[Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lu/o;->d:Lokhttp3/Call$Factory;

    .line 5
    iput-object p4, p0, Lu/o;->e:Lu/j;

    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/Call;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lu/o;->d:Lokhttp3/Call$Factory;

    iget-object v1, p0, Lu/o;->b:Lu/v;

    iget-object v2, p0, Lu/o;->c:[Ljava/lang/Object;

    .line 18
    iget-object v3, v1, Lu/v;->j:[Lu/s;

    .line 19
    array-length v4, v2

    .line 20
    array-length v5, v3

    if-ne v4, v5, :cond_9

    .line 21
    new-instance v5, Lu/u;

    iget-object v7, v1, Lu/v;->c:Ljava/lang/String;

    iget-object v8, v1, Lu/v;->b:Lokhttp3/HttpUrl;

    iget-object v9, v1, Lu/v;->d:Ljava/lang/String;

    iget-object v10, v1, Lu/v;->e:Lokhttp3/Headers;

    iget-object v11, v1, Lu/v;->f:Lokhttp3/MediaType;

    iget-boolean v12, v1, Lu/v;->g:Z

    iget-boolean v13, v1, Lu/v;->h:Z

    iget-boolean v14, v1, Lu/v;->i:Z

    move-object v6, v5

    invoke-direct/range {v6 .. v14}, Lu/u;-><init>(Ljava/lang/String;Lokhttp3/HttpUrl;Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/MediaType;ZZZ)V

    .line 22
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_0

    .line 23
    aget-object v9, v2, v8

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    aget-object v9, v3, v8

    aget-object v10, v2, v8

    invoke-virtual {v9, v5, v10}, Lu/s;->a(Lu/u;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v5, Lu/u;->d:Lokhttp3/HttpUrl$Builder;

    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object v2

    goto :goto_1

    .line 27
    :cond_1
    iget-object v2, v5, Lu/u;->b:Lokhttp3/HttpUrl;

    iget-object v3, v5, Lu/u;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 28
    :goto_1
    iget-object v3, v5, Lu/u;->j:Lokhttp3/RequestBody;

    if-nez v3, :cond_4

    .line 29
    iget-object v4, v5, Lu/u;->i:Lokhttp3/FormBody$Builder;

    if-eqz v4, :cond_2

    .line 30
    invoke-virtual {v4}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v3

    goto :goto_2

    .line 31
    :cond_2
    iget-object v4, v5, Lu/u;->h:Lokhttp3/MultipartBody$Builder;

    if-eqz v4, :cond_3

    .line 32
    invoke-virtual {v4}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object v3

    goto :goto_2

    .line 33
    :cond_3
    iget-boolean v4, v5, Lu/u;->g:Z

    if-eqz v4, :cond_4

    const/4 v3, 0x0

    new-array v4, v7, [B

    .line 34
    invoke-static {v3, v4}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v3

    .line 35
    :cond_4
    :goto_2
    iget-object v4, v5, Lu/u;->f:Lokhttp3/MediaType;

    if-eqz v4, :cond_6

    if-eqz v3, :cond_5

    .line 36
    new-instance v7, Lu/u$a;

    invoke-direct {v7, v3, v4}, Lu/u$a;-><init>(Lokhttp3/RequestBody;Lokhttp3/MediaType;)V

    move-object v3, v7

    goto :goto_3

    .line 37
    :cond_5
    iget-object v7, v5, Lu/u;->e:Lokhttp3/Request$Builder;

    invoke-virtual {v4}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "Content-Type"

    invoke-virtual {v7, v8, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 38
    :cond_6
    :goto_3
    iget-object v4, v5, Lu/u;->e:Lokhttp3/Request$Builder;

    .line 39
    invoke-virtual {v4, v2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object v2

    iget-object v4, v5, Lu/u;->a:Ljava/lang/String;

    .line 40
    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v2

    .line 41
    const-class v3, Lu/n;

    new-instance v4, Lu/n;

    iget-object v1, v1, Lu/v;->a:Ljava/lang/reflect/Method;

    invoke-direct {v4, v1, v6}, Lu/n;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    .line 42
    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    .line 45
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Call.Factory returned null."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 46
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Malformed URL. Base: "

    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v5, Lu/u;->b:Lokhttp3/HttpUrl;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", Relative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lu/u;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Argument count ("

    const-string v2, ") doesn\'t match expected count ("

    invoke-static {v1, v4, v2}, Ld/b/b/a/a;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lokhttp3/Response;)Lu/w;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            ")",
            "Lu/w<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 48
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p1

    new-instance v1, Lu/o$c;

    .line 50
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lu/o$c;-><init>(Lokhttp3/MediaType;J)V

    invoke-virtual {p1, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xc8

    if-lt v1, v3, :cond_4

    const/16 v3, 0x12c

    if-lt v1, v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0xcc

    if-eq v1, v3, :cond_3

    const/16 v3, 0xcd

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 53
    :cond_1
    new-instance v1, Lu/o$b;

    invoke-direct {v1, v0}, Lu/o$b;-><init>(Lokhttp3/ResponseBody;)V

    .line 54
    :try_start_0
    iget-object v0, p0, Lu/o;->e:Lu/j;

    invoke-interface {v0, v1}, Lu/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 55
    invoke-static {v0, p1}, Lu/w;->a(Ljava/lang/Object;Lokhttp3/Response;)Lu/w;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 56
    iget-object v0, v1, Lu/o$b;->c:Ljava/io/IOException;

    if-nez v0, :cond_2

    .line 57
    throw p1

    .line 58
    :cond_2
    throw v0

    .line 59
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 60
    invoke-static {v2, p1}, Lu/w;->a(Ljava/lang/Object;Lokhttp3/Response;)Lu/w;

    move-result-object p1

    return-object p1

    .line 61
    :cond_4
    :goto_1
    :try_start_1
    invoke-static {v0}, Lu/z;->a(Lokhttp3/ResponseBody;)Lokhttp3/ResponseBody;

    move-result-object v1

    const-string v3, "body == null"

    .line 62
    invoke-static {v1, v3}, Lu/z;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "rawResponse == null"

    .line 63
    invoke-static {p1, v3}, Lu/z;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    if-nez v3, :cond_5

    .line 65
    new-instance v3, Lu/w;

    invoke-direct {v3, p1, v2, v1}, Lu/w;-><init>(Lokhttp3/Response;Ljava/lang/Object;Lokhttp3/ResponseBody;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    return-object v3

    .line 67
    :cond_5
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "rawResponse should not be successful response"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    .line 68
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    throw p1
.end method

.method public a(Lu/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/d<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback == null"

    .line 1
    invoke-static {p1, v0}, Lu/z;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lu/o;->i:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lu/o;->i:Z

    .line 5
    iget-object v0, p0, Lu/o;->g:Lokhttp3/Call;

    .line 6
    iget-object v1, p0, Lu/o;->h:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    .line 7
    :try_start_1
    invoke-virtual {p0}, Lu/o;->a()Lokhttp3/Call;

    move-result-object v2

    iput-object v2, p0, Lu/o;->g:Lokhttp3/Call;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 8
    :try_start_2
    invoke-static {v1}, Lu/z;->a(Ljava/lang/Throwable;)V

    .line 9
    iput-object v1, p0, Lu/o;->h:Ljava/lang/Throwable;

    .line 10
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    .line 11
    invoke-interface {p1, p0, v1}, Lu/d;->a(Lu/b;Ljava/lang/Throwable;)V

    return-void

    .line 12
    :cond_1
    iget-boolean v1, p0, Lu/o;->f:Z

    if-eqz v1, :cond_2

    .line 13
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 14
    :cond_2
    new-instance v1, Lu/o$a;

    invoke-direct {v1, p0, p1}, Lu/o$a;-><init>(Lu/o;Lu/d;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void

    .line 15
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lu/o;->f:Z

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lu/o;->g:Lokhttp3/Call;

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lu/o;->clone()Lu/o;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lu/b;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lu/o;->clone()Lu/o;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lu/o;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu/o<",
            "TT;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lu/o;

    iget-object v1, p0, Lu/o;->b:Lu/v;

    iget-object v2, p0, Lu/o;->c:[Ljava/lang/Object;

    iget-object v3, p0, Lu/o;->d:Lokhttp3/Call$Factory;

    iget-object v4, p0, Lu/o;->e:Lu/j;

    invoke-direct {v0, v1, v2, v3, v4}, Lu/o;-><init>(Lu/v;[Ljava/lang/Object;Lokhttp3/Call$Factory;Lu/j;)V

    return-object v0
.end method

.method public execute()Lu/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu/w<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lu/o;->i:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lu/o;->i:Z

    .line 4
    iget-object v0, p0, Lu/o;->h:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lu/o;->h:Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/io/IOException;

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lu/o;->h:Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lu/o;->h:Ljava/lang/Throwable;

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    .line 8
    :cond_0
    iget-object v0, p0, Lu/o;->h:Ljava/lang/Throwable;

    check-cast v0, Ljava/lang/Error;

    throw v0

    .line 9
    :cond_1
    iget-object v0, p0, Lu/o;->h:Ljava/lang/Throwable;

    check-cast v0, Ljava/io/IOException;

    throw v0

    .line 10
    :cond_2
    iget-object v0, p0, Lu/o;->g:Lokhttp3/Call;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_3

    .line 11
    :try_start_1
    invoke-virtual {p0}, Lu/o;->a()Lokhttp3/Call;

    move-result-object v0

    iput-object v0, p0, Lu/o;->g:Lokhttp3/Call;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    .line 12
    :goto_0
    :try_start_2
    invoke-static {v0}, Lu/z;->a(Ljava/lang/Throwable;)V

    .line 13
    iput-object v0, p0, Lu/o;->h:Ljava/lang/Throwable;

    .line 14
    throw v0

    .line 15
    :cond_3
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    iget-boolean v1, p0, Lu/o;->f:Z

    if-eqz v1, :cond_4

    .line 17
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 18
    :cond_4
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu/o;->a(Lokhttp3/Response;)Lu/w;

    move-result-object v0

    return-object v0

    .line 19
    :cond_5
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already executed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public isCanceled()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu/o;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lu/o;->g:Lokhttp3/Call;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu/o;->g:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
