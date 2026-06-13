.class public final Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$a;
.super Lr/k/c/j;
.source "ManageDevicesActivity.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Ld/a/a/b/d/a/a/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$a;->b:Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Ld/a/a/b/d/a/a/d;

    new-instance v1, Ld/a/a/b/d/a/a/h;

    iget-object v2, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$a;->b:Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;

    invoke-direct {v1, v2}, Ld/a/a/b/d/a/a/h;-><init>(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;)V

    new-instance v2, Ld/a/a/b/d/a/a/i;

    iget-object v3, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$a;->b:Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;

    invoke-direct {v2, v3}, Ld/a/a/b/d/a/a/i;-><init>(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;)V

    new-instance v3, Ld/a/a/b/d/a/a/j;

    iget-object v4, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$a;->b:Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;

    invoke-direct {v3, v4}, Ld/a/a/b/d/a/a/j;-><init>(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;)V

    invoke-direct {v0, v1, v2, v3}, Ld/a/a/b/d/a/a/d;-><init>(Lr/k/b/c;Lr/k/b/b;Lr/k/b/b;)V

    return-object v0
.end method
