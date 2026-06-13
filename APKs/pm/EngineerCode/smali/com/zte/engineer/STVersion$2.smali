.class Lcom/zte/engineer/STVersion$2;
.super Landroid/os/Handler;
.source "STVersion.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/STVersion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/STVersion;


# direct methods
.method constructor <init>(Lcom/zte/engineer/STVersion;Landroid/os/Looper;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/STVersion;
    .param p2, "x0"    # Landroid/os/Looper;

    .line 213
    iput-object p1, p0, Lcom/zte/engineer/STVersion$2;->this$0:Lcom/zte/engineer/STVersion;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 216
    iget-object v0, p0, Lcom/zte/engineer/STVersion$2;->this$0:Lcom/zte/engineer/STVersion;

    iget-object v0, v0, Lcom/zte/engineer/STVersion;->mOutputStream:Ljava/io/OutputStream;

    if-eqz v0, :cond_3

    .line 218
    :try_start_0
    invoke-static {}, Lcom/zte/engineer/STVersion;->access$400()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--------------------> mSerialPort handleMessage = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/STVersion$2;->this$0:Lcom/zte/engineer/STVersion;

    iget-object v2, v2, Lcom/zte/engineer/STVersion;->mSerialPort:Lcom/eastaeon/serialport/SerialPort;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    invoke-static {}, Lcom/zte/engineer/STVersion;->access$400()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--------------------> sendingHandler.handleMessage() msg.what = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    invoke-static {}, Lcom/zte/engineer/STVersion;->access$400()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--------------------> arg1 = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v3, :cond_2

    .line 222
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 223
    .local v0, "sendString":Ljava/lang/String;
    if-eqz v0, :cond_1

    .line 224
    invoke-static {}, Lcom/zte/engineer/STVersion;->access$400()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "--------------------> SendMsg = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    invoke-static {}, Lcom/zte/engineer/STVersion;->access$400()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "--------------------> length = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/zte/engineer/stutils/UtilsHex;->fromHexString(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    iget-object v1, p0, Lcom/zte/engineer/STVersion$2;->this$0:Lcom/zte/engineer/STVersion;

    iget-object v1, v1, Lcom/zte/engineer/STVersion;->mSerialPort:Lcom/eastaeon/serialport/SerialPort;

    invoke-static {v0}, Lcom/zte/engineer/stutils/UtilsHex;->fromHexString(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v0}, Lcom/zte/engineer/stutils/UtilsHex;->fromHexString(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    invoke-virtual {v1, v2, v3}, Lcom/eastaeon/serialport/SerialPort;->write([BI)V

    .line 228
    .end local v0    # "sendString":Ljava/lang/String;
    :cond_1
    goto :goto_1

    .line 229
    :cond_2
    iget-object v0, p0, Lcom/zte/engineer/STVersion$2;->this$0:Lcom/zte/engineer/STVersion;

    iget-object v0, v0, Lcom/zte/engineer/STVersion;->mSerialPort:Lcom/eastaeon/serialport/SerialPort;

    invoke-virtual {v0}, Lcom/eastaeon/serialport/SerialPort;->sendcloserfid()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 232
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/zte/engineer/STVersion$2;->this$0:Lcom/zte/engineer/STVersion;

    iget-object v0, v0, Lcom/zte/engineer/STVersion;->sendingHandlerThread:Landroid/os/HandlerThread;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Landroid/os/HandlerThread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 235
    goto :goto_2

    .line 233
    :catch_0
    move-exception v0

    .line 234
    .local v0, "e":Ljava/lang/InterruptedException;
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 238
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_2
    goto :goto_3

    .line 236
    :catch_1
    move-exception v0

    .line 237
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 240
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_3
    :goto_3
    return-void
.end method
