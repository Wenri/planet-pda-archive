.class public Lcom/zte/engineer/STVersion;
.super Lcom/zte/engineer/ZteActivity;
.source "STVersion.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zte/engineer/STVersion$MyHandler;,
        Lcom/zte/engineer/STVersion$ReadThread;
    }
.end annotation


# static fields
.field private static TAG:Ljava/lang/String;


# instance fields
.field bootLoaderVersion:Ljava/lang/String;

.field mAmoledisonManager:Landroid/os/AmoledisonManager;

.field mGetVersion:Landroid/widget/Button;

.field private mInputStream:Ljava/io/InputStream;

.field mMsg:Lcom/zte/engineer/stutils/msg_common;

.field protected mOutputStream:Ljava/io/OutputStream;

.field private mReadThread:Lcom/zte/engineer/STVersion$ReadThread;

.field mSTBootLoaderVersion:Landroid/widget/TextView;

.field mSTVersion:Landroid/widget/TextView;

.field protected mSerialPort:Lcom/eastaeon/serialport/SerialPort;

.field private myHandler:Lcom/zte/engineer/STVersion$MyHandler;

.field sVersion:Ljava/lang/String;

.field protected sendingHandler:Landroid/os/Handler;

.field sendingHandlerThread:Landroid/os/HandlerThread;

.field private showBoot:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    const-string v0, "STVersion"

    sput-object v0, Lcom/zte/engineer/STVersion;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 33
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/STVersion;->mSerialPort:Lcom/eastaeon/serialport/SerialPort;

    .line 34
    iput-object v0, p0, Lcom/zte/engineer/STVersion;->mOutputStream:Ljava/io/OutputStream;

    .line 35
    iput-object v0, p0, Lcom/zte/engineer/STVersion;->mInputStream:Ljava/io/InputStream;

    .line 36
    iput-object v0, p0, Lcom/zte/engineer/STVersion;->mReadThread:Lcom/zte/engineer/STVersion$ReadThread;

    .line 43
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/STVersion;->showBoot:Z

    .line 208
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "sendingHandlerThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zte/engineer/STVersion;->sendingHandlerThread:Landroid/os/HandlerThread;

    .line 210
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->sendingHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 213
    new-instance v0, Lcom/zte/engineer/STVersion$2;

    iget-object v1, p0, Lcom/zte/engineer/STVersion;->sendingHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/zte/engineer/STVersion$2;-><init>(Lcom/zte/engineer/STVersion;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zte/engineer/STVersion;->sendingHandler:Landroid/os/Handler;

    .line 280
    new-instance v0, Lcom/zte/engineer/STVersion$MyHandler;

    invoke-direct {v0, p0}, Lcom/zte/engineer/STVersion$MyHandler;-><init>(Lcom/zte/engineer/STVersion;)V

    iput-object v0, p0, Lcom/zte/engineer/STVersion;->myHandler:Lcom/zte/engineer/STVersion$MyHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/STVersion;)Z
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/STVersion;

    .line 29
    iget-boolean v0, p0, Lcom/zte/engineer/STVersion;->showBoot:Z

    return v0
.end method

.method static synthetic access$002(Lcom/zte/engineer/STVersion;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/STVersion;
    .param p1, "x1"    # Z

    .line 29
    iput-boolean p1, p0, Lcom/zte/engineer/STVersion;->showBoot:Z

    return p1
.end method

.method static synthetic access$100(Lcom/zte/engineer/STVersion;Lcom/zte/engineer/stutils/msg_common;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/STVersion;
    .param p1, "x1"    # Lcom/zte/engineer/stutils/msg_common;

    .line 29
    invoke-direct {p0, p1}, Lcom/zte/engineer/STVersion;->cm_get_st_version_msg(Lcom/zte/engineer/stutils/msg_common;)V

    return-void
.end method

.method static synthetic access$300(Lcom/zte/engineer/STVersion;)Ljava/io/InputStream;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/STVersion;

    .line 29
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->mInputStream:Ljava/io/InputStream;

    return-object v0
.end method

.method static synthetic access$400()Ljava/lang/String;
    .locals 1

    .line 29
    sget-object v0, Lcom/zte/engineer/STVersion;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$500(Lcom/zte/engineer/STVersion;)Lcom/zte/engineer/STVersion$MyHandler;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/STVersion;

    .line 29
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->myHandler:Lcom/zte/engineer/STVersion$MyHandler;

    return-object v0
.end method

.method static synthetic access$600(Lcom/zte/engineer/STVersion;Lcom/zte/engineer/stutils/msg_common;)I
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/STVersion;
    .param p1, "x1"    # Lcom/zte/engineer/stutils/msg_common;

    .line 29
    invoke-direct {p0, p1}, Lcom/zte/engineer/STVersion;->sample_parse_msg(Lcom/zte/engineer/stutils/msg_common;)I

    move-result v0

    return v0
.end method

.method private closeSerialPort()V
    .locals 3

    .line 202
    sget-object v0, Lcom/zte/engineer/STVersion;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "----------------> closeSerialPort() mSerialPort = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/STVersion;->mSerialPort:Lcom/eastaeon/serialport/SerialPort;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->mSerialPort:Lcom/eastaeon/serialport/SerialPort;

    if-eqz v0, :cond_0

    .line 204
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->mSerialPort:Lcom/eastaeon/serialport/SerialPort;

    invoke-virtual {v0}, Lcom/eastaeon/serialport/SerialPort;->close()V

    .line 205
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/STVersion;->mSerialPort:Lcom/eastaeon/serialport/SerialPort;

    .line 207
    :cond_0
    return-void
.end method

.method private cm_get_st_bootlader_version_msg(Lcom/zte/engineer/stutils/msg_common;)V
    .locals 7
    .param p1, "msg"    # Lcom/zte/engineer/stutils/msg_common;

    .line 124
    const/16 v0, 0xd

    .line 125
    .local v0, "end1":S
    const/16 v1, 0xa

    .line 127
    .local v1, "end2":S
    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->RESET_BUFFER()V

    .line 128
    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->MSG_RESET()V

    .line 129
    invoke-virtual {p1, v0}, Lcom/zte/engineer/stutils/msg_common;->MSG_ADD_UINT8(S)V

    .line 130
    invoke-virtual {p1, v1}, Lcom/zte/engineer/stutils/msg_common;->MSG_ADD_UINT8(S)V

    .line 131
    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->MSG_NEXT()V

    .line 132
    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->MSG_SEQUENCE_NUM()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x8c

    invoke-virtual {p1, v4, v5, v2, v3}, Lcom/zte/engineer/stutils/msg_common;->MSG_COMPLETE(JJ)V

    .line 133
    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->MSG_GET_BUFFER()[B

    move-result-object v2

    .line 135
    .local v2, "all":[B
    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->getMsgLen()I

    move-result v3

    invoke-static {v2, v3}, Lcom/zte/engineer/stutils/UtilsHex;->toHexArray([BI)[Ljava/lang/String;

    move-result-object v3

    .line 136
    .local v3, "alls":[Ljava/lang/String;
    invoke-static {v2}, Lcom/zte/engineer/stutils/UtilsHex;->toHexString([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->getMsgLen()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/zte/engineer/STVersion;->sendCmd(Ljava/lang/String;)V

    .line 137
    return-void
.end method

.method private cm_get_st_version_msg(Lcom/zte/engineer/stutils/msg_common;)V
    .locals 8
    .param p1, "msg"    # Lcom/zte/engineer/stutils/msg_common;

    .line 263
    const/16 v0, 0xd

    .line 264
    .local v0, "end1":S
    const/16 v1, 0xa

    .line 266
    .local v1, "end2":S
    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->RESET_BUFFER()V

    .line 267
    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->MSG_RESET()V

    .line 268
    invoke-virtual {p1, v0}, Lcom/zte/engineer/stutils/msg_common;->MSG_ADD_UINT8(S)V

    .line 269
    invoke-virtual {p1, v1}, Lcom/zte/engineer/stutils/msg_common;->MSG_ADD_UINT8(S)V

    .line 270
    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->MSG_NEXT()V

    .line 271
    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->MSG_SEQUENCE_NUM()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x8d

    invoke-virtual {p1, v4, v5, v2, v3}, Lcom/zte/engineer/stutils/msg_common;->MSG_COMPLETE(JJ)V

    .line 272
    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->MSG_GET_BUFFER()[B

    move-result-object v2

    .line 274
    .local v2, "all":[B
    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->getMsgLen()I

    move-result v3

    invoke-static {v2, v3}, Lcom/zte/engineer/stutils/UtilsHex;->toHexArray([BI)[Ljava/lang/String;

    move-result-object v3

    .line 275
    .local v3, "alls":[Ljava/lang/String;
    const/4 v4, 0x0

    move v5, v4

    .local v5, "i":I
    :goto_0
    array-length v6, v3

    if-ge v5, v6, :cond_0

    .line 276
    sget-object v6, Lcom/zte/engineer/STVersion;->TAG:Ljava/lang/String;

    aget-object v7, v3, v5

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 277
    .end local v5    # "i":I
    :cond_0
    invoke-static {v2}, Lcom/zte/engineer/stutils/UtilsHex;->toHexString([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->getMsgLen()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/zte/engineer/STVersion;->sendCmd(Ljava/lang/String;)V

    .line 278
    return-void
.end method

.method private getSerialPort()Lcom/eastaeon/serialport/SerialPort;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/io/IOException;,
            Ljava/security/InvalidParameterException;
        }
    .end annotation

    .line 193
    sget-object v0, Lcom/zte/engineer/STVersion;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "----------------> getSerialPort() mSerialPort = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/STVersion;->mSerialPort:Lcom/eastaeon/serialport/SerialPort;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->mSerialPort:Lcom/eastaeon/serialport/SerialPort;

    if-nez v0, :cond_0

    .line 196
    new-instance v0, Lcom/eastaeon/serialport/SerialPort;

    new-instance v1, Ljava/io/File;

    const-string v2, "/dev/ttyS1"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const v2, 0x1c200

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/eastaeon/serialport/SerialPort;-><init>(Ljava/io/File;II)V

    iput-object v0, p0, Lcom/zte/engineer/STVersion;->mSerialPort:Lcom/eastaeon/serialport/SerialPort;

    .line 198
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->mSerialPort:Lcom/eastaeon/serialport/SerialPort;

    return-object v0
.end method

.method private sample_parse_msg(Lcom/zte/engineer/stutils/msg_common;)I
    .locals 6
    .param p1, "msg"    # Lcom/zte/engineer/stutils/msg_common;

    .line 244
    const/4 v0, 0x0

    .line 245
    .local v0, "ret":I
    sget-object v1, Lcom/zte/engineer/STVersion;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sample_parse_msg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    iget-object v3, v3, Lcom/zte/engineer/stutils/MyByteBuffer;->dataBuffer:[B

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " msg.getMsgLen():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->getMsgLen()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->getRecvMsgLen()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_0

    return v2

    .line 247
    :cond_0
    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->startParse()V

    .line 248
    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->MSG_GET_CMD_ID()I

    move-result v1

    .line 249
    .local v1, "cmdid":I
    sget-object v3, Lcom/zte/engineer/STVersion;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Got command "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " length "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->MSG_GET_CMD_LENGTH()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " sequence "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->MSG_GET_CMD_SEQUENCE()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " index "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->getMsgLen()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    const/16 v3, 0x8d

    if-eq v1, v3, :cond_1

    goto :goto_0

    .line 252
    :cond_1
    invoke-virtual {p1}, Lcom/zte/engineer/stutils/msg_common;->MSG_PARSE_STRING8()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/zte/engineer/STVersion;->sVersion:Ljava/lang/String;

    .line 253
    sget-object v3, Lcom/zte/engineer/STVersion;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "45 str="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zte/engineer/STVersion;->sVersion:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    iget-object v3, p0, Lcom/zte/engineer/STVersion;->mMsg:Lcom/zte/engineer/stutils/msg_common;

    invoke-direct {p0, v3}, Lcom/zte/engineer/STVersion;->cm_get_st_bootlader_version_msg(Lcom/zte/engineer/stutils/msg_common;)V

    .line 256
    iget-object v3, p0, Lcom/zte/engineer/STVersion;->myHandler:Lcom/zte/engineer/STVersion$MyHandler;

    iget-object v4, p0, Lcom/zte/engineer/STVersion;->myHandler:Lcom/zte/engineer/STVersion$MyHandler;

    invoke-virtual {v4, v2}, Lcom/zte/engineer/STVersion$MyHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v2, v4, v5}, Lcom/zte/engineer/STVersion$MyHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 259
    :goto_0
    return v0
.end method

.method private sendCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "msgString"    # Ljava/lang/String;

    .line 140
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 141
    .local v0, "message":Landroid/os/Message;
    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 142
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 143
    iget-object v1, p0, Lcom/zte/engineer/STVersion;->sendingHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 144
    return-void
.end method


# virtual methods
.method public finishSelf(I)V
    .locals 0
    .param p1, "result"    # I

    .line 96
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->finishSelf(I)V

    .line 97
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 47
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 49
    const v0, 0x7f030012

    invoke-virtual {p0, v0}, Lcom/zte/engineer/STVersion;->setContentView(I)V

    .line 50
    const v0, 0x7f090089

    invoke-virtual {p0, v0}, Lcom/zte/engineer/STVersion;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/zte/engineer/STVersion;->mGetVersion:Landroid/widget/Button;

    .line 51
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->mGetVersion:Landroid/widget/Button;

    const v1, 0x7f06013f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 52
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->mGetVersion:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 53
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->mGetVersion:Landroid/widget/Button;

    new-instance v1, Lcom/zte/engineer/STVersion$1;

    invoke-direct {v1, p0}, Lcom/zte/engineer/STVersion$1;-><init>(Lcom/zte/engineer/STVersion;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    const v0, 0x7f090085

    invoke-virtual {p0, v0}, Lcom/zte/engineer/STVersion;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/STVersion;->mSTVersion:Landroid/widget/TextView;

    .line 61
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->mSTVersion:Landroid/widget/TextView;

    const v1, 0x7f0600cb

    invoke-virtual {p0, v1}, Lcom/zte/engineer/STVersion;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    const v0, 0x7f090087

    invoke-virtual {p0, v0}, Lcom/zte/engineer/STVersion;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/STVersion;->mSTBootLoaderVersion:Landroid/widget/TextView;

    .line 63
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->mSTBootLoaderVersion:Landroid/widget/TextView;

    const v1, 0x7f0600cc

    invoke-virtual {p0, v1}, Lcom/zte/engineer/STVersion;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    const v0, 0x7f090098

    invoke-virtual {p0, v0}, Lcom/zte/engineer/STVersion;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    const v0, 0x7f090099

    invoke-virtual {p0, v0}, Lcom/zte/engineer/STVersion;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    new-instance v0, Lcom/zte/engineer/stutils/msg_common;

    invoke-direct {v0}, Lcom/zte/engineer/stutils/msg_common;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/STVersion;->mMsg:Lcom/zte/engineer/stutils/msg_common;

    .line 67
    invoke-static {}, Landroid/os/AmoledisonManager;->getAmoledisonManager()Landroid/os/AmoledisonManager;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/STVersion;->mAmoledisonManager:Landroid/os/AmoledisonManager;

    .line 68
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->mAmoledisonManager:Landroid/os/AmoledisonManager;

    const-string v1, "0"

    const/16 v2, 0x17

    invoke-virtual {v0, v2, v1}, Landroid/os/AmoledisonManager;->setData(ILjava/lang/String;)V

    .line 70
    :try_start_0
    invoke-direct {p0}, Lcom/zte/engineer/STVersion;->getSerialPort()Lcom/eastaeon/serialport/SerialPort;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/STVersion;->mSerialPort:Lcom/eastaeon/serialport/SerialPort;

    .line 71
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->mSerialPort:Lcom/eastaeon/serialport/SerialPort;

    invoke-virtual {v0}, Lcom/eastaeon/serialport/SerialPort;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/STVersion;->mOutputStream:Ljava/io/OutputStream;

    .line 72
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->mSerialPort:Lcom/eastaeon/serialport/SerialPort;

    invoke-virtual {v0}, Lcom/eastaeon/serialport/SerialPort;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/STVersion;->mInputStream:Ljava/io/InputStream;

    .line 74
    sget-object v0, Lcom/zte/engineer/STVersion;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--------------------> onCreate(1) mSerialPort = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/STVersion;->mSerialPort:Lcom/eastaeon/serialport/SerialPort;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; mOutputStream = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/STVersion;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; mInputStream = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/STVersion;->mInputStream:Ljava/io/InputStream;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    new-instance v0, Lcom/zte/engineer/STVersion$ReadThread;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zte/engineer/STVersion$ReadThread;-><init>(Lcom/zte/engineer/STVersion;Lcom/zte/engineer/STVersion$1;)V

    iput-object v0, p0, Lcom/zte/engineer/STVersion;->mReadThread:Lcom/zte/engineer/STVersion$ReadThread;

    .line 77
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->mReadThread:Lcom/zte/engineer/STVersion$ReadThread;

    invoke-virtual {v0}, Lcom/zte/engineer/STVersion$ReadThread;->start()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidParameterException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    goto :goto_1

    .line 82
    :catch_1
    move-exception v0

    goto :goto_0

    .line 78
    :catch_2
    move-exception v0

    .line 90
    :goto_0
    nop

    .line 92
    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 111
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onDestroy()V

    .line 112
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->mReadThread:Lcom/zte/engineer/STVersion$ReadThread;

    if-eqz v0, :cond_0

    .line 113
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->mReadThread:Lcom/zte/engineer/STVersion$ReadThread;

    invoke-virtual {v0}, Lcom/zte/engineer/STVersion$ReadThread;->interrupt()V

    .line 115
    :cond_0
    invoke-direct {p0}, Lcom/zte/engineer/STVersion;->closeSerialPort()V

    .line 117
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->sendingHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    .line 118
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->sendingHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 120
    :cond_1
    iget-object v0, p0, Lcom/zte/engineer/STVersion;->mAmoledisonManager:Landroid/os/AmoledisonManager;

    const/16 v1, 0x17

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Landroid/os/AmoledisonManager;->setData(ILjava/lang/String;)V

    .line 121
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 106
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onPause()V

    .line 107
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 101
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 102
    return-void
.end method
