.class Lcom/zte/engineer/ProduceInfoListView$MyOnItemClickListener;
.super Ljava/lang/Object;
.source "ProduceInfoListView.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/ProduceInfoListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyOnItemClickListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/ProduceInfoListView;


# direct methods
.method private constructor <init>(Lcom/zte/engineer/ProduceInfoListView;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/zte/engineer/ProduceInfoListView$MyOnItemClickListener;->this$0:Lcom/zte/engineer/ProduceInfoListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/zte/engineer/ProduceInfoListView;Lcom/zte/engineer/ProduceInfoListView$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/zte/engineer/ProduceInfoListView;
    .param p2, "x1"    # Lcom/zte/engineer/ProduceInfoListView$1;

    .line 116
    invoke-direct {p0, p1}, Lcom/zte/engineer/ProduceInfoListView$MyOnItemClickListener;-><init>(Lcom/zte/engineer/ProduceInfoListView;)V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .param p2, "view"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "id"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 120
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 121
    .local v0, "intent":Landroid/content/Intent;
    iget-object v1, p0, Lcom/zte/engineer/ProduceInfoListView$MyOnItemClickListener;->this$0:Lcom/zte/engineer/ProduceInfoListView;

    invoke-static {v1}, Lcom/zte/engineer/ProduceInfoListView;->access$100(Lcom/zte/engineer/ProduceInfoListView;)[I

    move-result-object v1

    aget v1, v1, p3

    const v2, 0x7f060089

    if-eq v1, v2, :cond_1

    const v2, 0x7f06008b

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    const-string v1, "flag"

    iget-object v2, p0, Lcom/zte/engineer/ProduceInfoListView$MyOnItemClickListener;->this$0:Lcom/zte/engineer/ProduceInfoListView;

    invoke-static {v2}, Lcom/zte/engineer/ProduceInfoListView;->access$200(Lcom/zte/engineer/ProduceInfoListView;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    iget-object v1, p0, Lcom/zte/engineer/ProduceInfoListView$MyOnItemClickListener;->this$0:Lcom/zte/engineer/ProduceInfoListView;

    const-class v2, Lcom/zte/engineer/TestFlag;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_0

    .line 123
    :cond_1
    const-string v1, "com.zte.smssecurity.action.SMS_SECURITY_SETTING"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    iget-object v1, p0, Lcom/zte/engineer/ProduceInfoListView$MyOnItemClickListener;->this$0:Lcom/zte/engineer/ProduceInfoListView;

    invoke-virtual {v1, v0}, Lcom/zte/engineer/ProduceInfoListView;->startActivity(Landroid/content/Intent;)V

    .line 125
    nop

    .line 132
    :goto_0
    return-void
.end method
