.class Lcom/zte/engineer/KeyLedTest$3;
.super Ljava/lang/Object;
.source "KeyLedTest.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zte/engineer/KeyLedTest;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/KeyLedTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/KeyLedTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/KeyLedTest;

    .line 55
    iput-object p1, p0, Lcom/zte/engineer/KeyLedTest$3;->this$0:Lcom/zte/engineer/KeyLedTest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 58
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, v0, v1}, Landroid/hardware/LedManager;->ledControl(IIII)Ljava/lang/Boolean;

    .line 59
    const/4 v2, 0x2

    invoke-static {v2, v1, v0, v1}, Landroid/hardware/LedManager;->ledControl(IIII)Ljava/lang/Boolean;

    .line 60
    const/4 v2, 0x3

    invoke-static {v2, v1, v0, v1}, Landroid/hardware/LedManager;->ledControl(IIII)Ljava/lang/Boolean;

    .line 61
    const/4 v2, 0x5

    invoke-static {v2, v1, v0, v1}, Landroid/hardware/LedManager;->ledControl(IIII)Ljava/lang/Boolean;

    .line 62
    const/4 v2, 0x6

    invoke-static {v2, v1, v0, v1}, Landroid/hardware/LedManager;->ledControl(IIII)Ljava/lang/Boolean;

    .line 63
    const/4 v2, 0x7

    invoke-static {v2, v1, v0, v1}, Landroid/hardware/LedManager;->ledControl(IIII)Ljava/lang/Boolean;

    .line 65
    return-void
.end method
