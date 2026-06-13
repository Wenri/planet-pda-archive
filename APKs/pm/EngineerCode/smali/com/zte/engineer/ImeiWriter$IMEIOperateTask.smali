.class Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;
.super Landroid/os/AsyncTask;
.source "ImeiWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/ImeiWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "IMEIOperateTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Landroid/os/Message;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/ImeiWriter;


# direct methods
.method private constructor <init>(Lcom/zte/engineer/ImeiWriter;)V
    .locals 0

    .line 265
    iput-object p1, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/zte/engineer/ImeiWriter;Lcom/zte/engineer/ImeiWriter$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/zte/engineer/ImeiWriter;
    .param p2, "x1"    # Lcom/zte/engineer/ImeiWriter$1;

    .line 265
    invoke-direct {p0, p1}, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;-><init>(Lcom/zte/engineer/ImeiWriter;)V

    return-void
.end method

.method private checkEGMRSupported(I)V
    .locals 4
    .param p1, "simIndex"    # I

    .line 348
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/zte/engineer/ImeiWriter;->access$402(Lcom/zte/engineer/ImeiWriter;Z)Z

    .line 349
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    .line 350
    .local v0, "checkCmdArray":[Ljava/lang/String;
    const-string v2, "AT+EGMR=?"

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 351
    const-string v2, ""

    aput-object v2, v0, v1

    .line 352
    invoke-static {p1}, Lcom/android/internal/telephony/PhoneFactory;->getPhone(I)Lcom/android/internal/telephony/Phone;

    move-result-object v1

    iget-object v2, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    .line 353
    invoke-static {v2}, Lcom/zte/engineer/ImeiWriter;->access$500(Lcom/zte/engineer/ImeiWriter;)Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0x1001

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    .line 352
    invoke-virtual {v1, v0, v2}, Lcom/android/internal/telephony/Phone;->invokeOemRilRequestStrings([Ljava/lang/String;Landroid/os/Message;)V

    .line 354
    return-void
.end method

.method private readIMEI(I)Landroid/os/Message;
    .locals 8
    .param p1, "simIndex"    # I

    .line 273
    const-string v0, "AT+EGMR="

    .line 274
    .local v0, "cmd":Ljava/lang/String;
    const-string v1, "0"

    .line 276
    .local v1, "op":Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "0,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 277
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_0

    .line 278
    const-string v4, "7"

    .local v4, "type":Ljava/lang/String;
    :goto_0
    goto :goto_1

    .line 279
    .end local v4    # "type":Ljava/lang/String;
    :cond_0
    if-ne p1, v3, :cond_1

    .line 280
    const-string v4, "10"

    goto :goto_0

    .line 281
    :cond_1
    if-ne p1, v2, :cond_2

    .line 282
    const-string v4, "11"

    goto :goto_0

    .line 283
    :cond_2
    const/4 v4, 0x3

    if-ne p1, v4, :cond_3

    .line 284
    const-string v4, "12"

    goto :goto_0

    .line 286
    .restart local v4    # "type":Ljava/lang/String;
    :goto_1
    nop

    .line 288
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 289
    const-string v5, "ImeiWriter"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[readIMEI] cmd ["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "]"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    new-array v2, v2, [Ljava/lang/String;

    .line 291
    .local v2, "readCmdArray":[Ljava/lang/String;
    const/4 v5, 0x0

    aput-object v0, v2, v5

    .line 292
    const-string v5, ""

    aput-object v5, v2, v3

    .line 294
    iget-object v3, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v3}, Lcom/zte/engineer/ImeiWriter;->access$500(Lcom/zte/engineer/ImeiWriter;)Landroid/os/Handler;

    move-result-object v3

    const/16 v5, 0x1009

    invoke-virtual {v3, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    .line 295
    .local v3, "msg":Landroid/os/Message;
    const-string v5, "0"

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v3, Landroid/os/Message;->arg1:I

    .line 296
    iput p1, v3, Landroid/os/Message;->arg2:I

    .line 297
    invoke-static {p1}, Lcom/android/internal/telephony/PhoneFactory;->getPhone(I)Lcom/android/internal/telephony/Phone;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Lcom/android/internal/telephony/Phone;->invokeOemRilRequestStrings([Ljava/lang/String;Landroid/os/Message;)V

    .line 299
    return-object v3

    .line 286
    .end local v2    # "readCmdArray":[Ljava/lang/String;
    .end local v3    # "msg":Landroid/os/Message;
    .end local v4    # "type":Ljava/lang/String;
    :cond_3
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Wrong sim index, please use 0-3"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private writeIMEI(ILjava/lang/String;)Landroid/os/Message;
    .locals 9
    .param p1, "simIndex"    # I
    .param p2, "newImei"    # Ljava/lang/String;

    .line 308
    const/4 v0, 0x0

    move v1, v0

    .local v1, "i":I
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 309
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 308
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 310
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Wrong imei string"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 316
    .end local v1    # "i":I
    :cond_1
    const-string v1, "AT+EGMR="

    .line 317
    .local v1, "cmd":Ljava/lang/String;
    const-string v2, "1"

    .line 319
    .local v2, "op":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "1,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 320
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez p1, :cond_2

    .line 321
    const-string v5, "7"

    .local v5, "type":Ljava/lang/String;
    :goto_1
    goto :goto_2

    .line 322
    .end local v5    # "type":Ljava/lang/String;
    :cond_2
    if-ne p1, v4, :cond_3

    .line 323
    const-string v5, "10"

    goto :goto_1

    .line 324
    :cond_3
    if-ne p1, v3, :cond_4

    .line 325
    const-string v5, "11"

    goto :goto_1

    .line 326
    :cond_4
    const/4 v5, 0x3

    if-ne p1, v5, :cond_5

    .line 327
    const-string v5, "12"

    goto :goto_1

    .line 329
    .restart local v5    # "type":Ljava/lang/String;
    :goto_2
    nop

    .line 331
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 332
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ",\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 333
    const-string v6, "ImeiWriter"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[writeIMEI] cmd ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "]"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    new-array v3, v3, [Ljava/lang/String;

    .line 335
    .local v3, "writeCmdArray":[Ljava/lang/String;
    aput-object v1, v3, v0

    .line 336
    const-string v0, ""

    aput-object v0, v3, v4

    .line 338
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v0}, Lcom/zte/engineer/ImeiWriter;->access$500(Lcom/zte/engineer/ImeiWriter;)Landroid/os/Handler;

    move-result-object v0

    const/16 v4, 0x1010

    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 339
    .local v0, "msg":Landroid/os/Message;
    const-string v4, "1"

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Landroid/os/Message;->arg1:I

    .line 340
    iput p1, v0, Landroid/os/Message;->arg2:I

    .line 342
    invoke-static {p1}, Lcom/android/internal/telephony/PhoneFactory;->getPhone(I)Lcom/android/internal/telephony/Phone;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, Lcom/android/internal/telephony/Phone;->invokeOemRilRequestStrings([Ljava/lang/String;Landroid/os/Message;)V

    .line 344
    return-object v0

    .line 329
    .end local v0    # "msg":Landroid/os/Message;
    .end local v3    # "writeCmdArray":[Ljava/lang/String;
    .end local v5    # "type":Ljava/lang/String;
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "Wrong sim index, please use 0-3"

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/String;)Landroid/os/Message;
    .locals 7
    .param p1, "params"    # [Ljava/lang/String;

    .line 368
    const/4 v0, 0x0

    aget-object v1, p1, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 369
    .local v1, "operator":I
    const/4 v2, 0x1

    aget-object v3, p1, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 370
    .local v3, "simIndex":I
    const-string v4, "ImeiWriter"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "doInBackground() params :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    iget-object v4, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v4}, Lcom/zte/engineer/ImeiWriter;->access$300(Lcom/zte/engineer/ImeiWriter;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 372
    invoke-direct {p0, v3}, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->checkEGMRSupported(I)V

    .line 374
    :cond_0
    const-string v4, "ImeiWriter"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "doInBackground(), isCheckingEGMR="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    .line 375
    invoke-static {v6}, Lcom/zte/engineer/ImeiWriter;->access$400(Lcom/zte/engineer/ImeiWriter;)Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 374
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    :goto_0
    iget-object v4, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v4}, Lcom/zte/engineer/ImeiWriter;->access$400(Lcom/zte/engineer/ImeiWriter;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 378
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    const-wide/16 v4, 0x3c

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 379
    :catch_0
    move-exception v4

    .line 380
    .local v4, "e":Ljava/lang/InterruptedException;
    const-string v5, "ImeiWriter"

    const-string v6, "IMEIOperateTask meet exception!!"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 381
    .end local v4    # "e":Ljava/lang/InterruptedException;
    :goto_1
    goto :goto_0

    .line 383
    :cond_1
    invoke-virtual {p0}, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->isCancelled()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 384
    iget-object v2, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v2, v0}, Lcom/zte/engineer/ImeiWriter;->access$302(Lcom/zte/engineer/ImeiWriter;Z)Z

    .line 385
    const/4 v0, 0x0

    return-object v0

    .line 387
    :cond_2
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v0}, Lcom/zte/engineer/ImeiWriter;->access$300(Lcom/zte/engineer/ImeiWriter;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 388
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 389
    .local v0, "msg":Landroid/os/Message;
    const/16 v2, 0x3030

    iput v2, v0, Landroid/os/Message;->what:I

    .line 390
    return-object v0

    .line 394
    .end local v0    # "msg":Landroid/os/Message;
    :cond_3
    const/4 v0, 0x0

    .line 395
    .restart local v0    # "msg":Landroid/os/Message;
    if-nez v1, :cond_4

    .line 396
    invoke-direct {p0, v3}, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->readIMEI(I)Landroid/os/Message;

    move-result-object v0

    goto :goto_2

    .line 397
    :cond_4
    if-ne v1, v2, :cond_5

    .line 398
    const/4 v2, 0x2

    aget-object v2, p1, v2

    .line 399
    .local v2, "newImei":Ljava/lang/String;
    invoke-direct {p0, v3, v2}, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->writeIMEI(ILjava/lang/String;)Landroid/os/Message;

    move-result-object v0

    .line 401
    .end local v2    # "newImei":Ljava/lang/String;
    :cond_5
    :goto_2
    return-object v0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 265
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->doInBackground([Ljava/lang/String;)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method protected onCancelled()V
    .locals 2

    .line 406
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zte/engineer/ImeiWriter;->access$402(Lcom/zte/engineer/ImeiWriter;Z)Z

    .line 407
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    .line 408
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v0}, Lcom/zte/engineer/ImeiWriter;->access$600(Lcom/zte/engineer/ImeiWriter;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v0}, Lcom/zte/engineer/ImeiWriter;->access$600(Lcom/zte/engineer/ImeiWriter;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 409
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v0}, Lcom/zte/engineer/ImeiWriter;->access$600(Lcom/zte/engineer/ImeiWriter;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 411
    :cond_0
    return-void
.end method

.method protected onPostExecute(Landroid/os/Message;)V
    .locals 2
    .param p1, "result"    # Landroid/os/Message;

    .line 420
    if-nez p1, :cond_0

    .line 422
    const-string v0, "ImeiWriter"

    const-string v1, "onPostExecute() result is null!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 424
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v0}, Lcom/zte/engineer/ImeiWriter;->access$500(Lcom/zte/engineer/ImeiWriter;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x3031

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 425
    .local v0, "msg":Landroid/os/Message;
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 426
    .end local v0    # "msg":Landroid/os/Message;
    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3030

    if-ne v0, v1, :cond_1

    .line 428
    const-string v0, "ImeiWriter"

    const-string v1, "onPostExecute(), fail because not support EGMR cmd!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 429
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v0}, Lcom/zte/engineer/ImeiWriter;->access$500(Lcom/zte/engineer/ImeiWriter;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto :goto_0

    .line 431
    :cond_1
    const-string v0, "ImeiWriter"

    const-string v1, "onPostExecute(), begin to handle EGMR cmd result!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    :goto_0
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v0}, Lcom/zte/engineer/ImeiWriter;->access$600(Lcom/zte/engineer/ImeiWriter;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v0}, Lcom/zte/engineer/ImeiWriter;->access$600(Lcom/zte/engineer/ImeiWriter;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 435
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v0}, Lcom/zte/engineer/ImeiWriter;->access$600(Lcom/zte/engineer/ImeiWriter;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 438
    :cond_2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 439
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 265
    check-cast p1, Landroid/os/Message;

    invoke-virtual {p0, p1}, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->onPostExecute(Landroid/os/Message;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    .line 358
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 359
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v0}, Lcom/zte/engineer/ImeiWriter;->access$600(Lcom/zte/engineer/ImeiWriter;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 360
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v0}, Lcom/zte/engineer/ImeiWriter;->access$600(Lcom/zte/engineer/ImeiWriter;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 363
    :cond_0
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 265
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->onProgressUpdate([Ljava/lang/Void;)V

    return-void
.end method

.method protected varargs onProgressUpdate([Ljava/lang/Void;)V
    .locals 0
    .param p1, "values"    # [Ljava/lang/Void;

    .line 415
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    .line 416
    return-void
.end method
