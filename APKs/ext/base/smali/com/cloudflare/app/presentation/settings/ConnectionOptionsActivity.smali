.class public final Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;
.super Ld/a/a/b/g/h;
.source "ConnectionOptionsActivity.kt"

# interfaces
.implements Ld/a/a/a/a/d;
.implements Ld/d/a/e;


# static fields
.field public static final synthetic e:[Lr/o/h;


# instance fields
.field public b:Ln/n/c0$b;

.field public final c:Lr/c;

.field public d:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "viewModel"

    const-string v4, "getViewModel()Lcom/cloudflare/app/presentation/settings/ConnectionOptionsViewModel;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->e:[Lr/o/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v0, v1, v2}, Ld/a/a/b/g/h;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    new-instance v0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$f;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$f;-><init>(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->c:Lr/c;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;)Ld/a/a/b/d/e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->x()Ld/a/a/b/d/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;)V
    .locals 3

    .line 1
    sget v0, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const-string v1, "progressBar"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    sget v0, Lcom/cloudflare/app/R$id;->resetAllBtn:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "resetAllBtn"

    invoke-static {v0, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->x()Ld/a/a/b/d/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/b/d/e;->g()Lp/b/c;

    move-result-object v0

    .line 4
    invoke-static {v0, p0}, Ld/i/a/b;->a(Lp/b/c;Ln/n/n;)Lp/b/c;

    move-result-object v0

    .line 5
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp/b/c;->a(Lp/b/z;)Lp/b/c;

    move-result-object v0

    .line 6
    new-instance v2, Lf;

    invoke-direct {v2, v1, p0}, Lf;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lp/b/c;->a(Lp/b/j0/a;)Lp/b/c;

    move-result-object v0

    .line 7
    new-instance v1, Lf;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lf;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lp/b/c;->c(Lp/b/j0/a;)Lp/b/h0/b;

    return-void
.end method

.method public static final synthetic c(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;)V
    .locals 3

    .line 1
    sget v0, Lcom/cloudflare/app/R$id;->resetKeysBtn:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "resetKeysBtn"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 2
    sget v0, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const-string v2, "progressBar"

    invoke-static {v0, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->b(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->x()Ld/a/a/b/d/e;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/b/d/e;->f()Lp/b/c;

    move-result-object v0

    .line 4
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp/b/c;->b(Lp/b/z;)Lp/b/c;

    move-result-object v0

    .line 5
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp/b/c;->a(Lp/b/z;)Lp/b/c;

    move-result-object v0

    const-string v2, "viewModel.resetKeys()\n  \u2026dSchedulers.mainThread())"

    invoke-static {v0, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {v0, p0}, Ld/i/a/b;->a(Lp/b/c;Ln/n/n;)Lp/b/c;

    move-result-object v0

    .line 7
    new-instance v2, Lc;

    invoke-direct {v2, v1, p0}, Lc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lp/b/c;->a(Lp/b/j0/a;)Lp/b/c;

    move-result-object v0

    .line 8
    new-instance v1, Lc;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lp/b/c;->c(Lp/b/j0/a;)Lp/b/h0/b;

    return-void
.end method

.method public static final synthetic d(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->z()V

    return-void
.end method

.method public static final synthetic e(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->A()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    new-instance v0, Ln/b/a/l$a;

    const v1, 0x7f1300f3

    invoke-direct {v0, p0, v1}, Ln/b/a/l$a;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f120209

    .line 2
    invoke-virtual {v0, v1}, Ln/b/a/l$a;->b(I)Ln/b/a/l$a;

    const v1, 0x7f12020a

    .line 3
    invoke-virtual {v0, v1}, Ln/b/a/l$a;->a(I)Ln/b/a/l$a;

    const v1, 0x7f12004a

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Ln/b/a/l$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Ln/b/a/l$a;

    .line 5
    new-instance v1, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$d;

    invoke-direct {v1, p0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$d;-><init>(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;)V

    const v2, 0x7f120269

    invoke-virtual {v0, v2, v1}, Ln/b/a/l$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Ln/b/a/l$a;

    .line 6
    invoke-virtual {v0}, Ln/b/a/l$a;->a()Ln/b/a/l;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$e;

    invoke-direct {v1, v0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$e;-><init>(Ln/b/a/l;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p1, p2}, Ln/w/v;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "name"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "activity"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public f(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->d:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->d:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ln/b/a/m;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d001e

    .line 2
    invoke-virtual {p0, p1}, Ln/b/a/m;->setContentView(I)V

    .line 3
    sget p1, Lcom/cloudflare/app/R$id;->excludeAppsBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget p1, Lcom/cloudflare/app/R$id;->dnsSettingsBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget p1, Lcom/cloudflare/app/R$id;->tunnelModeBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    sget p1, Lcom/cloudflare/app/R$id;->resetAllBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    sget p1, Lcom/cloudflare/app/R$id;->customIpAddressContainer:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    sget p1, Lcom/cloudflare/app/R$id;->resetKeysBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    sget-object p1, Ld/a/a/g/a;->RELEASE:Ld/a/a/g/a;

    invoke-static {p1}, Ln/w/v;->a(Ld/a/a/g/a;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 10
    sget p1, Lcom/cloudflare/app/R$id;->customIpAddressContainer:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "customIpAddressContainer"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln/w/v;->b(Landroid/view/View;)V

    .line 11
    sget p1, Lcom/cloudflare/app/R$id;->customIpAddressSeparator:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "customIpAddressSeparator"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln/w/v;->b(Landroid/view/View;)V

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->x()Ld/a/a/b/d/e;

    move-result-object p1

    invoke-virtual {p1, p0}, Ld/a/a/b/d/e;->c(Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 13
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 14
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 15
    new-instance v0, Ld/a/a/b/d/b;

    invoke-direct {v0, p0}, Ld/a/a/b/d/b;-><init>(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;)V

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 16
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->x()Ld/a/a/b/d/e;

    move-result-object p1

    invoke-virtual {p1, p0}, Ld/a/a/b/d/e;->b(Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 17
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 18
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 19
    new-instance v0, Ld/a/a/b/d/c;

    invoke-direct {v0, p0}, Ld/a/a/b/d/c;-><init>(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;)V

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 20
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->x()Ld/a/a/b/d/e;

    move-result-object p1

    invoke-virtual {p1, p0}, Ld/a/a/b/d/e;->a(Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 21
    new-instance v0, Ld/a/a/b/d/d;

    invoke-direct {v0, p0}, Ld/a/a/b/d/d;-><init>(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;)V

    invoke-virtual {p1, v0}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/k/a/d;->onResume()V

    const-string v0, "connection_options"

    .line 2
    invoke-virtual {p0, p0, v0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final x()Ld/a/a/b/d/e;
    .locals 3

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->c:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->e:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/d/e;

    return-object v0
.end method

.method public final y()Ln/n/c0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->b:Ln/n/c0$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final z()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v4, 0x10

    .line 3
    invoke-static {v4}, Ln/w/v;->d(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 4
    invoke-static {v4}, Ln/w/v;->d(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f1201b6

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(I)V

    .line 7
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->x()Ld/a/a/b/d/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/a/a/b/d/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 8
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 11
    new-instance v2, Ln/b/a/l$a;

    const v3, 0x7f1300f3

    invoke-direct {v2, p0, v3}, Ln/b/a/l$a;-><init>(Landroid/content/Context;I)V

    .line 12
    iget-object v3, v2, Ln/b/a/l$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->z:Landroid/view/View;

    const/4 v1, 0x0

    .line 13
    iput v1, v3, Landroidx/appcompat/app/AlertController$b;->y:I

    .line 14
    iput-boolean v1, v3, Landroidx/appcompat/app/AlertController$b;->E:Z

    const v1, 0x7f1201b7

    .line 15
    invoke-virtual {v2, v1}, Ln/b/a/l$a;->b(I)Ln/b/a/l$a;

    const v1, 0x7f12002e

    .line 16
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$b;

    invoke-direct {v3, p0, v0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$b;-><init>(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;Landroid/widget/EditText;)V

    invoke-virtual {v2, v1, v3}, Ln/b/a/l$a;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Ln/b/a/l$a;

    const v0, 0x7f120205

    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$c;

    invoke-direct {v1, p0}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$c;-><init>(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;)V

    invoke-virtual {v2, v0, v1}, Ln/b/a/l$a;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Ln/b/a/l$a;

    .line 18
    invoke-virtual {v2}, Ln/b/a/l$a;->a()Ln/b/a/l;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
