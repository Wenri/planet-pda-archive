.class public final Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;
.super Ld/a/a/b/g/h;
.source "ManageDevicesActivity.kt"

# interfaces
.implements Ld/d/a/e;


# static fields
.field public static final synthetic e:[Lr/o/h;


# instance fields
.field public b:Ld/a/a/b/d/a/a/o;

.field public final c:Lr/c;

.field public d:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "adapter"

    const-string v4, "getAdapter()Lcom/cloudflare/app/presentation/settings/account/managedevices/DevicesAdapter;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->e:[Lr/o/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d0029

    .line 1
    invoke-direct {p0, v0}, Ld/a/a/b/g/h;-><init>(I)V

    .line 2
    new-instance v0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$a;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$a;-><init>(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->c:Lr/c;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;)Ld/a/a/b/d/a/a/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->x()Ld/a/a/b/d/a/a/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;Ld/a/a/a/b/b0/f;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->a(Ld/a/a/a/b/b0/f;)V

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;Ld/a/a/b/d/a/a/o$a;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->a(Ld/a/a/b/d/a/a/o$a;)V

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;Ld/a/a/b/d/a/a/o$b;)V
    .locals 1

    .line 4
    sget v0, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->f(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    const-string v0, "progressBar"

    invoke-static {p0, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Ld/a/a/b/d/a/a/o$b$b;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public static final synthetic b(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;Ld/a/a/a/b/b0/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->b(Ld/a/a/a/b/b0/f;)V

    return-void
.end method


# virtual methods
.method public final a(Ld/a/a/a/b/b0/f;)V
    .locals 4

    .line 17
    new-instance v0, Ln/b/a/l$a;

    const v1, 0x7f1300f3

    invoke-direct {v0, p0, v1}, Ln/b/a/l$a;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f12007a

    .line 18
    invoke-virtual {v0, v1}, Ln/b/a/l$a;->b(I)Ln/b/a/l$a;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    iget-object v2, p1, Ld/a/a/a/b/b0/f;->c:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f120079

    .line 20
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 21
    iget-object v2, v0, Ln/b/a/l$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->h:Ljava/lang/CharSequence;

    const v1, 0x7f12004a

    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Ln/b/a/l$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Ln/b/a/l$a;

    .line 23
    new-instance v1, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$b;

    invoke-direct {v1, p0, p1}, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$b;-><init>(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;Ld/a/a/a/b/b0/f;)V

    const p1, 0x7f1201e2

    invoke-virtual {v0, p1, v1}, Ln/b/a/l$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Ln/b/a/l$a;

    .line 24
    invoke-virtual {v0}, Ln/b/a/l$a;->a()Ln/b/a/l;

    move-result-object p1

    .line 25
    new-instance v0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$c;

    invoke-direct {v0, p1}, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity$c;-><init>(Ln/b/a/l;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 26
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final a(Ld/a/a/b/d/a/a/o$a;)V
    .locals 4

    .line 5
    instance-of v0, p1, Ld/a/a/b/d/a/a/o$a$b;

    const-string v1, "progressBar"

    if-eqz v0, :cond_0

    sget p1, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln/w/v;->b(Landroid/view/View;)V

    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p1, Ld/a/a/b/d/a/a/o$a$c;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 7
    sget v0, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->a(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->x()Ld/a/a/b/d/a/a/d;

    move-result-object v0

    check-cast p1, Ld/a/a/b/d/a/a/o$a$c;

    invoke-virtual {p1}, Ld/a/a/b/d/a/a/o$a$c;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    iput-object p1, v0, Ld/a/a/b/d/a/a/d;->a:Ljava/util/List;

    .line 10
    invoke-virtual {v0}, Ld/a/a/b/d/a/a/d;->a()Ljava/util/List;

    move-result-object p1

    .line 11
    iget-object v1, v0, Ld/a/a/b/d/a/a/d;->b:Lr/l/b;

    sget-object v3, Ld/a/a/b/d/a/a/d;->g:[Lr/o/h;

    aget-object v2, v3, v2

    invoke-interface {v1, v0, v2, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Ln/b/a/m;->invalidateOptionsMenu()V

    goto :goto_0

    :cond_1
    const-string p1, "devices"

    .line 13
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 14
    :cond_2
    instance-of p1, p1, Ld/a/a/b/d/a/a/o$a$a;

    if-eqz p1, :cond_3

    .line 15
    sget p1, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln/w/v;->a(Landroid/view/View;)V

    const p1, 0x7f1200a8

    const/4 v0, 0x2

    .line 16
    invoke-static {p0, p1, v2, v0}, Ln/w/v;->a(Landroid/content/Context;III)Landroid/widget/Toast;

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Ld/a/a/a/b/b0/f;)V
    .locals 2

    .line 2
    sget-object v0, Ld/a/a/b/d/a/a/q;->t:Ld/a/a/b/d/a/a/q$a;

    .line 3
    iget-object v1, p1, Ld/a/a/a/b/b0/f;->a:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Ld/a/a/a/b/b0/f;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1, p1}, Ld/a/a/b/d/a/a/q$a;->a(Ljava/lang/String;Ljava/lang/String;)Ld/a/a/b/d/a/a/q;

    move-result-object p1

    .line 6
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ln/k/a/c;->a(Ln/k/a/q;Ljava/lang/String;)V

    return-void
.end method

.method public f(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->d:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->d:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ln/b/a/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/cloudflare/app/R$id;->devicesRecyclerView:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "devicesRecyclerView"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->x()Ld/a/a/b/d/a/a/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 3
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->b:Ld/a/a/b/d/a/a/o;

    const/4 v0, 0x0

    const-string v1, "viewModel"

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Ld/a/a/b/d/a/a/o;->a(Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 4
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v2

    invoke-virtual {p1, v2}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 5
    new-instance v2, Ld/a/a/b/d/a/a/k;

    invoke-direct {v2, p0}, Ld/a/a/b/d/a/a/k;-><init>(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;)V

    new-instance v3, Ld/a/a/b/d/a/a/m;

    invoke-direct {v3, v2}, Ld/a/a/b/d/a/a/m;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v3}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 6
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->b:Ld/a/a/b/d/a/a/o;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Ld/a/a/b/d/a/a/o;->b(Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 7
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v2

    invoke-virtual {p1, v2}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 8
    new-instance v2, Ld/a/a/b/d/a/a/l;

    invoke-direct {v2, p0}, Ld/a/a/b/d/a/a/l;-><init>(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;)V

    new-instance v3, Ld/a/a/b/d/a/a/m;

    invoke-direct {v3, v2}, Ld/a/a/b/d/a/a/m;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v3}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 9
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->b:Ld/a/a/b/d/a/a/o;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ld/a/a/b/d/a/a/o;->c()V

    return-void

    :cond_0
    invoke-static {v1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_1
    invoke-static {v1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_2
    invoke-static {v1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln/b/a/m;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0005

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    if-eqz p1, :cond_1

    const v0, 0x7f0a00ec

    .line 2
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->x()Ld/a/a/b/d/a/a/d;

    move-result-object v1

    invoke-virtual {v1}, Ld/a/a/b/d/a/a/d;->getItemCount()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a00ec

    if-ne v0, v1, :cond_0

    .line 2
    new-instance p1, Ld/a/a/b/d/a/a/n;

    invoke-direct {p1, p0}, Ld/a/a/b/d/a/a/n;-><init>(Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    const/4 p1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Ld/a/a/b/g/h;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final x()Ld/a/a/b/d/a/a/d;
    .locals 3

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->c:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->e:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/d/a/a/d;

    return-object v0
.end method

.method public final y()Ld/a/a/b/d/a/a/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/account/managedevices/ManageDevicesActivity;->b:Ld/a/a/b/d/a/a/o;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
