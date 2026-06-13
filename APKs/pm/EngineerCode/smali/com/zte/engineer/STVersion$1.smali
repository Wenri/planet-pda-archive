.class Lcom/zte/engineer/STVersion$1;
.super Ljava/lang/Object;
.source "STVersion.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zte/engineer/STVersion;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/STVersion;


# direct methods
.method constructor <init>(Lcom/zte/engineer/STVersion;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/STVersion;

    .line 53
    iput-object p1, p0, Lcom/zte/engineer/STVersion$1;->this$0:Lcom/zte/engineer/STVersion;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 56
    iget-object v0, p0, Lcom/zte/engineer/STVersion$1;->this$0:Lcom/zte/engineer/STVersion;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/zte/engineer/STVersion;->access$002(Lcom/zte/engineer/STVersion;Z)Z

    .line 57
    iget-object v0, p0, Lcom/zte/engineer/STVersion$1;->this$0:Lcom/zte/engineer/STVersion;

    iget-object v1, p0, Lcom/zte/engineer/STVersion$1;->this$0:Lcom/zte/engineer/STVersion;

    iget-object v1, v1, Lcom/zte/engineer/STVersion;->mMsg:Lcom/zte/engineer/stutils/msg_common;

    invoke-static {v0, v1}, Lcom/zte/engineer/STVersion;->access$100(Lcom/zte/engineer/STVersion;Lcom/zte/engineer/stutils/msg_common;)V

    .line 58
    return-void
.end method
