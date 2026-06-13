.class public final Ld/a/a/b/b/g/b;
.super Ljava/lang/Object;
.source "PrivacyPolicyActivity.kt"

# interfaces
.implements Lp/b/j0/a;


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/b/g/b;->a:Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/b/b/g/b;->a:Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;

    sget v1, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const-string v1, "progressBar"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Ld/a/a/b/b/g/b;->a:Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;

    const/4 v1, -0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v1, 0x7f010043

    const v2, 0x7f010045

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method
