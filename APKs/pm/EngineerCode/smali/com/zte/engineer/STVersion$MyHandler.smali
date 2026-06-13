.class public Lcom/zte/engineer/STVersion$MyHandler;
.super Landroid/os/Handler;
.source "STVersion.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/STVersion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/STVersion;


# direct methods
.method public constructor <init>(Lcom/zte/engineer/STVersion;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/STVersion;

    .line 283
    iput-object p1, p0, Lcom/zte/engineer/STVersion$MyHandler;->this$0:Lcom/zte/engineer/STVersion;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1, "msg"    # Landroid/os/Message;

    .line 286
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 287
    iget v0, p1, Landroid/os/Message;->what:I

    .line 288
    .local v0, "code":I
    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 294
    :pswitch_0
    iget-object v1, p0, Lcom/zte/engineer/STVersion$MyHandler;->this$0:Lcom/zte/engineer/STVersion;

    iget-object v1, v1, Lcom/zte/engineer/STVersion;->mSTBootLoaderVersion:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/zte/engineer/STVersion$MyHandler;->this$0:Lcom/zte/engineer/STVersion;

    const v4, 0x7f0600cc

    invoke-virtual {v3, v4}, Lcom/zte/engineer/STVersion;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zte/engineer/STVersion$MyHandler;->this$0:Lcom/zte/engineer/STVersion;

    iget-object v3, v3, Lcom/zte/engineer/STVersion;->bootLoaderVersion:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    iget-object v1, p0, Lcom/zte/engineer/STVersion$MyHandler;->this$0:Lcom/zte/engineer/STVersion;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/zte/engineer/STVersion;->access$002(Lcom/zte/engineer/STVersion;Z)Z

    goto :goto_0

    .line 290
    :pswitch_1
    iget-object v1, p0, Lcom/zte/engineer/STVersion$MyHandler;->this$0:Lcom/zte/engineer/STVersion;

    iget-object v1, v1, Lcom/zte/engineer/STVersion;->mSTVersion:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/zte/engineer/STVersion$MyHandler;->this$0:Lcom/zte/engineer/STVersion;

    const v4, 0x7f0600cb

    invoke-virtual {v3, v4}, Lcom/zte/engineer/STVersion;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zte/engineer/STVersion$MyHandler;->this$0:Lcom/zte/engineer/STVersion;

    iget-object v3, v3, Lcom/zte/engineer/STVersion;->sVersion:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    nop

    .line 299
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
