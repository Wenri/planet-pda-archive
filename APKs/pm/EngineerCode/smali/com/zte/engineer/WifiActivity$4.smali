.class Lcom/zte/engineer/WifiActivity$4;
.super Ljava/lang/Object;
.source "WifiActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zte/engineer/WifiActivity;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/WifiActivity;

.field final synthetic val$password:Landroid/widget/EditText;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/zte/engineer/WifiActivity;ILandroid/widget/EditText;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/WifiActivity;

    .line 170
    iput-object p1, p0, Lcom/zte/engineer/WifiActivity$4;->this$0:Lcom/zte/engineer/WifiActivity;

    iput p2, p0, Lcom/zte/engineer/WifiActivity$4;->val$position:I

    iput-object p3, p0, Lcom/zte/engineer/WifiActivity$4;->val$password:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 174
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity$4;->this$0:Lcom/zte/engineer/WifiActivity;

    invoke-static {v0}, Lcom/zte/engineer/WifiActivity;->access$200(Lcom/zte/engineer/WifiActivity;)Lcom/zte/engineer/WifiAdmin;

    move-result-object v0

    iget v1, p0, Lcom/zte/engineer/WifiActivity$4;->val$position:I

    iget-object v2, p0, Lcom/zte/engineer/WifiActivity$4;->val$password:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 174
    invoke-virtual {v0, v1, v2}, Lcom/zte/engineer/WifiAdmin;->connetionWifiConfiguration(ILjava/lang/String;)V

    .line 176
    const-string v0, "yuanwenchao"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "position = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/zte/engineer/WifiActivity$4;->val$position:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  password.toString() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/WifiActivity$4;->val$password:Landroid/widget/EditText;

    .line 177
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 176
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    return-void
.end method
