.class public final Ld/a/a/c/r/c$a;
.super Landroid/content/BroadcastReceiver;
.source "DeviceSleepWakeReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/r/c;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/c/r/c;


# direct methods
.method public constructor <init>(Ld/a/a/c/r/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/a/a/c/r/c$a;->a:Ld/a/a/c/r/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p2, :cond_4

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x7ed8ea7f

    if-eq p2, v0, :cond_2

    const v0, -0x56ac2893

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ld/a/a/c/r/c$a;->a:Ld/a/a/c/r/c;

    .line 3
    iget-object p1, p1, Ld/a/a/c/r/c;->b:Lp/b/n0/c;

    .line 4
    sget-object p2, Lcom/cloudflare/app/vpnservice/utils/ActionType;->WAKEUP:Lcom/cloudflare/app/vpnservice/utils/ActionType;

    invoke-virtual {p1, p2}, Lp/b/n0/c;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ld/a/a/c/r/c$a;->a:Ld/a/a/c/r/c;

    .line 6
    iget-object p1, p1, Ld/a/a/c/r/c;->b:Lp/b/n0/c;

    .line 7
    sget-object p2, Lcom/cloudflare/app/vpnservice/utils/ActionType;->SLEEP:Lcom/cloudflare/app/vpnservice/utils/ActionType;

    invoke-virtual {p1, p2}, Lp/b/n0/c;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    const-string p1, "intent"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
