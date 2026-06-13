.class Lcom/zte/engineer/BatteryLog$4;
.super Landroid/os/Handler;
.source "BatteryLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/BatteryLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/BatteryLog;


# direct methods
.method constructor <init>(Lcom/zte/engineer/BatteryLog;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/BatteryLog;

    .line 311
    iput-object p1, p0, Lcom/zte/engineer/BatteryLog$4;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method private WriteCurrentBatteryInfo()V
    .locals 4

    .line 324
    const-string v0, ""

    .line 325
    .local v0, "LogContent":Ljava/lang/String;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/BatteryLog$4;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v2}, Lcom/zte/engineer/BatteryLog;->access$700(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/BatteryLog$4;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v2}, Lcom/zte/engineer/BatteryLog;->access$100(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/BatteryLog$4;->this$0:Lcom/zte/engineer/BatteryLog;

    .line 326
    invoke-static {v2}, Lcom/zte/engineer/BatteryLog;->access$200(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/BatteryLog$4;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v2}, Lcom/zte/engineer/BatteryLog;->access$800(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/BatteryLog$4;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v2}, Lcom/zte/engineer/BatteryLog;->access$300(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/BatteryLog$4;->this$0:Lcom/zte/engineer/BatteryLog;

    .line 327
    invoke-static {v2}, Lcom/zte/engineer/BatteryLog;->access$400(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/BatteryLog$4;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v2}, Lcom/zte/engineer/BatteryLog;->access$600(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/BatteryLog$4;->this$0:Lcom/zte/engineer/BatteryLog;

    .line 328
    invoke-static {v2}, Lcom/zte/engineer/BatteryLog;->access$000(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 331
    :try_start_0
    new-instance v1, Ljava/io/FileWriter;

    iget-object v2, p0, Lcom/zte/engineer/BatteryLog$4;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v2}, Lcom/zte/engineer/BatteryLog;->access$1200(Lcom/zte/engineer/BatteryLog;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 332
    .local v1, "fileWriter":Ljava/io/FileWriter;
    invoke-virtual {v1, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 333
    invoke-virtual {v1}, Ljava/io/FileWriter;->flush()V

    .line 334
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    .end local v1    # "fileWriter":Ljava/io/FileWriter;
    goto :goto_0

    .line 335
    :catch_0
    move-exception v1

    .line 336
    .local v1, "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 339
    .end local v1    # "e":Ljava/io/IOException;
    :goto_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 314
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 316
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/BatteryLog$4;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v0}, Lcom/zte/engineer/BatteryLog;->access$1000(Lcom/zte/engineer/BatteryLog;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Record one time"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    invoke-direct {p0}, Lcom/zte/engineer/BatteryLog$4;->WriteCurrentBatteryInfo()V

    .line 318
    iget-object v0, p0, Lcom/zte/engineer/BatteryLog$4;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v0}, Lcom/zte/engineer/BatteryLog;->access$1100(Lcom/zte/engineer/BatteryLog;)I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Lcom/zte/engineer/BatteryLog$4;->sendEmptyMessageDelayed(IJ)Z

    .line 321
    :goto_0
    return-void
.end method
