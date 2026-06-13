.class Lcom/zte/engineer/ImeiWriter$3;
.super Ljava/lang/Object;
.source "ImeiWriter.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zte/engineer/ImeiWriter;->initUI()V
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

    .line 122
    iput-object p1, p0, Lcom/zte/engineer/ImeiWriter$3;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2
    .param p1, "arg0"    # Landroid/text/Editable;

    .line 134
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    .line 135
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter$3;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v0}, Lcom/zte/engineer/ImeiWriter;->access$000(Lcom/zte/engineer/ImeiWriter;)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_0

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter$3;->this$0:Lcom/zte/engineer/ImeiWriter;

    invoke-static {v0}, Lcom/zte/engineer/ImeiWriter;->access$000(Lcom/zte/engineer/ImeiWriter;)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 139
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1, "arg0"    # Ljava/lang/CharSequence;
    .param p2, "arg1"    # I
    .param p3, "arg2"    # I
    .param p4, "arg3"    # I

    .line 130
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1, "arg0"    # Ljava/lang/CharSequence;
    .param p2, "arg1"    # I
    .param p3, "arg2"    # I
    .param p4, "arg3"    # I

    .line 126
    return-void
.end method
