.class public final Laext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeua;


# instance fields
.field private final a:Laeyc;

.field private final b:Laeun;


# direct methods
.method public constructor <init>(Laeyc;Laeun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laext;->a:Laeyc;

    iput-object p2, p0, Laext;->b:Laeun;

    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 6

    .line 1
    iget-object v0, p0, Laext;->a:Laeyc;

    invoke-interface {v0, p1}, Laeyc;->a([B)[B

    move-result-object p1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [B

    :cond_0
    const/16 v1, 0x8

    .line 3
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    array-length v3, p2

    int-to-long v3, v3

    const/4 v5, 0x3

    shl-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object v2, p0, Laext;->b:Laeun;

    new-array v3, v5, [[B

    aput-object p2, v3, v0

    const/4 p2, 0x1

    aput-object p1, v3, p2

    const/4 v4, 0x2

    aput-object v1, v3, v4

    invoke-static {v3}, Laexj;->a([[B)[B

    move-result-object v1

    invoke-interface {v2, v1}, Laeun;->a([B)[B

    move-result-object v1

    new-array v2, v4, [[B

    aput-object p1, v2, v0

    aput-object v1, v2, p2

    invoke-static {v2}, Laexj;->a([[B)[B

    move-result-object p1

    return-object p1
.end method
