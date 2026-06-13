.class Lcom/zte/engineer/SDcardTest$1;
.super Landroid/content/BroadcastReceiver;
.source "SDcardTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/SDcardTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/SDcardTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/SDcardTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/SDcardTest;

    .line 32
    iput-object p1, p0, Lcom/zte/engineer/SDcardTest$1;->this$0:Lcom/zte/engineer/SDcardTest;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 35
    iget-object v0, p0, Lcom/zte/engineer/SDcardTest$1;->this$0:Lcom/zte/engineer/SDcardTest;

    invoke-static {v0}, Lcom/zte/engineer/SDcardTest;->access$000(Lcom/zte/engineer/SDcardTest;)V

    .line 47
    return-void
.end method
