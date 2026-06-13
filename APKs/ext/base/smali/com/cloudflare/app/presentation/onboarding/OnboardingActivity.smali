.class public final Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;
.super Ld/a/a/b/g/h;
.source "OnboardingActivity.kt"

# interfaces
.implements Ld/a/a/a/a/d;
.implements Ld/d/a/e;


# static fields
.field public static final synthetic d:[Lr/o/h;


# instance fields
.field public final b:Lr/c;

.field public c:Ln/n/c0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "viewModel"

    const-string v4, "getViewModel()Lcom/cloudflare/app/presentation/onboarding/OnboardingViewModel;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;->d:[Lr/o/h;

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
    new-instance v0, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity$a;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity$a;-><init>(Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;->b:Lr/c;

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-static {p1, p2}, Ln/w/v;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "name"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "activity"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object v0

    .line 2
    sget-object v1, Ld/a/a/b/b/a;->e:Ld/a/a/b/b/a$b;

    invoke-virtual {v1, p1}, Ld/a/a/b/b/a$b;->a(Z)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f0a0126

    .line 3
    invoke-virtual {v0, v3, v1, v2}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Ln/k/a/z;

    if-eqz p1, :cond_0

    const p1, 0x7f010043

    const v1, 0x7f010045

    const v2, 0x7f010044

    const v3, 0x7f010046

    .line 4
    iput p1, v0, Ln/k/a/z;->b:I

    .line 5
    iput v1, v0, Ln/k/a/z;->c:I

    .line 6
    iput v2, v0, Ln/k/a/z;->d:I

    .line 7
    iput v3, v0, Ln/k/a/z;->e:I

    const-string p1, "whatiswarp"

    .line 8
    invoke-virtual {v0, p1}, Ln/k/a/z;->a(Ljava/lang/String;)Ln/k/a/z;

    .line 9
    :cond_0
    invoke-virtual {v0}, Ln/k/a/z;->a()I

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ln/b/a/m;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d002a

    .line 2
    invoke-virtual {p0, v0}, Ln/b/a/m;->setContentView(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;->b:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;->d:[Lr/o/h;

    aget-object v1, v1, v0

    invoke-interface {p1}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/a/a/b/b/c;

    .line 4
    invoke-virtual {p1}, Ld/a/a/b/b/c;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object p1

    invoke-virtual {p1}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object p1

    .line 6
    new-instance v1, Ld/a/a/b/b/e;

    invoke-direct {v1}, Ld/a/a/b/b/e;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7f0a0126

    .line 7
    invoke-virtual {p1, v3, v1, v2}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Ln/k/a/z;

    .line 8
    invoke-virtual {p1}, Ln/k/a/z;->a()I

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;->d(Z)V

    .line 10
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;->b:Lr/c;

    sget-object v1, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;->d:[Lr/o/h;

    aget-object v0, v1, v0

    invoke-interface {p1}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/a/a/b/b/c;

    .line 11
    invoke-virtual {p1}, Ld/a/a/b/b/c;->d()V

    return-void
.end method

.method public final x()Ln/n/c0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;->c:Ln/n/c0$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final y()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;->d(Z)V

    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const v0, 0x7f010043

    const v1, 0x7f010045

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
