.class public final Lafjf;
.super Lafjd;
.source "SourceFile"


# instance fields
.field private final f:Ljava/nio/ByteBuffer;

.field private final g:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    .line 2
    invoke-direct {p0, v0, v1, v2}, Lafjd;-><init>([BII)V

    .line 3
    iput-object p1, p0, Lafjf;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    iput p1, p0, Lafjf;->g:I

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lafjf;->f:Ljava/nio/ByteBuffer;

    iget v1, p0, Lafjf;->g:I

    .line 2
    iget v2, p0, Lafjd;->e:I

    iget v3, p0, Lafjd;->d:I

    sub-int/2addr v2, v3

    add-int/2addr v1, v2

    .line 3
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method
