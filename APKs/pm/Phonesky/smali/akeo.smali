.class final Lakeo;
.super Lakbg;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lakem;


# direct methods
.method synthetic constructor <init>(Lakem;)V
    .locals 0

    iput-object p1, p0, Lakeo;->a:Lakem;

    invoke-direct {p0}, Lakbg;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    .line 1
    iget-object v0, p0, Lakeo;->a:Lakem;

    iget v1, v0, Lakem;->a:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iget-boolean v1, v0, Lakem;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lakem;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lakem;->b:Ljava/nio/ByteBuffer;

    .line 4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    return-wide v0

    :cond_1
    int-to-long v0, v1

    return-wide v0
.end method

.method public final a(Lakbi;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lakeo;->a:Lakem;

    .line 6
    iget-object v0, v0, Lakem;->b:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Lakbi;->a()V

    return-void
.end method

.method public final a(Lakbi;Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 8
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lakeo;->a:Lakem;

    .line 9
    iget-object v1, v1, Lakem;->b:Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lakeo;->a:Lakem;

    .line 11
    iget-object v1, v1, Lakem;->b:Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget-object v2, p0, Lakeo;->a:Lakem;

    .line 13
    iget-object v2, v2, Lakem;->b:Ljava/nio/ByteBuffer;

    .line 14
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {p2, v1, v2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lakeo;->a:Lakem;

    .line 15
    iget-object p2, p2, Lakem;->b:Ljava/nio/ByteBuffer;

    .line 16
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lakeo;->a:Lakem;

    .line 19
    iget-object v0, v0, Lakem;->b:Ljava/nio/ByteBuffer;

    .line 20
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :goto_0
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Lakbi;->a(Z)V

    return-void
.end method
