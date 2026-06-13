.class public Lcom/zte/engineer/stutils/msg_common;
.super Ljava/lang/Object;
.source "msg_common.java"


# static fields
.field private static msg_ctr:I


# instance fields
.field public buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

.field public simidx:I

.field public simmsg:[B

.field public simmsglen:[I

.field public simsec:[I

.field public tmp_msglen:I

.field public totsim:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    const/16 v0, 0x4d2

    sput v0, Lcom/zte/engineer/stutils/msg_common;->msg_ctr:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    .line 17
    const/16 v0, 0xc8

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/zte/engineer/stutils/msg_common;->simmsg:[B

    .line 18
    const/4 v1, 0x0

    iput v1, p0, Lcom/zte/engineer/stutils/msg_common;->totsim:I

    .line 19
    iput v1, p0, Lcom/zte/engineer/stutils/msg_common;->simidx:I

    .line 20
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/zte/engineer/stutils/msg_common;->simsec:[I

    .line 21
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->simmsglen:[I

    .line 24
    new-instance v0, Lcom/zte/engineer/stutils/MyByteBuffer;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lcom/zte/engineer/stutils/MyByteBuffer;-><init>(I)V

    iput-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    .line 25
    return-void
.end method


# virtual methods
.method public MSG_ADD_UINT8(S)V
    .locals 1
    .param p1, "x"    # S

    .line 71
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    invoke-virtual {v0, p1}, Lcom/zte/engineer/stutils/MyByteBuffer;->writeByte(S)V

    .line 72
    return-void
.end method

.method public MSG_COMPLETE(JJ)V
    .locals 3
    .param p1, "x"    # J
    .param p3, "y"    # J

    .line 118
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    invoke-virtual {v0}, Lcom/zte/engineer/stutils/MyByteBuffer;->startOfUnreadData()I

    move-result v0

    iput v0, p0, Lcom/zte/engineer/stutils/msg_common;->tmp_msglen:I

    .line 119
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/zte/engineer/stutils/MyByteBuffer;->setIndex(I)V

    .line 120
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    iget v1, p0, Lcom/zte/engineer/stutils/msg_common;->tmp_msglen:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/zte/engineer/stutils/MyByteBuffer;->writeLong(J)V

    .line 121
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    invoke-virtual {v0, p1, p2}, Lcom/zte/engineer/stutils/MyByteBuffer;->writeLong(J)V

    .line 122
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    invoke-virtual {v0, p3, p4}, Lcom/zte/engineer/stutils/MyByteBuffer;->writeLong(J)V

    .line 123
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    iget v1, p0, Lcom/zte/engineer/stutils/msg_common;->tmp_msglen:I

    invoke-virtual {v0, v1}, Lcom/zte/engineer/stutils/MyByteBuffer;->setIndex(I)V

    .line 124
    return-void
.end method

.method public MSG_CREATE_EMPTY_MSG_HEADER()V
    .locals 3

    .line 55
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    const/16 v1, 0x58

    invoke-virtual {v0, v1}, Lcom/zte/engineer/stutils/MyByteBuffer;->writeByte(S)V

    .line 56
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    const/16 v2, 0x21

    invoke-virtual {v0, v2}, Lcom/zte/engineer/stutils/MyByteBuffer;->writeByte(S)V

    .line 57
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    invoke-virtual {v0, v1}, Lcom/zte/engineer/stutils/MyByteBuffer;->writeByte(S)V

    .line 58
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    invoke-virtual {v0, v2}, Lcom/zte/engineer/stutils/MyByteBuffer;->writeByte(S)V

    .line 59
    const/4 v0, 0x0

    move v1, v0

    .local v1, "i":I
    :goto_0
    const/16 v2, 0xc

    if-ge v1, v2, :cond_0

    .line 60
    iget-object v2, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    invoke-virtual {v2, v0}, Lcom/zte/engineer/stutils/MyByteBuffer;->writeByte(S)V

    .line 59
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 61
    .end local v1    # "i":I
    :cond_0
    return-void
.end method

.method public MSG_GET_BUFFER()[B
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    invoke-virtual {v0}, Lcom/zte/engineer/stutils/MyByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public MSG_GET_CMD_ID()I
    .locals 2

    .line 139
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/zte/engineer/stutils/msg_common;->MSG_GET_UINT32(I)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public MSG_GET_CMD_LENGTH()I
    .locals 2

    .line 149
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/zte/engineer/stutils/msg_common;->MSG_GET_UINT32(I)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public MSG_GET_CMD_SEQUENCE()I
    .locals 2

    .line 144
    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/zte/engineer/stutils/msg_common;->MSG_GET_UINT32(I)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public MSG_GET_UINT32(I)J
    .locals 2
    .param p1, "offset"    # I

    .line 155
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    invoke-virtual {v0, p1}, Lcom/zte/engineer/stutils/MyByteBuffer;->readLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public MSG_NEXT()V
    .locals 1

    .line 39
    sget v0, Lcom/zte/engineer/stutils/msg_common;->msg_ctr:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/zte/engineer/stutils/msg_common;->msg_ctr:I

    .line 40
    return-void
.end method

.method public MSG_PARSE_STRING8()Ljava/lang/String;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    invoke-virtual {v0}, Lcom/zte/engineer/stutils/MyByteBuffer;->readString8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public MSG_RESET()V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    invoke-virtual {v0}, Lcom/zte/engineer/stutils/MyByteBuffer;->resetIndex()V

    .line 51
    invoke-virtual {p0}, Lcom/zte/engineer/stutils/msg_common;->MSG_CREATE_EMPTY_MSG_HEADER()V

    return-void
.end method

.method public MSG_SEQUENCE_NUM()I
    .locals 1

    .line 44
    sget v0, Lcom/zte/engineer/stutils/msg_common;->msg_ctr:I

    return v0
.end method

.method public RESET_BUFFER()V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    invoke-virtual {v0}, Lcom/zte/engineer/stutils/MyByteBuffer;->reset_buffer()V

    .line 67
    return-void
.end method

.method public getMsgLen()I
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    invoke-virtual {v0}, Lcom/zte/engineer/stutils/MyByteBuffer;->startOfUnreadData()I

    move-result v0

    return v0
.end method

.method public getRecvMsgLen()I
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    invoke-virtual {v0}, Lcom/zte/engineer/stutils/MyByteBuffer;->size()I

    move-result v0

    return v0
.end method

.method public startParse()V
    .locals 2

    .line 176
    iget-object v0, p0, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/zte/engineer/stutils/MyByteBuffer;->setIndex(I)V

    .line 177
    return-void
.end method
