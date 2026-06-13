.class public Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;
.super Lkr;
.source "SourceFile"

# interfaces
.implements Lcim;


# static fields
.field private static final r:Laics;


# instance fields
.field public e:Ljava/lang/String;

.field public f:Lahjp;

.field public g:[Lagva;

.field public h:[Z

.field public i:Lpzs;

.field public j:Z

.field public k:Lpzu;

.field public l:Lpsp;

.field public m:Lcgk;

.field public n:Lclg;

.field public o:Ldqp;

.field public p:Lgzi;

.field public q:Lptx;

.field private s:Lqau;

.field private t:Landroid/support/v7/widget/RecyclerView;

.field private u:Landroid/view/View;

.field private v:Landroid/os/AsyncTask;

.field private w:Landroid/support/v7/widget/LinearLayoutManager;

.field private x:Lcom/google/android/finsky/setupui/SetupWizardNavBar;

.field private y:Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9c4

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    sput-object v0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->r:Laics;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkr;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lahjp;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "authAccount"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "SetupWizardSelectAppsForDeviceActivity.backup_device_info"

    invoke-static {p0, p1, p2}, Lafnt;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    const-string p1, "SetupWizardSelectAppsForDeviceActivity.backup_app_for_device_bundle"

    .line 3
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

    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unwanted children."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    sget-object v0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->r:Laics;

    return-object v0
.end method

.method public final g()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->g:[Lagva;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->h:[Z

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lagva;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lagva;

    iget-object v1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->l:Lpsp;

    iget-object v2, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->e:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lpsp;->a(Ljava/lang/String;[Lagva;Z)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->u:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->g:[Lagva;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->i:Lpzs;

    invoke-virtual {v0}, Laix;->cx_()V

    return-void
.end method

.method public final k()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->g:[Lagva;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->h:[Z

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-boolean v4, v0, v1

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    return v1
.end method

.method public final l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->k()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1307b0

    goto :goto_0

    :cond_0
    const v0, 0x7f1307af

    .line 2
    :goto_0
    invoke-static {}, Lqac;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->k:Lpzu;

    .line 3
    iget-object v1, v1, Lpzu;->a:Landroid/widget/Button;

    sget-object v2, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v0, v2}, Landroid/widget/Button;->setText(ILandroid/widget/TextView$BufferType;)V

    goto :goto_1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->x:Lcom/google/android/finsky/setupui/SetupWizardNavBar;

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, v1, Lcom/google/android/finsky/setupui/SetupWizardNavBar;->b:Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;

    .line 6
    sget-object v2, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v0, v2}, Landroid/widget/Button;->setText(ILandroid/widget/TextView$BufferType;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lkr;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Lqaf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqaf;

    invoke-interface {v0, p0}, Lqaf;->a(Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "SetupWizardSelectDeviceActivity.setup_params"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lqau;

    iput-object v1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->s:Lqau;

    iget-object v1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->s:Lqau;

    invoke-static {p0, v1}, Lqac;->a(Landroid/app/Activity;Lqau;)V

    const-string v1, "authAccount"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->e:Ljava/lang/String;

    const-string v1, "SetupWizardSelectAppsForDeviceActivity.backup_app_for_device_bundle"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 4
    sget-object v1, Lahjp;->g:Lahjp;

    const-string v2, "SetupWizardSelectAppsForDeviceActivity.backup_device_info"

    .line 5
    invoke-static {v0, v2, v1}, Ltlv;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object v0

    check-cast v0, Lahjp;

    iput-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->f:Lahjp;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->m:Lcgk;

    iget-object v1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->e:Ljava/lang/String;

    invoke-interface {p1, v1}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object p1

    invoke-virtual {p1, p0}, Lchb;->a(Lcim;)V

    goto :goto_0

    :cond_0
    const-string v1, "SetupWizardSelectAppsForDeviceActivity.current_selected_backup_docs"

    .line 29
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->h:[Z

    const-string v1, "SetupWizardSelectAppsForDeviceActivity.listExpanded"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->j:Z

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0e04d1

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    const v2, 0x7f0b0591

    .line 9
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->u:Landroid/view/View;

    .line 10
    invoke-static {p0}, Lqac;->a(Landroid/app/Activity;)V

    .line 11
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->f:Lahjp;

    .line 12
    iget-object v5, v5, Lahjp;->c:Ljava/lang/String;

    aput-object v5, v4, v0

    const v5, 0x7f1307c0

    .line 13
    invoke-virtual {v2, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f0b0a36

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Lkr;->setTitle(Ljava/lang/CharSequence;)V

    const v2, 0x7f0e04d9

    .line 14
    invoke-virtual {p1, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->t:Landroid/support/v7/widget/RecyclerView;

    .line 15
    new-instance p1, Lpzs;

    invoke-direct {p1, p0}, Lpzs;-><init>(Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;)V

    iput-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->i:Lpzs;

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->w:Landroid/support/v7/widget/LinearLayoutManager;

    iget-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->t:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->w:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    iget-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->t:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->i:Lpzs;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    const p1, 0x7f0b0228

    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->t:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    iget-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->s:Lqau;

    const/4 v0, 0x3

    invoke-static {p0, p1, v0, v3}, Lqac;->a(Lkr;Lqau;IZ)V

    .line 18
    invoke-static {p0}, Lqac;->a(Lkr;)Lcom/google/android/finsky/setupui/SetupWizardNavBar;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->x:Lcom/google/android/finsky/setupui/SetupWizardNavBar;

    .line 19
    iget-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->x:Lcom/google/android/finsky/setupui/SetupWizardNavBar;

    if-nez p1, :cond_1

    goto :goto_1

    .line 21
    :cond_1
    iget-object p1, p1, Lcom/google/android/finsky/setupui/SetupWizardNavBar;->b:Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;

    .line 22
    iput-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->y:Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;

    .line 23
    iget-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->y:Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;

    new-instance v0, Lpzp;

    invoke-direct {v0, p0, p0}, Lpzp;-><init>(Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->y:Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;

    invoke-virtual {p1, v3}, Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->l()V

    .line 25
    iget-object p1, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->x:Lcom/google/android/finsky/setupui/SetupWizardNavBar;

    .line 26
    iget-object p1, p1, Lcom/google/android/finsky/setupui/SetupWizardNavBar;->c:Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;

    .line 27
    new-instance v0, Lpzr;

    invoke-direct {v0, p0}, Lpzr;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    invoke-virtual {p1, v3}, Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method protected final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->v:Landroid/os/AsyncTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 2
    :cond_0
    invoke-super {p0}, Lkr;->onPause()V

    return-void
.end method

.method protected final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lkr;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->i()V

    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->g:[Lagva;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lpzq;

    invoke-direct {v0, p0}, Lpzq;-><init>(Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;)V

    .line 5
    iput-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->v:Landroid/os/AsyncTask;

    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->v:Landroid/os/AsyncTask;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-static {v0, v1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkr;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->h:[Z

    const-string v1, "SetupWizardSelectAppsForDeviceActivity.current_selected_backup_docs"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    iget-boolean v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->j:Z

    const-string v1, "SetupWizardSelectAppsForDeviceActivity.listExpanded"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardSelectAppsForDeviceActivity;->w:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->q()I

    move-result v0

    const-string v1, "SetupWizardSelectAppsForDeviceActivity.scrollPosition"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
