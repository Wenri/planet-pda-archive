.class public final Lves;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[B

.field public b:[B

.field public c:I

.field public d:[I

.field public e:[I

.field public f:I

.field public final g:Landroid/media/MediaCodec$CryptoInfo;

.field public final h:Lver;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lvkq;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x10

    if-lt v0, v2, :cond_0

    .line 2
    new-instance v0, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 3
    :goto_0
    iput-object v0, p0, Lves;->g:Landroid/media/MediaCodec$CryptoInfo;

    sget v0, Lvkq;->a:I

    const/16 v2, 0x18

    if-lt v0, v2, :cond_1

    new-instance v1, Lver;

    iget-object v0, p0, Lves;->g:Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v1, v0}, Lver;-><init>(Landroid/media/MediaCodec$CryptoInfo;)V

    :cond_1
    iput-object v1, p0, Lves;->h:Lver;

    return-void
.end method
