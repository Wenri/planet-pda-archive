.class final Lakes;
.super Lakbg;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lakep;


# direct methods
.method synthetic constructor <init>(Lakep;)V
    .locals 0

    iput-object p1, p0, Lakes;->a:Lakep;

    invoke-direct {p0}, Lakbg;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lakes;->a:Lakep;

    .line 2
    iget-wide v0, v0, Lakep;->b:J

    return-wide v0
.end method

.method public final a(Lakbi;)V
    .locals 3

    .line 3
    new-instance v0, Ljava/net/HttpRetryException;

    const-string v1, "Cannot retry streamed Http body"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Ljava/net/HttpRetryException;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lakbi;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Lakbi;Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 4
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lakes;->a:Lakep;

    .line 5
    iget-object v1, v1, Lakep;->c:Ljava/nio/ByteBuffer;

    .line 6
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lakes;->a:Lakep;

    .line 7
    iget-object v0, v0, Lakep;->c:Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 9
    iget-object p2, p0, Lakes;->a:Lakep;

    .line 10
    iget-object p2, p2, Lakep;->c:Ljava/nio/ByteBuffer;

    .line 11
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, v2}, Lakbi;->a(Z)V

    .line 12
    iget-object p1, p0, Lakes;->a:Lakep;

    .line 13
    iget-object p1, p1, Lakep;->a:Lakev;

    .line 14
    invoke-virtual {p1}, Lakev;->b()V

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lakes;->a:Lakep;

    .line 16
    iget-object v0, v0, Lakep;->c:Ljava/nio/ByteBuffer;

    .line 17
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    iget-object v1, p0, Lakes;->a:Lakep;

    .line 18
    iget-object v1, v1, Lakep;->c:Ljava/nio/ByteBuffer;

    .line 19
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lakes;->a:Lakep;

    .line 20
    iget-object v1, v1, Lakep;->c:Ljava/nio/ByteBuffer;

    .line 21
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lakes;->a:Lakep;

    .line 22
    iget-object p2, p2, Lakep;->c:Ljava/nio/ByteBuffer;

    .line 23
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v2}, Lakbi;->a(Z)V

    return-void
.end method
