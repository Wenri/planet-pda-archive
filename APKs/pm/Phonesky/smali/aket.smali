.class final Laket;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/nio/ByteBuffer;

.field public c:Ljava/io/IOException;

.field private final d:Laker;


# direct methods
.method public constructor <init>(Laker;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Laket;->d:Laker;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laket;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laket;->c:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    throw v0

    .line 2
    :cond_1
    invoke-direct {p0}, Laket;->b()Z

    move-result v0

    if-nez v0, :cond_4

    .line 3
    iget-object v0, p0, Laket;->b:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_2

    const v0, 0x8000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Laket;->b:Ljava/nio/ByteBuffer;

    .line 4
    :cond_2
    iget-object v0, p0, Laket;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 5
    iget-object v0, p0, Laket;->d:Laker;

    iget-object v1, p0, Laket;->b:Ljava/nio/ByteBuffer;

    .line 6
    iget-object v2, v0, Laker;->b:Lakbl;

    invoke-virtual {v2, v1}, Lakbl;->a(Ljava/nio/ByteBuffer;)V

    iget-object v1, v0, Laker;->a:Lakev;

    invoke-virtual {v0}, Laker;->getReadTimeout()I

    move-result v0

    invoke-virtual {v1, v0}, Lakev;->a(I)V

    .line 7
    iget-object v0, p0, Laket;->c:Ljava/io/IOException;

    if-nez v0, :cond_3

    .line 8
    iget-object v0, p0, Laket;->b:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void

    .line 7
    :cond_3
    throw v0

    :cond_4
    return-void
.end method

.method private final b()Z
    .locals 1

    iget-object v0, p0, Laket;->b:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final read()I
    .locals 1

    .line 1
    invoke-direct {p0}, Laket;->a()V

    invoke-direct {p0}, Laket;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laket;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final read([BII)I
    .locals 2

    .line 2
    if-ltz p2, :cond_2

    if-ltz p3, :cond_2

    add-int v0, p2, p3

    .line 3
    array-length v1, p1

    if-gt v0, v1, :cond_2

    if-eqz p3, :cond_1

    .line 4
    invoke-direct {p0}, Laket;->a()V

    invoke-direct {p0}, Laket;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laket;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    iget-object v1, p0, Laket;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Laket;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return p3

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 2
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
