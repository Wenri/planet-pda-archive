.class Lcom/zte/engineer/AgingTestActivity$3;
.super Ljava/lang/Object;
.source "AgingTestActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zte/engineer/AgingTestActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/AgingTestActivity;


# direct methods
.method constructor <init>(Lcom/zte/engineer/AgingTestActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/AgingTestActivity;

    .line 187
    iput-object p1, p0, Lcom/zte/engineer/AgingTestActivity$3;->this$0:Lcom/zte/engineer/AgingTestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 190
    iget-object v0, p0, Lcom/zte/engineer/AgingTestActivity$3;->this$0:Lcom/zte/engineer/AgingTestActivity;

    invoke-virtual {v0}, Lcom/zte/engineer/AgingTestActivity;->finish()V

    .line 191
    return-void
.end method
