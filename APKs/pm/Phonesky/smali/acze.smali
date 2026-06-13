.class public final Lacze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbbu;


# static fields
.field private static final a:[Laifg;

.field private static final b:Lorg/apache/http/ProtocolVersion;

.field private static final c:Lorg/apache/http/ProtocolVersion;

.field private static final d:Lorg/apache/http/ProtocolVersion;

.field private static final e:Lorg/apache/http/ProtocolVersion;

.field private static final f:[B


# instance fields
.field private g:Laczd;

.field private h:Z

.field private i:Laczh;

.field private j:Lcom/google/android/volley/ok/UrlRewriter;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x10

    new-array v0, v0, [Laifg;

    sget-object v1, Laifg;->p:Laifg;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Laifg;->q:Laifg;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Laifg;->i:Laifg;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Laifg;->l:Laifg;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    sget-object v1, Laifg;->k:Laifg;

    const/4 v6, 0x4

    aput-object v1, v0, v6

    sget-object v1, Laifg;->n:Laifg;

    const/4 v6, 0x5

    aput-object v1, v0, v6

    sget-object v1, Laifg;->o:Laifg;

    const/4 v6, 0x6

    aput-object v1, v0, v6

    sget-object v1, Laifg;->j:Laifg;

    const/4 v6, 0x7

    aput-object v1, v0, v6

    sget-object v1, Laifg;->m:Laifg;

    const/16 v6, 0x8

    aput-object v1, v0, v6

    sget-object v1, Laifg;->e:Laifg;

    const/16 v6, 0x9

    aput-object v1, v0, v6

    sget-object v1, Laifg;->d:Laifg;

    const/16 v6, 0xa

    aput-object v1, v0, v6

    sget-object v1, Laifg;->g:Laifg;

    const/16 v6, 0xb

    aput-object v1, v0, v6

    sget-object v1, Laifg;->h:Laifg;

    const/16 v6, 0xc

    aput-object v1, v0, v6

    sget-object v1, Laifg;->c:Laifg;

    const/16 v6, 0xd

    aput-object v1, v0, v6

    sget-object v1, Laifg;->f:Laifg;

    const/16 v6, 0xe

    aput-object v1, v0, v6

    sget-object v1, Laifg;->a:Laifg;

    const/16 v6, 0xf

    aput-object v1, v0, v6

    sput-object v0, Lacze;->a:[Laifg;

    .line 2
    new-instance v0, Lorg/apache/http/ProtocolVersion;

    const-string v1, "HTTP"

    invoke-direct {v0, v1, v3, v2}, Lorg/apache/http/ProtocolVersion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lacze;->b:Lorg/apache/http/ProtocolVersion;

    new-instance v0, Lorg/apache/http/ProtocolVersion;

    invoke-direct {v0, v1, v3, v3}, Lorg/apache/http/ProtocolVersion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lacze;->c:Lorg/apache/http/ProtocolVersion;

    new-instance v0, Lorg/apache/http/ProtocolVersion;

    invoke-direct {v0, v1, v4, v2}, Lorg/apache/http/ProtocolVersion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lacze;->d:Lorg/apache/http/ProtocolVersion;

    new-instance v0, Lorg/apache/http/ProtocolVersion;

    const-string v1, "SPD"

    invoke-direct {v0, v1, v5, v3}, Lorg/apache/http/ProtocolVersion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lacze;->e:Lorg/apache/http/ProtocolVersion;

    new-array v0, v2, [B

    .line 3
    sput-object v0, Lacze;->f:[B

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laifw;Lcom/google/android/volley/ok/UrlRewriter;Z)V
    .locals 3

    .line 2
    sget-object v0, Lbbd;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "http_stats"

    invoke-static {p1, v2, v1}, Laavl;->a(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lacze;->h:Z

    iput-object p3, p0, Lacze;->j:Lcom/google/android/volley/ok/UrlRewriter;

    if-eqz p1, :cond_0

    new-instance p1, Laczc;

    invoke-direct {p1}, Laczc;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lacze;->i:Laczh;

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p2, Laifw;->h:Ljava/util/List;

    new-instance p3, Laczk;

    invoke-direct {p3, v0}, Laczk;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance p1, Laifk;

    sget-object p3, Laifl;->a:Laifl;

    invoke-direct {p1, p3}, Laifk;-><init>(Laifl;)V

    sget-object p3, Lacze;->a:[Laifg;

    invoke-virtual {p1, p3}, Laifk;->a([Laifg;)Laifk;

    const/4 p3, 0x2

    new-array p3, p3, [Laifl;

    invoke-virtual {p1}, Laifk;->b()Laifl;

    move-result-object p1

    aput-object p1, p3, v1

    const/4 p1, 0x1

    sget-object p4, Laifl;->c:Laifl;

    aput-object p4, p3, p1

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Laigt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p2, Laifw;->f:Ljava/util/List;

    new-instance p1, Laczd;

    invoke-direct {p1, p2}, Laczd;-><init>(Laifw;)V

    iput-object p1, p0, Lacze;->g:Laczd;

    return-void
.end method

.method public static a(Ljava/io/InterruptedIOException;)Ljava/io/InterruptedIOException;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/InterruptedIOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "timeout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/net/SocketTimeoutException;

    invoke-direct {p0}, Ljava/net/SocketTimeoutException;-><init>()V

    :cond_0
    return-object p0
.end method

.method private final a(Laifd;Ljava/lang/String;)Lorg/apache/http/HttpResponse;
    .locals 7

    .line 2
    iget-boolean v0, p0, Lacze;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lacze;->i:Laczh;

    invoke-interface {v0}, Laczh;->a()Laczj;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Laifd;->a()Laigc;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    new-instance v1, Lorg/apache/http/entity/BasicHttpEntity;

    invoke-direct {v1}, Lorg/apache/http/entity/BasicHttpEntity;-><init>()V

    .line 5
    new-instance v2, Laczf;

    .line 6
    iget-object v3, p1, Laigc;->g:Laige;

    .line 7
    invoke-virtual {v3}, Laige;->c()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Laczf;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1, v2}, Lorg/apache/http/entity/BasicHttpEntity;->setContent(Ljava/io/InputStream;)V

    .line 8
    iget-object v2, p1, Laigc;->g:Laige;

    .line 9
    invoke-virtual {v2}, Laige;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lorg/apache/http/entity/BasicHttpEntity;->setContentLength(J)V

    const-string v2, "Content-Encoding"

    invoke-virtual {p1, v2}, Laigc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/apache/http/entity/BasicHttpEntity;->setContentEncoding(Ljava/lang/String;)V

    iget-object v2, p1, Laigc;->g:Laige;

    invoke-virtual {v2}, Laige;->a()Laifx;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Laifx;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/apache/http/entity/BasicHttpEntity;->setContentType(Ljava/lang/String;)V

    .line 12
    :cond_1
    iget v2, p1, Laigc;->c:I

    .line 13
    iget-boolean v3, p0, Lacze;->h:Z

    if-eqz v3, :cond_2

    invoke-interface {v0, p2, v1}, Laczj;->a(Ljava/lang/String;Lorg/apache/http/HttpEntity;)Lorg/apache/http/HttpEntity;

    move-result-object v1

    .line 14
    :cond_2
    new-instance p2, Lorg/apache/http/message/BasicStatusLine;

    .line 15
    iget-object v0, p1, Laigc;->b:Laifz;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    const/4 v5, 0x1

    if-eq v3, v5, :cond_5

    const/4 v6, 0x2

    if-eq v3, v6, :cond_4

    const/4 v6, 0x3

    if-ne v3, v6, :cond_3

    .line 23
    sget-object v0, Lacze;->d:Lorg/apache/http/ProtocolVersion;

    goto :goto_1

    .line 27
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p2, v5, [Ljava/lang/Object;

    aput-object v0, p2, v4

    const-string v0, "Unknown protocol: %s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_4
    sget-object v0, Lacze;->e:Lorg/apache/http/ProtocolVersion;

    goto :goto_1

    .line 25
    :cond_5
    sget-object v0, Lacze;->c:Lorg/apache/http/ProtocolVersion;

    goto :goto_1

    .line 17
    :cond_6
    sget-object v0, Lacze;->b:Lorg/apache/http/ProtocolVersion;

    .line 18
    :goto_1
    iget-object v3, p1, Laigc;->d:Ljava/lang/String;

    .line 19
    invoke-direct {p2, v0, v2, v3}, Lorg/apache/http/message/BasicStatusLine;-><init>(Lorg/apache/http/ProtocolVersion;ILjava/lang/String;)V

    new-instance v0, Lorg/apache/http/message/BasicHttpResponse;

    invoke-direct {v0, p2}, Lorg/apache/http/message/BasicHttpResponse;-><init>(Lorg/apache/http/StatusLine;)V

    invoke-virtual {v0, v1}, Lorg/apache/http/message/BasicHttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 20
    iget-object p1, p1, Laigc;->f:Laifr;

    .line 21
    invoke-virtual {p1}, Laifr;->a()I

    move-result p2

    :goto_2
    if-ge v4, p2, :cond_7

    .line 22
    invoke-virtual {p1, v4}, Laifr;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v4}, Laifr;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/http/message/BasicHttpResponse;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    return-object v0

    :catch_0
    move-exception p1

    .line 28
    invoke-static {p1}, Lacze;->a(Ljava/io/InterruptedIOException;)Ljava/io/InterruptedIOException;

    move-result-object p1

    throw p1

    return-void
.end method


# virtual methods
.method public final b(Lbaq;Ljava/util/Map;)Lorg/apache/http/HttpResponse;
    .locals 9

    .line 1
    iget-object v0, p0, Lacze;->g:Laczd;

    invoke-virtual {p1}, Lbaq;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Laczd;->a(I)Laifw;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lbaq;->g()Ljava/util/Map;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v3, p1, Lbaq;->b:I

    invoke-virtual {p1}, Lbaq;->l()[B

    move-result-object v4

    const-string v5, "POST"

    const-string v6, "GET"

    packed-switch v3, :pswitch_data_0

    .line 25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x26

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown HTTP Method value: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const-string v5, "PATCH"

    goto :goto_1

    :pswitch_1
    const-string v5, "TRACE"

    goto :goto_1

    :pswitch_2
    const-string v5, "OPTIONS"

    goto :goto_1

    :pswitch_3
    const-string v5, "HEAD"

    goto :goto_1

    :pswitch_4
    const-string v5, "DELETE"

    goto :goto_1

    :pswitch_5
    const-string v5, "PUT"

    goto :goto_1

    :goto_0
    :pswitch_6
    move-object v5, v6

    goto :goto_1

    :pswitch_7
    if-nez v4, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :goto_1
    :pswitch_8
    invoke-virtual {p1}, Lbaq;->k()Ljava/lang/String;

    move-result-object v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eq v3, v7, :cond_3

    const/4 v7, 0x7

    if-eq v3, v7, :cond_1

    const/4 v7, 0x1

    if-eq v3, v7, :cond_1

    const/4 v7, 0x2

    if-eq v3, v7, :cond_1

    goto :goto_2

    :cond_1
    if-nez v4, :cond_2

    .line 19
    sget-object v3, Lacze;->f:[B

    invoke-static {v8, v3}, Laiga;->a(Laifx;[B)Laiga;

    move-result-object v8

    goto :goto_2

    :cond_2
    invoke-static {v6}, Laifx;->a(Ljava/lang/String;)Laifx;

    move-result-object v3

    invoke-static {v3, v4}, Laiga;->a(Laifx;[B)Laiga;

    move-result-object v8

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    goto :goto_2

    .line 18
    :cond_4
    invoke-static {v6}, Laifx;->a(Ljava/lang/String;)Laifx;

    move-result-object v3

    invoke-static {v3, v4}, Laiga;->a(Laifx;[B)Laiga;

    move-result-object v8

    .line 6
    :goto_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v6, Landroid/util/Pair;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v6, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_6

    .line 7
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Landroid/util/Pair;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v4, v6, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 8
    :cond_6
    invoke-virtual {p1}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lacze;->j:Lcom/google/android/volley/ok/UrlRewriter;

    if-eqz p2, :cond_7

    invoke-interface {p2, p1}, Lcom/google/android/volley/ok/UrlRewriter;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    :cond_7
    new-instance p2, Laigb;

    invoke-direct {p2}, Laigb;-><init>()V

    invoke-virtual {p2, p1}, Laigb;->a(Ljava/lang/String;)Laigb;

    invoke-virtual {p2, v5, v8}, Laigb;->a(Ljava/lang/String;Laiga;)Laigb;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x0

    :goto_5
    if-ge v3, p1, :cond_8

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 11
    check-cast v4, Landroid/util/Pair;

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2, v5, v4}, Laigb;->b(Ljava/lang/String;Ljava/lang/String;)Laigb;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 12
    :cond_8
    invoke-virtual {p2}, Laigb;->a()Laify;

    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Laifw;->a(Laify;)Laifd;

    move-result-object p1

    const-string p2, "User-Agent"

    .line 14
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lacze;->a(Laifd;Ljava/lang/String;)Lorg/apache/http/HttpResponse;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
