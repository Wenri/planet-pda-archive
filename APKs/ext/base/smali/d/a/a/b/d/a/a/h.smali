.class public final synthetic Ld/a/a/b/d/a/a/h;
.super Lr/k/c/h;
.source "ManageDevicesActivity.kt"

# interfaces
.implements Lr/k/b/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/h;",
        "Lr/k/b/c<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lr/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lr/k/c/h;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lr/k/c/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;

    .line 3
    iget-object v1, v1, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->b:Ld/a/a/b/d/a/a/o;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Ld/a/a/b/d/a/a/o;->a(Ljava/lang/String;Z)Lp/b/c;

    .line 4
    sget-object p1, Lr/h;->a:Lr/h;

    return-object p1

    :cond_0
    const-string p1, "viewModel"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "p1"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "onDeviceActiveStateChange"

    return-object v0
.end method

.method public final f()Lr/o/d;
    .locals 1

    const-class v0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "onDeviceActiveStateChange(Ljava/lang/String;Z)V"

    return-object v0
.end method
