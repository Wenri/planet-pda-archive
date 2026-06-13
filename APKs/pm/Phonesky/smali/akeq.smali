.class final Lakeq;
.super Lakbg;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laken;


# direct methods
.method synthetic constructor <init>(Laken;)V
    .locals 0

    iput-object p1, p0, Lakeq;->a:Laken;

    invoke-direct {p0}, Lakbg;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final a(Lakbi;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/net/HttpRetryException;

    const-string v1, "Cannot retry streamed Http body"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Ljava/net/HttpRetryException;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lakbi;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Lakbi;Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 3
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lakeq;->a:Laken;

    .line 4
    iget-object v1, v1, Laken;->b:Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lakeq;->a:Laken;

    .line 6
    iget-object v0, v0, Laken;->b:Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lakeq;->a:Laken;

    .line 8
    iget-object p2, p2, Laken;->b:Ljava/nio/ByteBuffer;

    .line 9
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object p2, p0, Lakeq;->a:Laken;

    .line 10
    iget-boolean p2, p2, Laken;->c:Z

    .line 11
    invoke-virtual {p1, p2}, Lakbi;->a(Z)V

    iget-object p1, p0, Lakeq;->a:Laken;

    iget-boolean p2, p1, Laken;->c:Z

    if-nez p2, :cond_0

    iget-object p1, p1, Laken;->a:Lakev;

    invoke-virtual {p1}, Lakev;->b()V

    :cond_0
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lakeq;->a:Laken;

    .line 14
    iget-object v0, v0, Laken;->b:Ljava/nio/ByteBuffer;

    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    iget-object v1, p0, Lakeq;->a:Laken;

    .line 16
    iget-object v1, v1, Laken;->b:Ljava/nio/ByteBuffer;

    .line 17
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lakeq;->a:Laken;

    .line 18
    iget-object v1, v1, Laken;->b:Ljava/nio/ByteBuffer;

    .line 19
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lakeq;->a:Laken;

    .line 20
    iget-object p2, p2, Laken;->b:Ljava/nio/ByteBuffer;

    .line 21
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lakbi;->a(Z)V

    return-void
.end method
