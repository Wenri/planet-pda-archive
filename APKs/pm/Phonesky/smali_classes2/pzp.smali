.class public final synthetic Lpzp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

.field private final b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzp;->a:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    iput-object p2, p0, Lpzp;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lpzp;->a:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    iget-object v0, p0, Lpzp;->b:Landroid/app/Activity;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->g()V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object p1, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->f:Lahjp;

    iget-object p1, p1, Lahjp;->d:Ljava/lang/String;

    const-string v2, "restoreToken"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
