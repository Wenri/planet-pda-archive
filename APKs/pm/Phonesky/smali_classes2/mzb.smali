.class public final Lmzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmyn;


# instance fields
.field public final synthetic a:Lmzl;

.field public final synthetic b:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>(Lmzl;Landroid/os/ResultReceiver;)V
    .locals 0

    iput-object p1, p0, Lmzb;->a:Lmzl;

    iput-object p2, p0, Lmzb;->b:Landroid/os/ResultReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmzb;->a:Lmzl;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lahzf;->hN:Lahzf;

    invoke-virtual {v0, v1}, Lmzl;->a(Lahzf;)V

    goto :goto_0

    .line 8
    :cond_1
    sget-object v1, Lahzf;->hO:Lahzf;

    invoke-virtual {v0, v1}, Lmzl;->a(Lahzf;)V

    .line 3
    :goto_0
    iget-object v0, p0, Lmzb;->a:Lmzl;

    .line 4
    iget-object v0, v0, Lmzl;->a:Landroid/os/Bundle;

    .line 5
    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "update_token_request_status"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "update_token"

    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmzb;->b:Landroid/os/ResultReceiver;

    iget-object p2, p0, Lmzb;->a:Lmzl;

    invoke-virtual {p2}, Lmzl;->a()I

    move-result p2

    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method
