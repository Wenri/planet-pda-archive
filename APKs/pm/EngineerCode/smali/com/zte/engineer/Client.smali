.class public Lcom/zte/engineer/Client;
.super Ljava/lang/Object;
.source "Client.java"


# instance fields
.field private mInputStream:Ljava/io/DataInputStream;

.field private mOutputStream:Ljava/io/DataOutputStream;

.field private mSocket:Landroid/net/LocalSocket;

.field private mStatus:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/Client;->mSocket:Landroid/net/LocalSocket;

    .line 71
    iput-object v0, p0, Lcom/zte/engineer/Client;->mInputStream:Ljava/io/DataInputStream;

    .line 72
    iput-object v0, p0, Lcom/zte/engineer/Client;->mOutputStream:Ljava/io/DataOutputStream;

    .line 73
    const/4 v0, 0x0

    iput v0, p0, Lcom/zte/engineer/Client;->mStatus:I

    return-void
.end method


# virtual methods
.method declared-synchronized read()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 102
    :try_start_0
    iget v0, p0, Lcom/zte/engineer/Client;->mStatus:I

    const/4 v1, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/zte/engineer/Client;->mInputStream:Ljava/io/DataInputStream;

    if-eqz v0, :cond_2

    .line 105
    const/4 v0, 0x0

    .line 106
    .local v0, "result":Ljava/lang/String;
    iget-object v2, p0, Lcom/zte/engineer/Client;->mInputStream:Ljava/io/DataInputStream;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    .line 107
    .local v2, "len":I
    const/16 v3, 0x400

    if-le v2, v3, :cond_0

    .line 108
    const/16 v2, 0x400

    .line 110
    :cond_0
    new-array v3, v2, [B

    .line 111
    .local v3, "bb":[B
    iget-object v4, p0, Lcom/zte/engineer/Client;->mInputStream:Ljava/io/DataInputStream;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5, v2}, Ljava/io/DataInputStream;->read([BII)I

    move-result v4

    .line 112
    .local v4, "x":I
    if-ne v1, v4, :cond_1

    .line 113
    const-string v1, ""

    move-object v0, v1

    goto :goto_0

    .line 115
    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    .line 117
    :goto_0
    monitor-exit p0

    return-object v0

    .line 103
    .end local v0    # "result":Ljava/lang/String;
    .end local v2    # "len":I
    .end local v3    # "bb":[B
    .end local v4    # "x":I
    :cond_2
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "NOT INIT"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :catchall_0
    move-exception v0

    monitor-exit p0

    .end local p0    # "this":Lcom/zte/engineer/Client;
    throw v0
.end method

.method public startClient()V
    .locals 4

    .line 82
    :try_start_0
    new-instance v0, Landroid/net/LocalSocket;

    invoke-direct {v0}, Landroid/net/LocalSocket;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/Client;->mSocket:Landroid/net/LocalSocket;

    .line 84
    iget-object v0, p0, Lcom/zte/engineer/Client;->mSocket:Landroid/net/LocalSocket;

    new-instance v1, Landroid/net/LocalSocketAddress;

    const-string v2, "EngineerModeServer"

    invoke-direct {v1, v2}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/net/LocalSocket;->connect(Landroid/net/LocalSocketAddress;)V

    .line 85
    new-instance v0, Ljava/io/DataInputStream;

    iget-object v1, p0, Lcom/zte/engineer/Client;->mSocket:Landroid/net/LocalSocket;

    invoke-virtual {v1}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lcom/zte/engineer/Client;->mInputStream:Ljava/io/DataInputStream;

    .line 86
    new-instance v0, Ljava/io/DataOutputStream;

    iget-object v1, p0, Lcom/zte/engineer/Client;->mSocket:Landroid/net/LocalSocket;

    invoke-virtual {v1}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/zte/engineer/Client;->mOutputStream:Ljava/io/DataOutputStream;

    .line 87
    const/4 v0, 0x0

    iput v0, p0, Lcom/zte/engineer/Client;->mStatus:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    .local v0, "e":Ljava/io/IOException;
    const-string v1, "@M_EM/client"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startclient IOException "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    const/4 v1, -0x1

    iput v1, p0, Lcom/zte/engineer/Client;->mStatus:I

    .line 92
    .end local v0    # "e":Ljava/io/IOException;
    :goto_0
    return-void
.end method

.method public stopClient()V
    .locals 4

    .line 196
    iget-object v0, p0, Lcom/zte/engineer/Client;->mInputStream:Ljava/io/DataInputStream;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zte/engineer/Client;->mOutputStream:Ljava/io/DataOutputStream;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zte/engineer/Client;->mSocket:Landroid/net/LocalSocket;

    if-nez v0, :cond_0

    goto :goto_1

    .line 200
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/zte/engineer/Client;->mOutputStream:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V

    .line 201
    iget-object v0, p0, Lcom/zte/engineer/Client;->mInputStream:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    .line 202
    iget-object v0, p0, Lcom/zte/engineer/Client;->mSocket:Landroid/net/LocalSocket;

    invoke-virtual {v0}, Landroid/net/LocalSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    goto :goto_0

    .line 203
    :catch_0
    move-exception v0

    .line 204
    .local v0, "e":Ljava/io/IOException;
    const-string v1, "@M_EM/client"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stop client IOException: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .end local v0    # "e":Ljava/io/IOException;
    :goto_0
    return-void

    .line 197
    :cond_1
    :goto_1
    return-void
.end method

.method declared-synchronized writeFunctionNo(Ljava/lang/String;)V
    .locals 4
    .param p1, "functionNo"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 129
    const/4 v0, -0x1

    :try_start_0
    iget v1, p0, Lcom/zte/engineer/Client;->mStatus:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/zte/engineer/Client;->mOutputStream:Ljava/io/DataOutputStream;

    if-eqz v0, :cond_2

    .line 132
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/Client;->mOutputStream:Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 136
    iget-object v0, p0, Lcom/zte/engineer/Client;->mOutputStream:Ljava/io/DataOutputStream;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/DataOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    monitor-exit p0

    return-void

    .line 133
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    .line 130
    :cond_2
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "NOT INIT"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .end local p1    # "functionNo":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    .end local p0    # "this":Lcom/zte/engineer/Client;
    throw p1
.end method

.method declared-synchronized writeParamInt(I)V
    .locals 2
    .param p1, "param"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 167
    const/4 v0, -0x1

    :try_start_0
    iget v1, p0, Lcom/zte/engineer/Client;->mStatus:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/zte/engineer/Client;->mOutputStream:Ljava/io/DataOutputStream;

    if-eqz v0, :cond_0

    .line 170
    iget-object v0, p0, Lcom/zte/engineer/Client;->mOutputStream:Ljava/io/DataOutputStream;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 171
    iget-object v0, p0, Lcom/zte/engineer/Client;->mOutputStream:Ljava/io/DataOutputStream;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 172
    iget-object v0, p0, Lcom/zte/engineer/Client;->mOutputStream:Ljava/io/DataOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    monitor-exit p0

    return-void

    .line 168
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "NOT INIT"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .end local p1    # "param":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    .end local p0    # "this":Lcom/zte/engineer/Client;
    throw p1
.end method

.method declared-synchronized writeParamNo(I)V
    .locals 2
    .param p1, "paramNum"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 149
    const/4 v0, -0x1

    :try_start_0
    iget v1, p0, Lcom/zte/engineer/Client;->mStatus:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/zte/engineer/Client;->mOutputStream:Ljava/io/DataOutputStream;

    if-eqz v0, :cond_1

    .line 152
    if-ltz p1, :cond_0

    .line 155
    iget-object v0, p0, Lcom/zte/engineer/Client;->mOutputStream:Ljava/io/DataOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    monitor-exit p0

    return-void

    .line 153
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "param < 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 150
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "NOT INIT"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .end local p1    # "paramNum":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    .end local p0    # "this":Lcom/zte/engineer/Client;
    throw p1
.end method
