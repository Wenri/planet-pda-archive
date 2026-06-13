.class final Lakdd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lakdr;


# instance fields
.field private final synthetic a:Lakcu;


# direct methods
.method constructor <init>(Lakcu;)V
    .locals 0

    iput-object p1, p0, Lakdd;->a:Lakcu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lakdd;->a:Lakcu;

    .line 2
    iget-object v0, v0, Lakcu;->q:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_7

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-string v2, "http/1.1"

    move-object v8, v2

    .line 4
    :goto_0
    iget-object v2, p0, Lakdd;->a:Lakcu;

    .line 5
    iget-object v2, v2, Lakcu;->q:Ljava/net/HttpURLConnection;

    .line 6
    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "X-Android-Selected-Transport"

    .line 7
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lakdd;->a:Lakcu;

    .line 8
    iget-object v3, v3, Lakcu;->q:Ljava/net/HttpURLConnection;

    .line 9
    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    :cond_0
    const-string v3, "X-Android"

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/AbstractMap$SimpleEntry;

    iget-object v4, p0, Lakdd;->a:Lakcu;

    .line 11
    iget-object v4, v4, Lakcu;->q:Ljava/net/HttpURLConnection;

    .line 12
    invoke-virtual {v4, v1}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_2
    iget-object v1, p0, Lakdd;->a:Lakcu;

    .line 16
    iget-object v1, v1, Lakcu;->q:Ljava/net/HttpURLConnection;

    .line 17
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    .line 18
    iget-object v12, p0, Lakdd;->a:Lakcu;

    new-instance v13, Lakeg;

    new-instance v3, Ljava/util/ArrayList;

    .line 19
    iget-object v2, v12, Lakcu;->f:Ljava/util/List;

    .line 20
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lakdd;->a:Lakcu;

    .line 21
    iget-object v2, v2, Lakcu;->q:Ljava/net/HttpURLConnection;

    .line 22
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-string v9, ""

    move-object v2, v13

    move v4, v1

    invoke-direct/range {v2 .. v11}, Lakeg;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;J)V

    .line 23
    iput-object v13, v12, Lakcu;->o:Lakeg;

    const/16 v0, 0x12c

    const/16 v2, 0x190

    if-ge v1, v0, :cond_3

    goto :goto_1

    :cond_3
    if-ge v1, v2, :cond_4

    .line 40
    iget-object v0, p0, Lakdd;->a:Lakcu;

    .line 41
    iget-object v1, v0, Lakcu;->o:Lakeg;

    .line 42
    invoke-virtual {v1}, Lakbp;->d()Ljava/util/Map;

    move-result-object v1

    .line 43
    new-instance v2, Lakdf;

    invoke-direct {v2, v0, v1}, Lakdf;-><init>(Lakcu;Ljava/util/Map;)V

    const/4 v1, 0x2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lakcu;->a(IILjava/lang/Runnable;)V

    return-void

    .line 24
    :cond_4
    :goto_1
    iget-object v0, p0, Lakdd;->a:Lakcu;

    invoke-virtual {v0}, Lakcu;->e()V

    if-lt v1, v2, :cond_6

    iget-object v0, p0, Lakdd;->a:Lakcu;

    .line 26
    iget-object v0, v0, Lakcu;->q:Ljava/net/HttpURLConnection;

    .line 27
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    iget-object v1, p0, Lakdd;->a:Lakcu;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lakco;->a(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    .line 28
    :goto_2
    iput-object v0, v1, Lakcu;->n:Ljava/nio/channels/ReadableByteChannel;

    .line 29
    iget-object v0, p0, Lakdd;->a:Lakcu;

    .line 30
    iget-object v1, v0, Lakcu;->b:Lakdm;

    iget-object v0, v0, Lakcu;->o:Lakeg;

    .line 31
    invoke-virtual {v1}, Lakdm;->a()V

    return-void

    .line 33
    :cond_6
    iget-object v0, p0, Lakdd;->a:Lakcu;

    .line 34
    iget-object v1, v0, Lakcu;->q:Ljava/net/HttpURLConnection;

    .line 35
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lakco;->a(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v1

    .line 36
    iput-object v1, v0, Lakcu;->n:Ljava/nio/channels/ReadableByteChannel;

    .line 37
    iget-object v0, p0, Lakdd;->a:Lakcu;

    .line 38
    iget-object v1, v0, Lakcu;->b:Lakdm;

    iget-object v0, v0, Lakcu;->o:Lakeg;

    .line 39
    invoke-virtual {v1}, Lakdm;->a()V

    :cond_7
    return-void
.end method
