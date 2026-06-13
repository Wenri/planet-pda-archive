.class public Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;
.super Lkr;
.source "SourceFile"

# interfaces
.implements Lcim;


# static fields
.field private static final i:Laics;


# instance fields
.field public e:Lahjp;

.field public f:Ljava/lang/String;

.field public g:Lqau;

.field public h:Lcgk;

.field private j:Ljava/util/List;

.field private k:Lchb;

.field private l:Landroid/view/ViewGroup;

.field private m:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9c4

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    sput-object v0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->i:Laics;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkr;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;[Lahjp;)Landroid/content/Intent;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "authAccount"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-static {p2}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lpzy;->a:Lj$/util/function/Function;

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lpzx;->a:Lj$/util/function/Supplier;

    invoke-static {p2}, Lj$/util/stream/Collectors;->toCollection(Lj$/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    const-string p2, "SetupWizardRestoreAppsActivity.backup_device_infos"

    .line 4
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "SetupWizardRestoreAppsActivity.backup_device_infos_bundle"

    .line 5
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unwanted children."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    sget-object v0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->i:Laics;

    return-object v0
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "restoreToken"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lkr;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Lqaf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqaf;

    invoke-interface {v0, p0}, Lqaf;->a(Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "authAccount"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->f:Ljava/lang/String;

    const-string v1, "SetupWizardRestoreAppsActivity.backup_device_infos_bundle"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    .line 3
    new-instance v2, Lqau;

    invoke-direct {v2, v0}, Lqau;-><init>(Landroid/content/Intent;)V

    iput-object v2, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->g:Lqau;

    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->g:Lqau;

    invoke-static {p0, v0}, Lqac;->a(Landroid/app/Activity;Lqau;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->h:Lcgk;

    iget-object v2, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->f:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->k:Lchb;

    const-string v0, "SetupWizardRestoreAppsActivity.backup_device_infos"

    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lqaa;->a:Lj$/util/function/Function;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    .line 7
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->j:Ljava/util/List;

    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->k:Lchb;

    invoke-virtual {p1, p0}, Lchb;->a(Lcim;)V

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e04d0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, Lqac;->a(Landroid/app/Activity;)V

    const v2, 0x7f0b0a36

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f1307c1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f0b0228

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f0e04dc

    const/4 v4, 0x0

    .line 10
    invoke-virtual {p1, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b02d0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->l:Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    iget-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->g:Lqau;

    const/4 v0, 0x2

    const/4 v2, 0x1

    invoke-static {p0, p1, v0, v2}, Lqac;->a(Lkr;Lqau;IZ)V

    .line 13
    iget-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->l:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->m:Ljava/util/ArrayList;

    .line 14
    iget-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->l:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v3, 0x7f0e04db

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahjp;

    invoke-static {p1, v3, v1}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lpzz;

    invoke-direct {v5, p0, v3, v2}, Lpzz;-><init>(Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;Landroid/view/View;Lahjp;)V

    iget-object v2, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->l:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p1, v3, v1}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lpzz;

    invoke-direct {v0, p0, p1, v1}, Lpzz;-><init>(Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;Landroid/view/View;Lahjp;)V

    iget-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->m:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->l:Landroid/view/ViewGroup;

    .line 16
    iget-object v0, v0, Lpzz;->a:Landroid/view/View;

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    invoke-static {p0}, Lqac;->a(Lkr;)Lcom/google/android/finsky/setupui/SetupWizardNavBar;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    iget-object p1, p1, Lcom/google/android/finsky/setupui/SetupWizardNavBar;->b:Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;

    .line 21
    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    const-string v2, ""

    invoke-virtual {p1, v2, v0}, Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v4}, Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;->setEnabled(Z)V

    :goto_1
    return-void
.end method
