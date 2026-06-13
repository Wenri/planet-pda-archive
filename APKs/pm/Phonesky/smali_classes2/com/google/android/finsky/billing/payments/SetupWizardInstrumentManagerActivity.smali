.class public Lcom/google/android/finsky/billing/payments/SetupWizardInstrumentManagerActivity;
.super Lesq;
.source "SourceFile"


# instance fields
.field private o:Lqau;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lesq;-><init>()V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lqac;->a(Landroid/app/Activity;Z)V

    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x641

    return v0
.end method

.method protected final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final l()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/billing/payments/SetupWizardInstrumentManagerActivity;->o:Lqau;

    invoke-static {v0}, Lkeu;->a(Lqau;)I

    move-result v0

    return v0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-class v0, Leso;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leso;

    invoke-interface {v0, p0}, Leso;->a(Lcom/google/android/finsky/billing/payments/SetupWizardInstrumentManagerActivity;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "setupWizardParams"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lqau;

    iput-object v0, p0, Lcom/google/android/finsky/billing/payments/SetupWizardInstrumentManagerActivity;->o:Lqau;

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/billing/payments/SetupWizardInstrumentManagerActivity;->o:Lqau;

    .line 4
    iget-boolean v0, v0, Lqau;->c:Z

    if-nez v0, :cond_0

    const v0, 0x7f1403c6

    goto :goto_0

    :cond_0
    const v0, 0x7f1403c7

    .line 5
    :goto_0
    invoke-virtual {p0, v0}, Lnm;->setTheme(I)V

    .line 6
    invoke-super {p0, p1}, Lesq;->onCreate(Landroid/os/Bundle;)V

    .line 7
    iget-object p1, p0, Lcom/google/android/finsky/billing/payments/SetupWizardInstrumentManagerActivity;->o:Lqau;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lqac;->a(Landroid/app/Activity;Lqau;Z)V

    .line 8
    invoke-static {}, Lqac;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/billing/payments/SetupWizardInstrumentManagerActivity;->o:Lqau;

    invoke-static {p0, p1, v0}, Lqac;->b(Landroid/app/Activity;Lqau;Z)V

    :cond_1
    return-void
.end method
