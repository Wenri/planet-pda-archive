.class public final Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity$b;
.super Ljava/lang/Object;
.source "FamiliesSettingsActivity.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/a/a/a/e/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;

.field public final synthetic c:Ld/a/a/b/j/f;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;Ld/a/a/b/j/f;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity$b;->b:Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;

    iput-object p2, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity$b;->c:Ld/a/a/b/j/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/a/e/c;

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity$b;->c:Ld/a/a/b/j/f;

    if-eqz p1, :cond_2

    sget-object v1, Ld/a/a/b/d/f0/d;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity$b;->b:Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;

    sget v1, Lcom/cloudflare/app/R$id;->blockMalwareAndAdultContentRadio:I

    invoke-virtual {p1, v1}, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatRadioButton;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity$b;->b:Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;

    sget v1, Lcom/cloudflare/app/R$id;->blockMalwareRadio:I

    invoke-virtual {p1, v1}, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatRadioButton;

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity$b;->b:Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;

    sget v1, Lcom/cloudflare/app/R$id;->blockNoneRadio:I

    invoke-virtual {p1, v1}, Lcom/cloudflare/app/presentation/settings/dnssettings/FamiliesSettingsActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatRadioButton;

    :goto_0
    const-string v1, "when (it) {\n            \u2026dio\n                    }"

    .line 6
    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ld/a/a/b/j/f;->a(Landroid/view/View;)V

    return-void

    .line 7
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
