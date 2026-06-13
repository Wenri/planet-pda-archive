.class public final Ld/a/a/b/b/e$a;
.super Ljava/lang/Object;
.source "WelcomeFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/b/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/b/e;


# direct methods
.method public constructor <init>(Ld/a/a/b/b/e;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/b/e$a;->b:Ld/a/a/b/b/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/a/a/b/b/e$a;->b:Ld/a/a/b/b/e;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    instance-of v0, p1, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;->y()V

    :cond_1
    return-void
.end method
