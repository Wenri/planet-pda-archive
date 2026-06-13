.class public final Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$c;
.super Ljava/lang/Object;
.source "ManageDevicesActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->a(Ld/a/a/a/b/b0/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln/b/a/l;


# direct methods
.method public constructor <init>(Ln/b/a/l;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$c;->a:Ln/b/a/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$c;->a:Ln/b/a/l;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Ln/b/a/l;->a(I)Landroid/widget/Button;

    move-result-object p1

    const/high16 v0, -0x10000

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    return-void
.end method
