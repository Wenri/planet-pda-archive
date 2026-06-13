.class public final Lpzu;
.super Lajw;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/widget/Button;

.field private final synthetic b:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lpzu;->b:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    invoke-direct {p0, p2}, Lajw;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b09ec

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lpzu;->a:Landroid/widget/Button;

    iget-object p2, p0, Lpzu;->a:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object p2, p0, Lpzu;->a:Landroid/widget/Button;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->k()I

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f1307b0

    goto :goto_0

    :cond_0
    const p1, 0x7f1307af

    .line 4
    :goto_0
    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/widget/Button;->setText(ILandroid/widget/TextView$BufferType;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lpzu;->b:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->g()V

    .line 3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lpzu;->b:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    .line 4
    iget-object v0, v0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->f:Lahjp;

    .line 5
    iget-object v0, v0, Lahjp;->d:Ljava/lang/String;

    const-string v1, "restoreToken"

    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lpzu;->b:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lpzu;->b:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
