.class public final Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$d;
.super Lr/k/c/j;
.source "WarpSettingsActivity.kt"

# interfaces
.implements Lr/k/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/b<",
        "Ljava/lang/Boolean;",
        "Lr/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$d;->b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity$d;->b:Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;

    sget v0, Lcom/cloudflare/app/R$id;->settingsAppModeWarp:I

    invoke-virtual {p1, v0}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;

    const-string v1, "settingsAppModeWarp"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f120218

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/cloudflare/app/presentation/settings/WarpSettingsActivity;->a(Lcom/cloudflare/app/presentation/widget/AppModeRadioButton;I)V

    .line 4
    sget-object p1, Lr/h;->a:Lr/h;

    return-object p1
.end method
