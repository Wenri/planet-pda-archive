.class public final Laetz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Ljava/nio/ByteBuffer;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:Z

.field public c:Z

.field private final e:Ljava/nio/channels/ReadableByteChannel;

.field private final f:Laeub;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Laetz;->d:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/ReadableByteChannel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Laetz;->e:Ljava/nio/channels/ReadableByteChannel;

    new-instance p1, Laeub;

    invoke-direct {p1, p2}, Laeub;-><init>(I)V

    iput-object p1, p0, Laetz;->f:Laeub;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "source can not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Laetz;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method final a()I
    .locals 5

    .line 3
    :goto_0
    iget-object v0, p0, Laetz;->a:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, Laetz;->a:Ljava/nio/ByteBuffer;

    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Laetz;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    return v0

    .line 4
    :cond_1
    :goto_1
    iget-object v0, p0, Laetz;->f:Laeub;

    .line 5
    iget v2, v0, Laeub;->b:I

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v3, v1, :cond_8

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eq v3, v1, :cond_4

    const/4 v1, 0x3

    if-eq v3, v1, :cond_3

    const/4 v1, 0x4

    if-eq v3, v1, :cond_2

    const-string v0, "corrupted input"

    .line 6
    invoke-direct {p0, v0}, Laetz;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v0, v4}, Laeub;->a(I)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {v0}, Laeub;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Laetz;->a:Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 9
    :cond_4
    iget-boolean v1, p0, Laetz;->c:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Laeub;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Laetz;->f:Laeub;

    invoke-virtual {v0}, Laeub;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Laetz;->a:Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 10
    :cond_5
    iget-object v0, p0, Laetz;->f:Laeub;

    .line 11
    iget-object v0, v0, Laeub;->a:Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v1, p0, Laetz;->e:Ljava/nio/channels/ReadableByteChannel;

    invoke-interface {v1, v0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-ne v0, v2, :cond_6

    const-string v1, "unexpected end of input"

    .line 13
    invoke-direct {p0, v1}, Laetz;->a(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    .line 14
    iget-object v1, p0, Laetz;->f:Laeub;

    invoke-virtual {v1, v0}, Laeub;->a(I)V

    goto :goto_0

    .line 15
    :cond_7
    sget-object v0, Laetz;->d:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Laetz;->a:Ljava/nio/ByteBuffer;

    return v4

    :cond_8
    return v2

    .line 16
    :cond_9
    throw v1

    return-void
.end method

.method final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laetz;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laetz;->b:Z

    iget-object v0, p0, Laetz;->f:Laeub;

    invoke-virtual {v0}, Laeub;->c()V

    iget-object v0, p0, Laetz;->e:Ljava/nio/channels/ReadableByteChannel;

    invoke-interface {v0}, Ljava/nio/channels/ReadableByteChannel;->close()V

    :cond_0
    return-void
.end method
