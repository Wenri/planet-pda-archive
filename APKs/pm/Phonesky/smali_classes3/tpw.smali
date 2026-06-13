.class final Ltpw;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltpx;


# direct methods
.method synthetic constructor <init>(Ltpx;)V
    .locals 0

    iput-object p1, p0, Ltpw;->a:Ltpx;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    const-string v0, "lite_run"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "success"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltpw;->a:Ltpx;

    .line 2
    iget-object p1, p1, Ludf;->N:Lifn;

    .line 3
    new-instance p2, Ltpz;

    invoke-direct {p2, p0}, Ltpz;-><init>(Ltpw;)V

    invoke-interface {p1, p2}, Lifn;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ltpw;->a:Ltpx;

    invoke-virtual {p1}, Ludf;->i()V

    :cond_1
    :goto_0
    return-void
.end method
