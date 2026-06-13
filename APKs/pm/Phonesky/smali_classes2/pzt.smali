.class public final Lpzt;
.super Lajw;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/Checkable;

.field public r:Lagva;

.field public s:I

.field public t:Z

.field public u:Z

.field public final synthetic v:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lpzt;->v:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    invoke-direct {p0, p2}, Lajw;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b04b2

    .line 2
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0b0a36

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lpzt;->a:Landroid/widget/TextView;

    const p1, 0x7f0b01c2

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Checkable;

    iput-object p1, p0, Lpzt;->b:Landroid/widget/Checkable;

    const p1, 0x7f0b0389

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0b0697

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lpzt;->v:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    .line 2
    iget-boolean v0, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, p0, Lpzt;->t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpzt;->u:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lpzt;->u:Z

    .line 4
    iget-object p1, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->h:[Z

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    iget-object p1, p0, Lpzt;->v:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    .line 5
    iget-object p1, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->i:Lpzs;

    .line 6
    invoke-virtual {p1}, Laix;->cx_()V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->h:[Z

    iget v2, p0, Lpzt;->s:I

    aget-boolean v3, v0, v2

    xor-int/2addr v3, v1

    aput-boolean v3, v0, v2

    .line 10
    iget-object p1, p1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->i:Lpzs;

    const/4 v0, 0x2

    .line 11
    invoke-virtual {p1, v0}, Laix;->d(I)V

    add-int/lit8 v2, v2, 0x3

    invoke-virtual {p1, v2}, Laix;->d(I)V

    .line 12
    invoke-virtual {p1, v1}, Laix;->d(I)V

    .line 7
    :goto_0
    iget-object p1, p0, Lpzt;->v:Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->l()V

    return-void
.end method
