.class public final Ld/a/a/d/h/e;
.super Ljava/lang/Object;
.source "NetworkLoggingInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/d/h/e$b;,
        Ld/a/a/d/h/e$c;,
        Ld/a/a/d/h/e$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/nio/charset/Charset;

.field public static final e:Ld/a/a/d/h/e$a;


# instance fields
.field public volatile a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Ld/a/a/d/h/e$b;

.field public final c:Ld/a/a/d/h/e$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/d/h/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/d/h/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld/a/a/d/h/e;->e:Ld/a/a/d/h/e$a;

    const-string v0, "UTF-8"

    .line 1
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ld/a/a/d/h/e;->d:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lr/i/e;->b:Lr/i/e;

    .line 3
    iput-object v0, p0, Ld/a/a/d/h/e;->a:Ljava/util/Set;

    .line 4
    sget-object v0, Ld/a/a/d/h/e$b;->BODY:Ld/a/a/d/h/e$b;

    iput-object v0, p0, Ld/a/a/d/h/e;->b:Ld/a/a/d/h/e$b;

    .line 5
    new-instance v0, Ld/a/a/d/h/e$d;

    invoke-direct {v0}, Ld/a/a/d/h/e$d;-><init>()V

    iput-object v0, p0, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    .line 6
    new-instance v0, Ljava/util/TreeSet;

    .line 7
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    const-string v2, "java.lang.String.CASE_INSENSITIVE_ORDER"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 9
    iget-object v1, p0, Ld/a/a/d/h/e;->a:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    const-string v1, "Authorization"

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 11
    iput-object v0, p0, Ld/a/a/d/h/e;->a:Ljava/util/Set;

    .line 12
    new-instance v0, Ljava/util/TreeSet;

    .line 13
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 15
    iget-object v1, p0, Ld/a/a/d/h/e;->a:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    const-string v1, "Cookie"

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 17
    iput-object v0, p0, Ld/a/a/d/h/e;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Headers;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/d/h/e;->a:Ljava/util/Set;

    invoke-virtual {p1, p2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u2588\u2588"

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    :goto_0
    iget-object v1, p0, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v1, Ld/a/a/d/h/e$d;

    invoke-virtual {v1, p1}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "<--("

    if-eqz v0, :cond_28

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "UUID.randomUUID().toString()"

    invoke-static {v3, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v4, v1, Ld/a/a/d/h/e;->b:Ld/a/a/d/h/e$b;

    .line 3
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v5

    .line 4
    sget-object v6, Ld/a/a/d/h/e$b;->NONE:Ld/a/a/d/h/e$b;

    const-string v7, "chain.proceed(request)"

    if-ne v4, v6, :cond_0

    .line 5
    invoke-interface {v0, v5}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    invoke-static {v0, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 6
    :cond_0
    sget-object v6, Ld/a/a/d/h/e$b;->BODY:Ld/a/a/d/h/e$b;

    if-ne v4, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_3

    .line 7
    sget-object v8, Ld/a/a/d/h/e$b;->HEADERS:Ld/a/a/d/h/e$b;

    if-ne v4, v8, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 8
    :goto_2
    invoke-virtual {v5}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v8

    if-eqz v8, :cond_4

    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    .line 9
    :goto_3
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    move-result-object v10

    .line 10
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "-->("

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ") "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v5}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v5}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ""

    if-eqz v10, :cond_5

    .line 13
    invoke-static {v13}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-interface {v10}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_5
    move-object v10, v14

    :goto_4
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "-byte body)"

    const-string v15, " ("

    if-nez v4, :cond_7

    if-eqz v9, :cond_7

    .line 14
    invoke-static {v10, v15}, Ld/b/b/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    if-eqz v8, :cond_6

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    invoke-virtual {v8}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_6
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    move-object/from16 v16, v12

    move-object/from16 v17, v13

    .line 15
    :goto_5
    iget-object v12, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    check-cast v12, Ld/a/a/d/h/e$d;

    invoke-virtual {v12, v10}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    const-string v10, "-byte body omitted)"

    const-string v12, "headers"

    const-wide/16 v18, -0x1

    if-eqz v4, :cond_16

    if-eqz v9, :cond_b

    if-eqz v8, :cond_a

    .line 16
    invoke-virtual {v8}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v13

    if-eqz v13, :cond_9

    .line 17
    iget-object v13, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    const-string v20, "Content-Type: "

    move/from16 v21, v4

    invoke-static/range {v20 .. v20}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v20, v3

    invoke-virtual {v8}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v13, Ld/a/a/d/h/e$d;

    invoke-virtual {v13, v3}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    move-object/from16 v20, v3

    move/from16 v21, v4

    .line 18
    :goto_6
    invoke-virtual {v8}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v3

    cmp-long v13, v3, v18

    if-eqz v13, :cond_c

    .line 19
    iget-object v3, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    const-string v4, "Content-Length: "

    invoke-static {v4}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v22, v10

    move-object v13, v11

    invoke-virtual {v8}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v3, Ld/a/a/d/h/e$d;

    invoke-virtual {v3, v4}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    goto :goto_7

    .line 20
    :cond_a
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    move-object/from16 v20, v3

    move/from16 v21, v4

    :cond_c
    move-object/from16 v22, v10

    move-object v13, v11

    .line 21
    :goto_7
    invoke-virtual {v5}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v4, :cond_e

    .line 23
    invoke-virtual {v3, v10}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v23, v4

    const-string v4, "Content-Type"

    move-object/from16 v24, v2

    const/4 v2, 0x1

    .line 24
    invoke-static {v4, v11, v2}, Lr/q/f;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "Content-Length"

    invoke-static {v4, v11, v2}, Lr/q/f;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_d

    .line 25
    invoke-static {v3, v12}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v10}, Ld/a/a/d/h/e;->a(Lokhttp3/Headers;I)V

    :cond_d
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v23

    move-object/from16 v2, v24

    goto :goto_8

    :cond_e
    move-object/from16 v24, v2

    const-string v2, "--> END "

    if-eqz v6, :cond_15

    if-nez v9, :cond_f

    goto/16 :goto_a

    .line 26
    :cond_f
    sget-object v3, Ld/a/a/d/h/e;->e:Ld/a/a/d/h/e$a;

    invoke-virtual {v5}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v4

    const-string v9, "request.headers()"

    invoke-static {v4, v9}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v3, v4}, Ld/a/a/d/h/e$a;->a(Lokhttp3/Headers;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 28
    iget-object v3, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v5}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (encoded body omitted)"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ld/a/a/d/h/e$d;

    invoke-virtual {v3, v2}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    goto :goto_9

    .line 29
    :cond_10
    new-instance v3, Ls/c;

    invoke-direct {v3}, Ls/c;-><init>()V

    if-eqz v8, :cond_14

    .line 30
    invoke-virtual {v8, v3}, Lokhttp3/RequestBody;->writeTo(Ls/d;)V

    .line 31
    sget-object v4, Ld/a/a/d/h/e;->d:Ljava/nio/charset/Charset;

    .line 32
    invoke-virtual {v8}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v9

    if-eqz v9, :cond_11

    .line 33
    sget-object v4, Ld/a/a/d/h/e;->d:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v4}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v4

    .line 34
    :cond_11
    iget-object v9, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    check-cast v9, Ld/a/a/d/h/e$d;

    invoke-virtual {v9, v14}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    .line 35
    sget-object v9, Ld/a/a/d/h/e;->e:Ld/a/a/d/h/e$a;

    invoke-virtual {v9, v3}, Ld/a/a/d/h/e$a;->a(Ls/c;)Z

    move-result v9

    if-eqz v9, :cond_13

    .line 36
    iget-object v9, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    if-eqz v4, :cond_12

    invoke-virtual {v3, v4}, Ls/c;->a(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "buffer.readString(charset!!)"

    invoke-static {v3, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ld/a/a/d/h/e$d;

    invoke-virtual {v9, v3}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    .line 37
    iget-object v3, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v5}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v8}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 39
    check-cast v3, Ld/a/a/d/h/e$d;

    invoke-virtual {v3, v2}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    :goto_9
    move-object/from16 v4, v22

    goto :goto_b

    .line 40
    :cond_12
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 v0, 0x0

    throw v0

    .line 41
    :cond_13
    iget-object v3, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v5}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (binary "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v8}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 43
    check-cast v3, Ld/a/a/d/h/e$d;

    invoke-virtual {v3, v2}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    goto :goto_b

    .line 44
    :cond_14
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    :goto_a
    move-object/from16 v4, v22

    .line 45
    iget-object v3, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v5}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ld/a/a/d/h/e$d;

    invoke-virtual {v3, v2}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    move-object/from16 v24, v2

    move-object/from16 v20, v3

    move/from16 v21, v4

    move-object v4, v10

    move-object v13, v11

    .line 46
    :goto_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 47
    :try_start_0
    invoke-interface {v0, v5}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    invoke-static {v0, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    .line 49
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v5

    if-eqz v5, :cond_27

    .line 50
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v7

    cmp-long v9, v7, v18

    if-eqz v9, :cond_17

    .line 51
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "-byte"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_17
    const-string v9, "unknown-length"

    .line 52
    :goto_c
    iget-object v10, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v13

    move-object/from16 v13, v24

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v20

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v16

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v13

    move-wide/from16 v19, v7

    const-string v7, "response.message()"

    invoke-static {v13, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_18

    const/4 v8, 0x1

    goto :goto_d

    :cond_18
    const/4 v8, 0x0

    :goto_d
    if-eqz v8, :cond_19

    move-object v7, v14

    goto :goto_e

    :cond_19
    const/16 v8, 0x20

    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_e
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v17

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v21, :cond_1a

    const-string v2, ", "

    const-string v3, " body"

    invoke-static {v2, v9, v3}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_1a
    move-object v2, v14

    :goto_f
    const-string v3, ")"

    invoke-static {v11, v2, v3}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 57
    check-cast v10, Ld/a/a/d/h/e$d;

    invoke-virtual {v10, v2}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    if-eqz v21, :cond_26

    .line 58
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lokhttp3/Headers;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v3, :cond_1b

    .line 60
    invoke-static {v2, v12}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v7}, Ld/a/a/d/h/e;->a(Lokhttp3/Headers;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_1b
    if-eqz v6, :cond_25

    .line 61
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->hasBody(Lokhttp3/Response;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_14

    .line 62
    :cond_1c
    sget-object v3, Ld/a/a/d/h/e;->e:Ld/a/a/d/h/e$a;

    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v6

    const-string v7, "response.headers()"

    invoke-static {v6, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v3, v6}, Ld/a/a/d/h/e$a;->a(Lokhttp3/Headers;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 64
    iget-object v2, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    check-cast v2, Ld/a/a/d/h/e$d;

    const-string v3, "<-- END HTTP (encoded body omitted)"

    invoke-virtual {v2, v3}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    goto/16 :goto_15

    .line 65
    :cond_1d
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->source()Ls/e;

    move-result-object v3

    const-wide v6, 0x7fffffffffffffffL

    .line 66
    invoke-interface {v3, v6, v7}, Ls/e;->c(J)Z

    .line 67
    invoke-interface {v3}, Ls/e;->d()Ls/c;

    move-result-object v3

    const-string v6, "Content-Encoding"

    .line 68
    invoke-virtual {v2, v6}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "gzip"

    const/4 v7, 0x1

    invoke-static {v6, v2, v7}, Lr/q/f;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 69
    iget-wide v6, v3, Ls/c;->c:J

    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 71
    :try_start_1
    new-instance v6, Ls/j;

    invoke-virtual {v3}, Ls/c;->clone()Ls/c;

    move-result-object v3

    invoke-direct {v6, v3}, Ls/j;-><init>(Ls/u;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :try_start_2
    new-instance v3, Ls/c;

    invoke-direct {v3}, Ls/c;-><init>()V

    .line 73
    invoke-virtual {v3, v6}, Ls/c;->a(Ls/u;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    iget-object v6, v6, Ls/j;->e:Ls/k;

    invoke-virtual {v6}, Ls/k;->close()V

    goto :goto_12

    :catchall_0
    move-exception v0

    goto :goto_11

    :catchall_1
    move-exception v0

    const/4 v6, 0x0

    :goto_11
    if-eqz v6, :cond_1e

    iget-object v2, v6, Ls/j;->e:Ls/k;

    invoke-virtual {v2}, Ls/k;->close()V

    .line 75
    :cond_1e
    throw v0

    :cond_1f
    const/4 v2, 0x0

    .line 76
    :goto_12
    sget-object v6, Ld/a/a/d/h/e;->d:Ljava/nio/charset/Charset;

    .line 77
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v5

    if-eqz v5, :cond_20

    .line 78
    sget-object v6, Ld/a/a/d/h/e;->d:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v6

    .line 79
    :cond_20
    sget-object v5, Ld/a/a/d/h/e;->e:Ld/a/a/d/h/e$a;

    const-string v7, "buffer"

    invoke-static {v3, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ld/a/a/d/h/e$a;->a(Ls/c;)Z

    move-result v5

    if-nez v5, :cond_21

    .line 80
    iget-object v2, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    check-cast v2, Ld/a/a/d/h/e$d;

    invoke-virtual {v2, v14}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    .line 81
    iget-object v2, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    const-string v5, "<-- END HTTP (binary "

    invoke-static {v5}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 82
    iget-wide v6, v3, Ls/c;->c:J

    .line 83
    invoke-static {v5, v6, v7, v4}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v2, Ld/a/a/d/h/e$d;

    invoke-virtual {v2, v3}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    return-object v0

    :cond_21
    const-wide/16 v4, 0x0

    cmp-long v7, v19, v4

    if-eqz v7, :cond_23

    .line 84
    iget-object v4, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    check-cast v4, Ld/a/a/d/h/e$d;

    invoke-virtual {v4, v14}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    .line 85
    iget-object v4, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    invoke-virtual {v3}, Ls/c;->clone()Ls/c;

    move-result-object v5

    if-eqz v6, :cond_22

    invoke-virtual {v5, v6}, Ls/c;->a(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "buffer.clone().readString(charset!!)"

    invoke-static {v5, v6}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ld/a/a/d/h/e$d;

    invoke-virtual {v4, v5}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    goto :goto_13

    :cond_22
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_23
    :goto_13
    const-string v4, "<-- END HTTP ("

    if-eqz v2, :cond_24

    .line 86
    iget-object v5, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    invoke-static {v4}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 87
    iget-wide v6, v3, Ls/c;->c:J

    .line 88
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "-byte, "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "-gzipped-byte body)"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 90
    check-cast v5, Ld/a/a/d/h/e$d;

    invoke-virtual {v5, v2}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    goto :goto_15

    .line 91
    :cond_24
    iget-object v2, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    invoke-static {v4}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 92
    iget-wide v5, v3, Ls/c;->c:J

    move-object/from16 v3, v18

    .line 93
    invoke-static {v4, v5, v6, v3}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v2, Ld/a/a/d/h/e$d;

    invoke-virtual {v2, v3}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    goto :goto_15

    .line 94
    :cond_25
    :goto_14
    iget-object v2, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    check-cast v2, Ld/a/a/d/h/e$d;

    const-string v3, "<-- END HTTP"

    invoke-virtual {v2, v3}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    :cond_26
    :goto_15
    return-object v0

    .line 95
    :cond_27
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 v0, 0x0

    throw v0

    :catch_0
    move-exception v0

    move-object/from16 v2, v20

    move-object/from16 v13, v24

    .line 96
    iget-object v3, v1, Ld/a/a/d/h/e;->c:Ld/a/a/d/h/e$c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") HTTP FAILED: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ld/a/a/d/h/e$d;

    invoke-virtual {v3, v2}, Ld/a/a/d/h/e$d;->a(Ljava/lang/String;)V

    .line 97
    throw v0

    :cond_28
    const-string v0, "chain"

    .line 98
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
