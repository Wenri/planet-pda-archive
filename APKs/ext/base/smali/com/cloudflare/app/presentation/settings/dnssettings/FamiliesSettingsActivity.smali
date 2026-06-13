.class public final Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;
.super Ld/a/a/b/g/h;
.source "FamiliesSettingsActivity.kt"

# interfaces
.implements Ld/d/a/e;
.implements Ld/a/a/a/a/d;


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

    const-class v2, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "viewModel"

    const-string v4, "getViewModel()Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsViewModel;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->e:[Lr/o/h;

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
    new-instance v0, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity$c;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity$c;-><init>(Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->c:Lr/c;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;)Ld/a/a/b/d/f0/e;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->c:Lr/c;

    sget-object v0, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->e:[Lr/o/h;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {p0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/a/a/b/d/f0/e;

    return-object p0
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

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->d:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->d:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ln/b/a/m;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0023

    .line 2
    invoke-virtual {p0, p1}, Ln/b/a/m;->setContentView(I)V

    .line 3
    new-instance p1, Ld/a/a/b/j/f;

    const/4 v0, 0x3

    new-array v0, v0, [Landroidx/appcompat/widget/AppCompatRadioButton;

    sget v1, Lcom/cloudflare/app/R$id;->blockNoneRadio:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v2, "blockNoneRadio"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lcom/cloudflare/app/R$id;->blockMalwareRadio:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v3, "blockMalwareRadio"

    invoke-static {v1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget v1, Lcom/cloudflare/app/R$id;->blockMalwareAndAdultContentRadio:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatRadioButton;

    const-string v4, "blockMalwareAndAdultContentRadio"

    invoke-static {v1, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-direct {p1, v0}, Ld/a/a/b/j/f;-><init>([Landroidx/appcompat/widget/AppCompatRadioButton;)V

    .line 4
    sget v0, Lcom/cloudflare/app/R$id;->blockNoneRadio:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    new-instance v1, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity$a;

    invoke-direct {v1, v2, p0, p1}, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity$a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget v0, Lcom/cloudflare/app/R$id;->blockMalwareRadio:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    new-instance v1, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity$a;

    invoke-direct {v1, v3, p0, p1}, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity$a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    sget v0, Lcom/cloudflare/app/R$id;->blockMalwareAndAdultContentRadio:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    new-instance v1, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity$a;

    invoke-direct {v1, v4, p0, p1}, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity$a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->c:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->e:[Lr/o/h;

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/d/f0/e;

    .line 8
    invoke-virtual {v0, p0}, Ld/a/a/b/d/f0/e;->a(Ln/n/n;)Lp/b/j;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity$b;

    invoke-direct {v1, p0, p1}, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity$b;-><init>(Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;Ld/a/a/b/j/f;)V

    invoke-virtual {v0, v1}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/k/a/d;->onResume()V

    const-string v0, "families_settings"

    .line 2
    invoke-virtual {p0, p0, v0}, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final x()Ln/n/c0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->b:Ln/n/c0$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
