.class Lcom/zte/engineer/STVersion$ReadThread;
.super Ljava/lang/Thread;
.source "STVersion.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/STVersion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ReadThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/STVersion;


# direct methods
.method private constructor <init>(Lcom/zte/engineer/STVersion;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/zte/engineer/STVersion$ReadThread;->this$0:Lcom/zte/engineer/STVersion;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/zte/engineer/STVersion;Lcom/zte/engineer/STVersion$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/zte/engineer/STVersion;
    .param p2, "x1"    # Lcom/zte/engineer/STVersion$1;

    .line 146
    invoke-direct {p0, p1}, Lcom/zte/engineer/STVersion$ReadThread;-><init>(Lcom/zte/engineer/STVersion;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 150
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 151
    :goto_0
    invoke-virtual {p0}, Lcom/zte/engineer/STVersion$ReadThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_4

    .line 152
    const/4 v0, 0x0

    .line 153
    .local v0, "size":I
    const-string v1, ""

    .line 155
    .local v1, "lengthForPL":Ljava/lang/String;
    const/16 v2, 0x200

    :try_start_0
    new-array v2, v2, [B

    .line 157
    .local v2, "buffer":[B
    iget-object v3, p0, Lcom/zte/engineer/STVersion$ReadThread;->this$0:Lcom/zte/engineer/STVersion;

    invoke-static {v3}, Lcom/zte/engineer/STVersion;->access$300(Lcom/zte/engineer/STVersion;)Ljava/io/InputStream;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    .line 159
    :cond_0
    const/4 v3, 0x0

    move v4, v3

    .line 160
    .local v4, "i":I
    :goto_1
    iget-object v5, p0, Lcom/zte/engineer/STVersion$ReadThread;->this$0:Lcom/zte/engineer/STVersion;

    invoke-static {v5}, Lcom/zte/engineer/STVersion;->access$300(Lcom/zte/engineer/STVersion;)Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    move v4, v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    .line 161
    invoke-static {}, Lcom/zte/engineer/STVersion;->access$400()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "read buffer = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/zte/engineer/stutils/UtilsHex;->toHexString([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    new-array v5, v4, [B

    .line 163
    .local v5, "bt":[B
    invoke-static {v2, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 164
    iget-object v6, p0, Lcom/zte/engineer/STVersion$ReadThread;->this$0:Lcom/zte/engineer/STVersion;

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5}, Ljava/lang/String;-><init>([B)V

    iput-object v7, v6, Lcom/zte/engineer/STVersion;->bootLoaderVersion:Ljava/lang/String;

    .line 165
    iget-object v6, p0, Lcom/zte/engineer/STVersion$ReadThread;->this$0:Lcom/zte/engineer/STVersion;

    iget-object v6, v6, Lcom/zte/engineer/STVersion;->bootLoaderVersion:Ljava/lang/String;

    const-string v7, "ST_BOOTLOADER"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    .line 166
    iget-object v6, p0, Lcom/zte/engineer/STVersion$ReadThread;->this$0:Lcom/zte/engineer/STVersion;

    invoke-static {v6}, Lcom/zte/engineer/STVersion;->access$000(Lcom/zte/engineer/STVersion;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 167
    iget-object v6, p0, Lcom/zte/engineer/STVersion$ReadThread;->this$0:Lcom/zte/engineer/STVersion;

    invoke-static {v6}, Lcom/zte/engineer/STVersion;->access$500(Lcom/zte/engineer/STVersion;)Lcom/zte/engineer/STVersion$MyHandler;

    move-result-object v6

    iget-object v7, p0, Lcom/zte/engineer/STVersion$ReadThread;->this$0:Lcom/zte/engineer/STVersion;

    invoke-static {v7}, Lcom/zte/engineer/STVersion;->access$500(Lcom/zte/engineer/STVersion;)Lcom/zte/engineer/STVersion$MyHandler;

    move-result-object v7

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Lcom/zte/engineer/STVersion$MyHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v7

    const-wide/16 v8, 0x1f4

    invoke-virtual {v6, v7, v8, v9}, Lcom/zte/engineer/STVersion$MyHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 170
    :cond_1
    invoke-static {}, Lcom/zte/engineer/STVersion;->access$400()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "str= "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/zte/engineer/STVersion$ReadThread;->this$0:Lcom/zte/engineer/STVersion;

    iget-object v8, v8, Lcom/zte/engineer/STVersion;->bootLoaderVersion:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    invoke-static {}, Lcom/zte/engineer/STVersion;->access$400()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "read size = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    const/16 v6, 0x10

    if-lt v4, v6, :cond_2

    .line 174
    invoke-static {}, Lcom/zte/engineer/STVersion;->access$400()Ljava/lang/String;

    move-result-object v3

    const-string v6, "while "

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    iget-object v3, p0, Lcom/zte/engineer/STVersion$ReadThread;->this$0:Lcom/zte/engineer/STVersion;

    iget-object v3, v3, Lcom/zte/engineer/STVersion;->mMsg:Lcom/zte/engineer/stutils/msg_common;

    invoke-virtual {v3}, Lcom/zte/engineer/stutils/msg_common;->RESET_BUFFER()V

    .line 176
    iget-object v3, p0, Lcom/zte/engineer/STVersion$ReadThread;->this$0:Lcom/zte/engineer/STVersion;

    iget-object v3, v3, Lcom/zte/engineer/STVersion;->mMsg:Lcom/zte/engineer/stutils/msg_common;

    invoke-virtual {v3}, Lcom/zte/engineer/stutils/msg_common;->MSG_RESET()V

    .line 177
    iget-object v3, p0, Lcom/zte/engineer/STVersion$ReadThread;->this$0:Lcom/zte/engineer/STVersion;

    iget-object v3, v3, Lcom/zte/engineer/STVersion;->mMsg:Lcom/zte/engineer/stutils/msg_common;

    new-instance v6, Lcom/zte/engineer/stutils/MyByteBuffer;

    invoke-direct {v6, v2}, Lcom/zte/engineer/stutils/MyByteBuffer;-><init>([B)V

    iput-object v6, v3, Lcom/zte/engineer/stutils/msg_common;->buffer:Lcom/zte/engineer/stutils/MyByteBuffer;

    .line 178
    iget-object v3, p0, Lcom/zte/engineer/STVersion$ReadThread;->this$0:Lcom/zte/engineer/STVersion;

    iget-object v6, p0, Lcom/zte/engineer/STVersion$ReadThread;->this$0:Lcom/zte/engineer/STVersion;

    iget-object v6, v6, Lcom/zte/engineer/STVersion;->mMsg:Lcom/zte/engineer/stutils/msg_common;

    invoke-static {v3, v6}, Lcom/zte/engineer/STVersion;->access$600(Lcom/zte/engineer/STVersion;Lcom/zte/engineer/stutils/msg_common;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    goto :goto_2

    .line 182
    .end local v5    # "bt":[B
    :cond_2
    goto/16 :goto_1

    .line 187
    .end local v2    # "buffer":[B
    .end local v4    # "i":I
    :cond_3
    :goto_2
    nop

    .line 188
    .end local v0    # "size":I
    .end local v1    # "lengthForPL":Ljava/lang/String;
    goto/16 :goto_0

    .line 184
    .restart local v0    # "size":I
    .restart local v1    # "lengthForPL":Ljava/lang/String;
    :catch_0
    move-exception v2

    .line 185
    .local v2, "e":Ljava/io/IOException;
    invoke-static {}, Lcom/zte/engineer/STVersion;->access$400()Ljava/lang/String;

    move-result-object v3

    const-string v4, "close"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    return-void

    .line 189
    .end local v0    # "size":I
    .end local v1    # "lengthForPL":Ljava/lang/String;
    .end local v2    # "e":Ljava/io/IOException;
    :cond_4
    :goto_3
    return-void
.end method
