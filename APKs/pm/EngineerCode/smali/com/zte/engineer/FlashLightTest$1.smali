.class Lcom/zte/engineer/FlashLightTest$1;
.super Ljava/lang/Object;
.source "FlashLightTest.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zte/engineer/FlashLightTest;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/FlashLightTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/FlashLightTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/FlashLightTest;

    .line 36
    iput-object p1, p0, Lcom/zte/engineer/FlashLightTest$1;->this$0:Lcom/zte/engineer/FlashLightTest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 39
    move-object v0, p1

    check-cast v0, Landroid/widget/ToggleButton;

    .line 40
    .local v0, "tb":Landroid/widget/ToggleButton;
    invoke-virtual {v0}, Landroid/widget/ToggleButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_0

    .line 41
    iget-object v1, p0, Lcom/zte/engineer/FlashLightTest$1;->this$0:Lcom/zte/engineer/FlashLightTest;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/zte/engineer/FlashLightTest;->setFlashlight(Z)V

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ToggleButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 43
    iget-object v1, p0, Lcom/zte/engineer/FlashLightTest$1;->this$0:Lcom/zte/engineer/FlashLightTest;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/zte/engineer/FlashLightTest;->setFlashlight(Z)V

    .line 45
    :cond_1
    :goto_0
    return-void
.end method
