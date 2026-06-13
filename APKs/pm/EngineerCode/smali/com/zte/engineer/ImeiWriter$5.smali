.class Lcom/zte/engineer/ImeiWriter$5;
.super Landroid/os/Handler;
.source "ImeiWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/ImeiWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/ImeiWriter;


# direct methods
.method constructor <init>(Lcom/zte/engineer/ImeiWriter;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/ImeiWriter;

    .line 207
    iput-object p1, p0, Lcom/zte/engineer/ImeiWriter$5;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1, "msg"    # Landroid/os/Message;

    .line 211
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/AsyncResult;

    .line 212
    .local v0, "ar":Landroid/os/AsyncResult;
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x1001

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/16 v2, 0x1009

    if-eq v1, v2, :cond_2

    const/16 v2, 0x1010

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 256
    :pswitch_0
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter$5;->this$0:Lcom/zte/engineer/ImeiWriter;

    const v2, 0x7f0600e9

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    .line 257
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 258
    goto/16 :goto_1

    .line 235
    :cond_0
    const-string v1, "ImeiWriter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleMessage() EVENT_WRITE_IMEI, ar="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    if-eqz v0, :cond_1

    iget-object v1, v0, Landroid/os/AsyncResult;->exception:Ljava/lang/Throwable;

    if-nez v1, :cond_1

    .line 238
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter$5;->this$0:Lcom/zte/engineer/ImeiWriter;

    const v2, 0x7f0600e7

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    .line 239
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    .line 250
    :cond_1
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter$5;->this$0:Lcom/zte/engineer/ImeiWriter;

    const v2, 0x7f0600e8

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    .line 251
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 253
    goto :goto_1

    .line 224
    :cond_2
    const-string v1, "ImeiWriter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleMessage() EVENT_READ_IMEI, ar="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    if-eqz v0, :cond_3

    iget-object v1, v0, Landroid/os/AsyncResult;->exception:Ljava/lang/Throwable;

    if-nez v1, :cond_3

    .line 227
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter$5;->this$0:Lcom/zte/engineer/ImeiWriter;

    const v2, 0x7f0600e5

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    .line 228
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 230
    :cond_3
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter$5;->this$0:Lcom/zte/engineer/ImeiWriter;

    const v2, 0x7f0600e6

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    .line 231
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 233
    goto :goto_1

    .line 214
    :cond_4
    const-string v1, "ImeiWriter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleMessage() EVENT_CHECK_EGMR, ar="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    if-eqz v0, :cond_5

    iget-object v1, v0, Landroid/os/AsyncResult;->exception:Ljava/lang/Throwable;

    if-nez v1, :cond_5

    .line 216
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter$5;->this$0:Lcom/zte/engineer/ImeiWriter;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/zte/engineer/ImeiWriter;->access$302(Lcom/zte/engineer/ImeiWriter;Z)Z

    goto :goto_0

    .line 218
    :cond_5
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter$5;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v1, v3}, Lcom/zte/engineer/ImeiWriter;->access$302(Lcom/zte/engineer/ImeiWriter;Z)Z

    .line 221
    :goto_0
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter$5;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v1, v3}, Lcom/zte/engineer/ImeiWriter;->access$402(Lcom/zte/engineer/ImeiWriter;Z)Z

    .line 222
    nop

    .line 262
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x3030
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
