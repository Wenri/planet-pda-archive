.class final Laken;
.super Lakew;
.source "SourceFile"


# instance fields
.field public final a:Lakev;

.field public final b:Ljava/nio/ByteBuffer;

.field public c:Z

.field private final f:Lakbg;


# direct methods
.method constructor <init>(ILakev;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lakew;-><init>()V

    .line 2
    new-instance v0, Lakeq;

    invoke-direct {v0, p0}, Lakeq;-><init>(Laken;)V

    iput-object v0, p0, Laken;->f:Lakbg;

    if-lez p1, :cond_0

    .line 4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Laken;->b:Ljava/nio/ByteBuffer;

    .line 5
    iput-object p2, p0, Laken;->a:Lakev;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "chunkLength should be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Laken;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lakew;->d()V

    iget-object v0, p0, Laken;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Laken;->a:Lakev;

    invoke-virtual {v0}, Lakev;->a()V

    invoke-virtual {p0}, Lakew;->e()V

    :cond_0
    return-void
.end method


# virtual methods
.method final a()V
    .locals 0

    return-void
.end method

.method final b()V
    .locals 0

    return-void
.end method

.method final c()Lakbg;
    .locals 1

    iget-object v0, p0, Laken;->f:Lakbg;

    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-super {p0}, Lakew;->close()V

    iget-boolean v0, p0, Laken;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laken;->c:Z

    iget-object v0, p0, Laken;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public final write(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laken;->f()V

    iget-object v0, p0, Laken;->b:Ljava/nio/ByteBuffer;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final write([BII)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lakew;->d()V

    array-length v0, p1

    sub-int/2addr v0, p2

    if-lt v0, p3, :cond_1

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    move v0, p3

    :goto_0
    if-lez v0, :cond_0

    .line 3
    iget-object v1, p0, Laken;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Laken;->b:Ljava/nio/ByteBuffer;

    add-int v3, p2, p3

    sub-int/2addr v3, v0

    invoke-virtual {v2, p1, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v1

    .line 4
    invoke-direct {p0}, Laken;->f()V

    goto :goto_0

    :cond_0
    return-void

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    return-void
.end method
