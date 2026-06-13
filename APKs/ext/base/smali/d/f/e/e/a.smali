.class public Ld/f/e/e/a;
.super Landroid/content/BroadcastReceiver;
.source "SDKInvokedBroadcast.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/e/e/a$a;
    }
.end annotation


# instance fields
.field public a:Ld/f/e/e/a$a;


# direct methods
.method public constructor <init>(Ld/f/e/e/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iput-object p1, p0, Ld/f/e/e/a;->a:Ld/f/e/e/a$a;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p1, "SDKInvokedBroadcast"

    const-string v0, "onReceive"

    .line 1
    invoke-static {p1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "SDK invoking state"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 3
    iget-object p2, p0, Ld/f/e/e/a;->a:Ld/f/e/e/a$a;

    invoke-interface {p2, p1}, Ld/f/e/e/a$a;->onSDKInvoked(Z)V

    return-void
.end method
