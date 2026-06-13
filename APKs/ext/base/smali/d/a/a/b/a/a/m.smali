.class public final Ld/a/a/b/a/a/m;
.super Ljava/lang/Object;
.source "MainControlFragment.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/a/a/b/a/a/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/a/a/r;


# direct methods
.method public constructor <init>(Ld/a/a/b/a/a/r;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/a/m;->b:Ld/a/a/b/a/a/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ld/a/a/b/a/a/d;

    .line 2
    iget-object v0, p0, Ld/a/a/b/a/a/m;->b:Ld/a/a/b/a/a/r;

    sget v1, Lcom/cloudflare/app/R$id;->launchSwitch:I

    invoke-virtual {v0, v1}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/CometSwitch;

    const-string v1, "launchSwitch"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/cloudflare/app/presentation/widget/CometSwitch;->setChecked(Z)V

    .line 3
    iget-object v0, p0, Ld/a/a/b/a/a/m;->b:Ld/a/a/b/a/a/r;

    sget v2, Lcom/cloudflare/app/R$id;->launchSwitch:I

    invoke-virtual {v0, v2}, Ld/a/a/b/a/a/r;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/CometSwitch;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    sget-object v0, Ld/a/a/b/a/a/i;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "childFragmentManager"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 5
    :pswitch_0
    iget-object p1, p0, Ld/a/a/b/a/a/m;->b:Ld/a/a/b/a/a/r;

    invoke-static {p1}, Ld/a/a/b/a/a/r;->a(Ld/a/a/b/a/a/r;)Ld/a/a/b/a/a/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ln/k/a/c;->p()V

    .line 6
    :cond_1
    iget-object p1, p0, Ld/a/a/b/a/a/m;->b:Ld/a/a/b/a/a/r;

    sget-object v1, Ld/a/a/b/a/a/b;->q:Ld/a/a/b/a/a/b$b;

    invoke-virtual {v1}, Ld/a/a/b/a/a/b$b;->a()Ld/a/a/b/a/a/b;

    move-result-object v1

    .line 7
    iput-object v1, p1, Ld/a/a/b/a/a/r;->d:Ld/a/a/b/a/a/b;

    .line 8
    iget-object p1, p0, Ld/a/a/b/a/a/m;->b:Ld/a/a/b/a/a/r;

    invoke-static {p1}, Ld/a/a/b/a/a/r;->a(Ld/a/a/b/a/a/r;)Ld/a/a/b/a/a/b;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Ld/a/a/b/a/a/m;->b:Ld/a/a/b/a/a/r;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Ln/k/a/q;

    move-result-object v1

    invoke-static {v1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CANCELLATION_DIALOG"

    invoke-static {p1, v1, v0}, Ln/w/v;->a(Ln/k/a/c;Ln/k/a/q;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :pswitch_1
    iget-object p1, p0, Ld/a/a/b/a/a/m;->b:Ld/a/a/b/a/a/r;

    const/16 v0, 0x67

    .line 10
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v3, Lcom/cloudflare/app/presentation/onboarding/vpnprofile/InstallVPNProfileActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 p1, 0x0

    throw p1

    .line 11
    :pswitch_2
    iget-object p1, p0, Ld/a/a/b/a/a/m;->b:Ld/a/a/b/a/a/r;

    .line 12
    invoke-virtual {p1}, Ld/a/a/b/a/a/r;->q()V

    goto :goto_0

    .line 13
    :pswitch_3
    iget-object p1, p0, Ld/a/a/b/a/a/m;->b:Ld/a/a/b/a/a/r;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Ln/k/a/q;

    move-result-object p1

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln/w/v;->a(Ln/k/a/q;)V

    goto :goto_0

    .line 14
    :pswitch_4
    iget-object p1, p0, Ld/a/a/b/a/a/m;->b:Ld/a/a/b/a/a/r;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Ln/k/a/q;

    move-result-object p1

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln/w/v;->b(Ln/k/a/q;)V

    goto :goto_0

    .line 15
    :pswitch_5
    iget-object p1, p0, Ld/a/a/b/a/a/m;->b:Ld/a/a/b/a/a/r;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 16
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/cloudflare/app/presentation/onboarding/privacypolicy/PrivacyPolicyActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
