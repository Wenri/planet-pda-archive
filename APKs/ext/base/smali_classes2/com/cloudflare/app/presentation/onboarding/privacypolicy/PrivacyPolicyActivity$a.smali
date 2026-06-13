.class public final Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$a;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$a;->b:I

    iput-object p2, p0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$a;->b:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;

    invoke-static {p1}, Ln/w/v;->b(Landroid/app/Activity;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;

    invoke-static {p1}, Ln/w/v;->a(Landroid/app/Activity;)V

    return-void

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->b(Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;)V

    return-void

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;->a(Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;)V

    return-void
.end method
