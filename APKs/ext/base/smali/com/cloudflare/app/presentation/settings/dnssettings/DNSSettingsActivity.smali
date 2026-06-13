.class public final Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;
.super Ld/a/a/b/g/h;
.source "DNSSettingsActivity.kt"

# interfaces
.implements Ld/a/a/a/a/d;
.implements Ld/d/a/e;


# static fields
.field public static final synthetic g:[Lr/o/h;


# instance fields
.field public b:Ln/n/c0$b;

.field public final c:Lr/c;

.field public d:Landroid/widget/EditText;

.field public e:Ln/b/a/l;

.field public f:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "viewModel"

    const-string v4, "getViewModel()Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsViewModel;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->g:[Lr/o/h;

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
    new-instance v0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$c;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$c;-><init>(Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->c:Lr/c;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;)Ld/a/a/b/d/f0/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->x()Ld/a/a/b/d/f0/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;Ld/a/a/b/d/f0/b$b;)V
    .locals 5

    .line 4
    sget v0, Lcom/cloudflare/app/R$id;->familiesButton:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "familiesButton"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ld/a/a/b/d/f0/b$b;->a()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 5
    sget v0, Lcom/cloudflare/app/R$id;->familiesButton:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ld/a/a/b/d/f0/b$b;->a()Z

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 6
    sget v0, Lcom/cloudflare/app/R$id;->protocolBtn:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "protocolBtn"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ld/a/a/b/d/f0/b$b;->c()Z

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 7
    sget v0, Lcom/cloudflare/app/R$id;->protocolBtn:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ld/a/a/b/d/f0/b$b;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 8
    sget v0, Lcom/cloudflare/app/R$id;->gatewayUniqueIDButton:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "gatewayUniqueIDButton"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ld/a/a/b/d/f0/b$b;->b()Z

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    sget v0, Lcom/cloudflare/app/R$id;->gatewayUniqueIDButton:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ld/a/a/b/d/f0/b$b;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 10
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->d:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    .line 11
    iget-object p1, p1, Ld/a/a/b/d/f0/b$b;->d:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->z()V

    return-void

    .line 14
    :cond_3
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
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

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->f:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->f:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Ln/b/a/m;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0021

    .line 2
    invoke-virtual {p0, p1}, Ln/b/a/m;->setContentView(I)V

    .line 3
    sget p1, Lcom/cloudflare/app/R$id;->familiesButton:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget p1, Lcom/cloudflare/app/R$id;->protocolBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$a;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget p1, Lcom/cloudflare/app/R$id;->gatewayUniqueIDButton:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$a;

    const/4 v3, 0x2

    invoke-direct {v0, v3, p0}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    new-instance p1, Landroid/widget/EditText;

    invoke-direct {p1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v0, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v5, 0x10

    .line 8
    invoke-static {v5}, Ln/w/v;->d(I)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 9
    invoke-static {v5}, Ln/w/v;->d(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iput-object p1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->d:Landroid/widget/EditText;

    .line 12
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->d:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 15
    new-instance v0, Ln/b/a/l$a;

    const v3, 0x7f1300f3

    invoke-direct {v0, p0, v3}, Ln/b/a/l$a;-><init>(Landroid/content/Context;I)V

    .line 16
    iget-object v3, v0, Ln/b/a/l$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v3, Landroidx/appcompat/app/AlertController$b;->z:Landroid/view/View;

    .line 17
    iput v1, v3, Landroidx/appcompat/app/AlertController$b;->y:I

    .line 18
    iput-boolean v1, v3, Landroidx/appcompat/app/AlertController$b;->E:Z

    const p1, 0x7f1200dc

    .line 19
    invoke-virtual {v0, p1}, Ln/b/a/l$a;->b(I)Ln/b/a/l$a;

    const p1, 0x7f12002e

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$b;

    invoke-direct {v3, v1, p0}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v3}, Ln/b/a/l$a;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Ln/b/a/l$a;

    const p1, 0x7f120205

    .line 21
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$b;

    invoke-direct {v1, v2, p0}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity$b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Ln/b/a/l$a;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Ln/b/a/l$a;

    .line 22
    invoke-virtual {v0}, Ln/b/a/l$a;->a()Ln/b/a/l;

    move-result-object p1

    iput-object p1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->e:Ln/b/a/l;

    .line 23
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->x()Ld/a/a/b/d/f0/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Ld/a/a/b/d/f0/b;->a(Ln/n/n;)Lp/b/t;

    move-result-object p1

    .line 24
    new-instance v0, Ld/a/a/b/d/f0/a;

    invoke-direct {v0, p0}, Ld/a/a/b/d/f0/a;-><init>(Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;)V

    invoke-virtual {p1, v0}, Lp/b/t;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/k/a/d;->onResume()V

    const-string v0, "dns_settings"

    .line 2
    invoke-virtual {p0, p0, v0}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final x()Ld/a/a/b/d/f0/b;
    .locals 3

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->c:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->g:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/d/f0/b;

    return-object v0
.end method

.method public final y()Ln/n/c0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->b:Ln/n/c0$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->e:Ln/b/a/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Ln/b/a/l;->a(I)Landroid/widget/Button;

    move-result-object v0

    .line 2
    iget-object v2, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->e:Ln/b/a/l;

    if-eqz v2, :cond_6

    const/4 v3, -0x2

    invoke-virtual {v2, v3}, Ln/b/a/l;->a(I)Landroid/widget/Button;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->x()Ld/a/a/b/d/f0/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/a/a/b/d/f0/b;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    iget-object v3, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->d:Landroid/widget/EditText;

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setInputType(I)V

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_0
    if-eqz v2, :cond_4

    .line 6
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lr/k/c/i;->a()V

    throw v1

    .line 8
    :cond_2
    iget-object v3, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/DNSSettingsActivity;->d:Landroid/widget/EditText;

    if-eqz v3, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setInputType(I)V

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_3
    if-eqz v2, :cond_4

    .line 10
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_4
    :goto_0
    return-void

    .line 11
    :cond_5
    invoke-static {}, Lr/k/c/i;->a()V

    throw v1

    .line 12
    :cond_6
    invoke-static {}, Lr/k/c/i;->a()V

    throw v1

    .line 13
    :cond_7
    invoke-static {}, Lr/k/c/i;->a()V

    throw v1
.end method
