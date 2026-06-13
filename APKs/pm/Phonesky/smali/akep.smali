.class final Lakep;
.super Lakew;
.source "SourceFile"


# static fields
.field private static f:I = 0x4000


# instance fields
.field public final a:Lakev;

.field public final b:J

.field public final c:Ljava/nio/ByteBuffer;

.field private final g:Lakbg;

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(JLakev;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lakew;-><init>()V

    .line 2
    new-instance v0, Lakes;

    invoke-direct {v0, p0}, Lakes;-><init>(Lakep;)V

    iput-object v0, p0, Lakep;->g:Lakbg;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    .line 4
    iput-wide p1, p0, Lakep;->b:J

    sget v2, Lakep;->f:I

    int-to-long v2, v2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p2, p1

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lakep;->c:Ljava/nio/ByteBuffer;

    .line 5
    iput-object p3, p0, Lakep;->a:Lakev;

    iput-wide v0, p0, Lakep;->h:J

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Content length must be larger than 0 for non-chunked upload."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(I)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lakep;->h:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iget-wide v2, p0, Lakep;->b:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lakep;->b:J

    iget-wide v4, p0, Lakep;->h:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytes but received "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final f()V
    .locals 1

    iget-object v0, p0, Lakep;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lakep;->h()V

    :cond_0
    return-void
.end method

.method private final g()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lakep;->h:J

    iget-wide v2, p0, Lakep;->b:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 2
    invoke-direct {p0}, Lakep;->h()V

    :cond_0
    return-void
.end method

.method private final h()V
    .locals 1

    invoke-virtual {p0}, Lakew;->d()V

    iget-object v0, p0, Lakep;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lakep;->a:Lakev;

    invoke-virtual {v0}, Lakev;->a()V

    invoke-virtual {p0}, Lakew;->e()V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 0

    return-void
.end method

.method final b()V
    .locals 5

    iget-wide v0, p0, Lakep;->h:J

    iget-wide v2, p0, Lakep;->b:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Content received is less than Content-Length."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final c()Lakbg;
    .locals 1

    iget-object v0, p0, Lakep;->g:Lakbg;

    return-object v0
.end method

.method public final write(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lakew;->d()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lakep;->a(I)V

    invoke-direct {p0}, Lakep;->f()V

    iget-object v0, p0, Lakep;->c:Ljava/nio/ByteBuffer;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Lakep;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lakep;->h:J

    invoke-direct {p0}, Lakep;->g()V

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

    .line 3
    invoke-direct {p0, p3}, Lakep;->a(I)V

    move v0, p3

    :goto_0
    if-lez v0, :cond_0

    .line 4
    invoke-direct {p0}, Lakep;->f()V

    iget-object v1, p0, Lakep;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lakep;->c:Ljava/nio/ByteBuffer;

    add-int v3, p2, p3

    sub-int/2addr v3, v0

    invoke-virtual {v2, p1, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v1

    goto :goto_0

    .line 5
    :cond_0
    iget-wide p1, p0, Lakep;->h:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lakep;->h:J

    invoke-direct {p0}, Lakep;->g()V

    return-void

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    return-void
.end method
