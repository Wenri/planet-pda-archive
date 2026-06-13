.class final Lajjg;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Laisz;
.implements Laito;


# instance fields
.field public a:Laflk;

.field public final b:Laflu;

.field private c:Ljava/io/ByteArrayInputStream;


# direct methods
.method constructor <init>(Laflk;Laflu;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lajjg;->a:Laflk;

    iput-object p2, p0, Lajjg;->b:Laflu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lajjg;->a:Laflk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Laflk;->k()I

    move-result v0

    iget-object v2, p0, Lajjg;->a:Laflk;

    invoke-interface {v2, p1}, Laflk;->a(Ljava/io/OutputStream;)V

    iput-object v1, p0, Lajjg;->a:Laflk;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lajjg;->c:Ljava/io/ByteArrayInputStream;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    return v0

    .line 3
    :cond_1
    invoke-static {v0, p1}, Lajjj;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v2

    iput-object v1, p0, Lajjg;->c:Ljava/io/ByteArrayInputStream;

    long-to-int p1, v2

    return p1
.end method

.method public final available()I
    .locals 1

    iget-object v0, p0, Lajjg;->a:Laflk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Laflk;->k()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lajjg;->c:Ljava/io/ByteArrayInputStream;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    return v0
.end method

.method public final read()I
    .locals 2

    .line 1
    iget-object v0, p0, Lajjg;->a:Laflk;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-interface {v0}, Laflk;->d()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v1, p0, Lajjg;->c:Ljava/io/ByteArrayInputStream;

    const/4 v0, 0x0

    iput-object v0, p0, Lajjg;->a:Laflk;

    .line 2
    :cond_0
    iget-object v0, p0, Lajjg;->c:Ljava/io/ByteArrayInputStream;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v0

    return v0
.end method

.method public final read([BII)I
    .locals 4

    .line 3
    iget-object v0, p0, Lajjg;->a:Laflk;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Laflk;->k()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 4
    iput-object v2, p0, Lajjg;->a:Laflk;

    iput-object v2, p0, Lajjg;->c:Ljava/io/ByteArrayInputStream;

    return v1

    :cond_0
    if-lt p3, v0, :cond_1

    .line 5
    invoke-static {p1, p2, v0}, Lcom/google/protobuf/CodedOutputStream;->b([BII)Lcom/google/protobuf/CodedOutputStream;

    move-result-object p1

    iget-object p2, p0, Lajjg;->a:Laflk;

    invoke-interface {p2, p1}, Laflk;->a(Lcom/google/protobuf/CodedOutputStream;)V

    invoke-virtual {p1}, Lcom/google/protobuf/CodedOutputStream;->h()V

    invoke-virtual {p1}, Lcom/google/protobuf/CodedOutputStream;->j()V

    .line 6
    iput-object v2, p0, Lajjg;->a:Laflk;

    iput-object v2, p0, Lajjg;->c:Ljava/io/ByteArrayInputStream;

    return v0

    .line 7
    :cond_1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v3, p0, Lajjg;->a:Laflk;

    invoke-interface {v3}, Laflk;->d()[B

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, Lajjg;->c:Ljava/io/ByteArrayInputStream;

    iput-object v2, p0, Lajjg;->a:Laflk;

    .line 8
    :cond_2
    iget-object v0, p0, Lajjg;->c:Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    move-result p1

    return p1

    :cond_3
    return v1
.end method
