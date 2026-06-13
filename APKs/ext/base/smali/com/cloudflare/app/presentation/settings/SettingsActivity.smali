.class public final Lcom/cloudflare/app/presentation/settings/SettingsActivity;
.super Ld/a/a/b/g/h;
.source "SettingsActivity.kt"

# interfaces
.implements Ld/d/a/e;
.implements Ld/a/a/a/a/d;


# static fields
.field public static final synthetic f:[Lr/o/h;


# instance fields
.field public final b:Lr/c;

.field public c:Ln/n/c0$b;

.field public d:Ld/a/a/a/g/c/a;

.field public e:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Lcom/cloudflare/app/presentation/settings/SettingsActivity;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "viewModel"

    const-string v4, "getViewModel()Lcom/cloudflare/app/presentation/settings/SettingsViewModel;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->f:[Lr/o/h;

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
    new-instance v0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$c;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/settings/SettingsActivity$c;-><init>(Lcom/cloudflare/app/presentation/settings/SettingsActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->b:Lr/c;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/settings/SettingsActivity;)Ld/a/a/b/d/u;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->x()Ld/a/a/b/d/u;

    move-result-object p0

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

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->e:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->e:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ln/b/a/m;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d002c

    .line 2
    invoke-virtual {p0, p1}, Ln/b/a/m;->setContentView(I)V

    .line 3
    sget p1, Lcom/cloudflare/app/R$id;->helpBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/SettingsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-gt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->x()Ld/a/a/b/d/u;

    move-result-object p1

    invoke-virtual {p1}, Ld/a/a/b/d/u;->c()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    sget p1, Lcom/cloudflare/app/R$id;->darkModeContainer:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const-string v0, "darkModeContainer"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    sget p1, Lcom/cloudflare/app/R$id;->darkModeSwitch:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    const-string v0, "darkModeSwitch"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->x()Ld/a/a/b/d/u;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a/b/d/u;->c()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 7
    sget p1, Lcom/cloudflare/app/R$id;->darkModeSwitch:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$b;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/settings/SettingsActivity$b;-><init>(Lcom/cloudflare/app/presentation/settings/SettingsActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 8
    :goto_0
    sget p1, Lcom/cloudflare/app/R$id;->helpCenterBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/SettingsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    sget p1, Lcom/cloudflare/app/R$id;->connectionOptionsBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/SettingsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget p1, Lcom/cloudflare/app/R$id;->diagnosticsBtn:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lcom/cloudflare/app/presentation/settings/SettingsActivity$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/k/a/d;->onResume()V

    const-string v0, "settings"

    .line 2
    invoke-virtual {p0, p0, v0}, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final x()Ld/a/a/b/d/u;
    .locals 3

    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->b:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->f:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/b/d/u;

    return-object v0
.end method

.method public final y()Ln/n/c0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->c:Ln/n/c0$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final z()Ld/a/a/a/g/c/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->d:Ld/a/a/a/g/c/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "zendeskService"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
