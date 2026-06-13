.class public final Ld/a/a/b/b/a$a;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/b/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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

    iput p1, p0, Ld/a/a/b/b/a$a;->b:I

    iput-object p2, p0, Ld/a/a/b/b/a$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Ld/a/a/b/b/a$a;->b:I

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 1
    iget-object p1, p0, Ld/a/a/b/b/a$a;->c:Ljava/lang/Object;

    check-cast p1, Ld/a/a/b/b/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void

    .line 2
    :cond_1
    throw v0

    .line 3
    :cond_2
    iget-object p1, p0, Ld/a/a/b/b/a$a;->c:Ljava/lang/Object;

    check-cast p1, Ld/a/a/b/b/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    instance-of v1, p1, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;

    if-nez v1, :cond_3

    move-object p1, v0

    :cond_3
    check-cast p1, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/cloudflare/app/presentation/onboarding/OnboardingActivity;->z()V

    :cond_4
    return-void
.end method
