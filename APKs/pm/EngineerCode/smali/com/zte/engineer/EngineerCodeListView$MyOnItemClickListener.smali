.class Lcom/zte/engineer/EngineerCodeListView$MyOnItemClickListener;
.super Ljava/lang/Object;
.source "EngineerCodeListView.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/EngineerCodeListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyOnItemClickListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/EngineerCodeListView;


# direct methods
.method private constructor <init>(Lcom/zte/engineer/EngineerCodeListView;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/zte/engineer/EngineerCodeListView$MyOnItemClickListener;->this$0:Lcom/zte/engineer/EngineerCodeListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/zte/engineer/EngineerCodeListView;Lcom/zte/engineer/EngineerCodeListView$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/zte/engineer/EngineerCodeListView;
    .param p2, "x1"    # Lcom/zte/engineer/EngineerCodeListView$1;

    .line 41
    invoke-direct {p0, p1}, Lcom/zte/engineer/EngineerCodeListView$MyOnItemClickListener;-><init>(Lcom/zte/engineer/EngineerCodeListView;)V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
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

    .line 45
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    const/4 v0, 0x0

    .line 46
    .local v0, "intent":Landroid/content/Intent;
    iget-object v1, p0, Lcom/zte/engineer/EngineerCodeListView$MyOnItemClickListener;->this$0:Lcom/zte/engineer/EngineerCodeListView;

    invoke-static {v1}, Lcom/zte/engineer/EngineerCodeListView;->access$100(Lcom/zte/engineer/EngineerCodeListView;)[I

    move-result-object v1

    aget v1, v1, p3

    const v2, 0x7f060082

    if-eq v1, v2, :cond_2

    .line 52
    sget-object v1, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/zte/engineer/EngineerCodeListView$MyOnItemClickListener;->this$0:Lcom/zte/engineer/EngineerCodeListView;

    .line 53
    invoke-static {v2}, Lcom/zte/engineer/EngineerCodeListView;->access$100(Lcom/zte/engineer/EngineerCodeListView;)[I

    move-result-object v2

    aget v2, v2, p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 54
    .local v1, "index":I
    if-ltz v1, :cond_0

    .line 55
    sget-object v2, Lcom/zte/engineer/MyApplication;->MANUAL_TEST_INTENTS:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/content/Intent;

    .line 58
    :cond_0
    if-nez v0, :cond_1

    .line 59
    sget-object v2, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/zte/engineer/EngineerCodeListView$MyOnItemClickListener;->this$0:Lcom/zte/engineer/EngineerCodeListView;

    .line 60
    invoke-static {v3}, Lcom/zte/engineer/EngineerCodeListView;->access$100(Lcom/zte/engineer/EngineerCodeListView;)[I

    move-result-object v3

    aget v3, v3, p3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 61
    if-ltz v1, :cond_1

    .line 62
    sget-object v2, Lcom/zte/engineer/MyApplication;->AUTO_TEST_INTENTS:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/content/Intent;

    .line 66
    :cond_1
    if-nez v0, :cond_3

    .line 67
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    move-object v0, v2

    .line 68
    iget-object v2, p0, Lcom/zte/engineer/EngineerCodeListView$MyOnItemClickListener;->this$0:Lcom/zte/engineer/EngineerCodeListView;

    const-class v3, Lcom/zte/engineer/NotSupportNotification;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 69
    const-string v2, "notification"

    iget-object v3, p0, Lcom/zte/engineer/EngineerCodeListView$MyOnItemClickListener;->this$0:Lcom/zte/engineer/EngineerCodeListView;

    iget-object v4, p0, Lcom/zte/engineer/EngineerCodeListView$MyOnItemClickListener;->this$0:Lcom/zte/engineer/EngineerCodeListView;

    invoke-static {v4}, Lcom/zte/engineer/EngineerCodeListView;->access$100(Lcom/zte/engineer/EngineerCodeListView;)[I

    move-result-object v4

    aget v4, v4, p3

    invoke-virtual {v3, v4}, Lcom/zte/engineer/EngineerCodeListView;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .end local v1    # "index":I
    goto :goto_0

    .line 48
    :cond_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    move-object v0, v1

    .line 49
    const-string v1, "com.zte.engineer.action.TEST_LIST"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    nop

    .line 74
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 75
    iget-object v1, p0, Lcom/zte/engineer/EngineerCodeListView$MyOnItemClickListener;->this$0:Lcom/zte/engineer/EngineerCodeListView;

    invoke-virtual {v1, v0}, Lcom/zte/engineer/EngineerCodeListView;->startActivity(Landroid/content/Intent;)V

    .line 77
    :cond_4
    return-void
.end method
