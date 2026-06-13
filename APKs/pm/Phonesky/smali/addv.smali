.class public final Laddv;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laddw;


# direct methods
.method public constructor <init>(Laddw;)V
    .locals 0

    iput-object p1, p0, Laddv;->a:Laddw;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {p0}, Laddv;->getResultCode()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    const-string v2, "SmsSender"

    const/4 v3, 0x2

    if-eq p1, v0, :cond_2

    const/4 p2, 0x3

    if-eq p1, v3, :cond_1

    if-eq p1, p2, :cond_0

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x24

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "SMS failed, result code: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Laddv;->a:Laddw;

    invoke-virtual {p1, v3}, Laddw;->a(I)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Laddv;->a:Laddw;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Laddw;->a(I)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Laddv;->a:Laddw;

    invoke-virtual {p1, p2}, Laddw;->a(I)V

    return-void

    :cond_2
    const-string p1, "errorCode"

    .line 5
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "SMS failed, error code: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Laddv;->a:Laddw;

    invoke-virtual {p1, v3}, Laddw;->a(I)V

    return-void

    .line 6
    :cond_3
    iget-object p1, p0, Laddv;->a:Laddw;

    invoke-virtual {p1, v0}, Laddw;->a(I)V

    return-void
.end method
