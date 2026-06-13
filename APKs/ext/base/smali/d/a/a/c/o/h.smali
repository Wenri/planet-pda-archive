.class public final Ld/a/a/c/o/h;
.super Ljava/lang/Object;
.source "UdpPacket.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/o/h$a;
    }
.end annotation


# instance fields
.field public final a:S

.field public final b:S

.field public final c:[B

.field public final d:S

.field public final e:S


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/c/o/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/c/o/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    iput-short v0, p0, Ld/a/a/c/o/h;->a:S

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    iput-short v0, p0, Ld/a/a/c/o/h;->b:S

    const/4 v0, 0x4

    .line 3
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    iput-short v0, p0, Ld/a/a/c/o/h;->d:S

    const/4 v0, 0x6

    .line 4
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    iput-short v0, p0, Ld/a/a/c/o/h;->e:S

    .line 5
    iget-short v0, p0, Ld/a/a/c/o/h;->d:S

    const/16 v1, 0x8

    sub-int/2addr v0, v1

    new-array v0, v0, [B

    iput-object v0, p0, Ld/a/a/c/o/h;->c:[B

    .line 6
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    iget-object v0, p0, Ld/a/a/c/o/h;->c:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void

    :cond_0
    const-string p1, "packet"

    .line 9
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(SS[B)V
    .locals 0

    if-eqz p3, :cond_0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Ld/a/a/c/o/h;->a:S

    .line 11
    iput-short p2, p0, Ld/a/a/c/o/h;->b:S

    .line 12
    array-length p1, p3

    add-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    iput-short p1, p0, Ld/a/a/c/o/h;->d:S

    const/4 p1, 0x0

    .line 13
    iput-short p1, p0, Ld/a/a/c/o/h;->e:S

    .line 14
    iput-object p3, p0, Ld/a/a/c/o/h;->c:[B

    return-void

    :cond_0
    const-string p1, "data"

    .line 15
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()[B
    .locals 3

    .line 1
    iget-short v0, p0, Ld/a/a/c/o/h;->d:S

    const v1, 0xffff

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    .line 3
    iget-short v2, p0, Ld/a/a/c/o/h;->a:S

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    const/4 v1, 0x2

    .line 4
    iget-short v2, p0, Ld/a/a/c/o/h;->b:S

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    const/4 v1, 0x6

    .line 5
    iget-short v2, p0, Ld/a/a/c/o/h;->e:S

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    .line 6
    iget-short v2, p0, Ld/a/a/c/o/h;->d:S

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    const/16 v1, 0x8

    .line 7
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    iget-object v1, p0, Ld/a/a/c/o/h;->c:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const-string v1, "ByteBuffer.allocate(leng\u2026t(data)\n        }.array()"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-short v1, p0, Ld/a/a/c/o/h;->a:S

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-short v1, p0, Ld/a/a/c/o/h;->b:S

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-short v1, p0, Ld/a/a/c/o/h;->d:S

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-short v1, p0, Ld/a/a/c/o/h;->e:S

    const v2, 0xffff

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 2
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "source_port: %d | dest_port: %d | length: %d | checksum: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.String.format(format, *args)"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
