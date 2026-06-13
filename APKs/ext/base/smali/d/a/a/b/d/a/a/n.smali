.class public final Ld/a/a/b/d/a/a/n;
.super Ljava/lang/Object;
.source "ManageDevicesActivity.kt"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/a/a/b/d/a/a/n;->a:Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    if-eqz p2, :cond_1

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v0, 0x7f0a00ed

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/a/a/n;->a:Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;

    invoke-virtual {v0}, Ln/b/a/m;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0006

    invoke-virtual {v0, v1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Ld/a/a/b/d/a/a/n;->a:Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;

    const v0, 0x7f12009e

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    .line 3
    :cond_0
    iget-object p1, p0, Ld/a/a/b/d/a/a/n;->a:Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->a(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;)Ld/a/a/b/d/a/a/d;

    move-result-object p1

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Ld/a/a/b/d/a/a/d;->c:Z

    .line 5
    invoke-virtual {p1}, Ld/a/a/b/d/a/a/d;->a()Ljava/util/List;

    move-result-object v0

    .line 6
    iget-object v1, p1, Ld/a/a/b/d/a/a/d;->b:Lr/l/b;

    sget-object v2, Ld/a/a/b/d/a/a/d;->g:[Lr/o/h;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-interface {v1, p1, v2, v0}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return p2
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ld/a/a/b/d/a/a/n;->a:Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->a(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;)Ld/a/a/b/d/a/a/d;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Ld/a/a/b/d/a/a/d;->c:Z

    .line 3
    invoke-virtual {p1}, Ld/a/a/b/d/a/a/d;->a()Ljava/util/List;

    move-result-object v1

    .line 4
    iget-object v2, p1, Ld/a/a/b/d/a/a/d;->b:Lr/l/b;

    sget-object v3, Ld/a/a/b/d/a/a/d;->g:[Lr/o/h;

    aget-object v0, v3, v0

    invoke-interface {v2, p1, v0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
