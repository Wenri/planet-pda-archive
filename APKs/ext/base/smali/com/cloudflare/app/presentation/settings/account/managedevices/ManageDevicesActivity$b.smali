.class public final Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$b;
.super Ljava/lang/Object;
.source "ManageDevicesActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->a(Ld/a/a/a/b/b0/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;

.field public final synthetic c:Ld/a/a/a/b/b0/f;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;Ld/a/a/a/b/b0/f;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$b;->b:Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;

    iput-object p2, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$b;->c:Ld/a/a/a/b/b0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$b;->b:Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;

    invoke-virtual {p1}, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->y()Ld/a/a/b/d/a/a/o;

    move-result-object p1

    iget-object p2, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$b;->c:Ld/a/a/a/b/b0/f;

    .line 2
    iget-object p2, p2, Ld/a/a/a/b/b0/f;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, p2}, Ld/a/a/b/d/a/a/o;->b(Ljava/lang/String;)V

    return-void
.end method
