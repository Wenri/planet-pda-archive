.class Lcom/zte/engineer/WifiActivity$2;
.super Ljava/lang/Object;
.source "WifiActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/WifiActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/WifiActivity;


# direct methods
.method constructor <init>(Lcom/zte/engineer/WifiActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/WifiActivity;

    .line 110
    iput-object p1, p0, Lcom/zte/engineer/WifiActivity$2;->this$0:Lcom/zte/engineer/WifiActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/zte/engineer/WifiActivity$2;->this$0:Lcom/zte/engineer/WifiActivity;

    invoke-virtual {v0}, Lcom/zte/engineer/WifiActivity;->getAllNetWorkList()V

    .line 113
    return-void
.end method
