.class public Lcom/google/android/finsky/setupui/RestoreAppsActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field public a:Lpza;

.field public b:Lpsp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/Activity;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Laezw;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-static {p0}, Laezv;->c(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    invoke-static {p0}, Laezv;->d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Lqaf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqaf;

    invoke-interface {v0, p0}, Lqaf;->a(Lcom/google/android/finsky/setupui/RestoreAppsActivity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "backup_document_infos_bundle"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "Missing backup_document_infos_bundle"

    .line 3
    invoke-static {v4, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v4, "backup_document_infos"

    .line 24
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ltmd;

    if-nez v1, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "Missing backup_document_infos"

    .line 25
    invoke-static {v4, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, v1, Ltmd;->a:[Lafob;

    .line 29
    move-object v2, v1

    check-cast v2, [Lagva;

    :goto_0
    if-eqz v2, :cond_9

    .line 4
    new-instance v1, Lpza;

    invoke-direct {v1, v2}, Lpza;-><init>([Lagva;)V

    iput-object v1, p0, Lcom/google/android/finsky/setupui/RestoreAppsActivity;->a:Lpza;

    iget-object v1, p0, Lcom/google/android/finsky/setupui/RestoreAppsActivity;->a:Lpza;

    const/4 v4, 0x1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string v5, "SetupWizardAppListDialog.selectedBackupDocs"

    .line 20
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object p1

    if-nez p1, :cond_5

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "Missing SetupWizardAppListDialog.selectedBackupDocs"

    .line 21
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/setupui/RestoreAppsActivity;->a:Lpza;

    .line 5
    array-length v1, v2

    new-array v1, v1, [Z

    const-string v5, "selected_apps"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    .line 6
    invoke-static {v1, v4}, Ljava/util/Arrays;->fill([ZZ)V

    goto :goto_3

    .line 19
    :cond_3
    new-instance v6, Ljava/util/HashSet;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x0

    :goto_2
    array-length v7, v2

    if-ge v5, v7, :cond_4

    aget-object v7, v2, v5

    iget-object v7, v7, Lagva;->e:Lohv;

    iget-object v7, v7, Lohv;->a:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    aput-boolean v7, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 7
    :cond_4
    :goto_3
    iput-object v1, p1, Lpza;->b:[Z

    invoke-virtual {p1}, Lpza;->a()V

    goto :goto_4

    .line 22
    :cond_5
    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, v1, Lpza;->b:[Z

    invoke-virtual {v1}, Lpza;->a()V

    :goto_4
    const-string p1, "confirm_restore"

    .line 8
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/finsky/setupui/RestoreAppsActivity;->b:Lpsp;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "authAccount"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/setupui/RestoreAppsActivity;->a:Lpza;

    invoke-virtual {v1}, Lpza;->b()[Lagva;

    move-result-object v1

    .line 9
    invoke-virtual {p1, v0, v1, v4}, Lpsp;->a(Ljava/lang/String;[Lagva;Z)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    const p1, 0x7f1403c7

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/setupui/RestoreAppsActivity;->setTheme(I)V

    const p1, 0x7f0e0471

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    iget-object p1, p0, Lcom/google/android/finsky/setupui/RestoreAppsActivity;->a:Lpza;

    const v0, 0x7f0b0843

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    .line 12
    iput-object v0, p1, Lpza;->c:Landroid/widget/ListView;

    new-instance v1, Lpzd;

    iget-object v2, p1, Lpza;->a:[Lagva;

    invoke-direct {v1, p0, v2}, Lpzd;-><init>(Landroid/content/Context;[Lagva;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 v1, 0x0

    :goto_5
    iget-object v2, p1, Lpza;->b:[Z

    array-length v5, v2

    if-ge v1, v5, :cond_7

    add-int/lit8 v5, v1, 0x1

    iget-object v6, p1, Lpza;->c:Landroid/widget/ListView;

    aget-boolean v1, v2, v1

    invoke-virtual {v6, v5, v1}, Landroid/widget/ListView;->setItemChecked(IZ)V

    move v1, v5

    goto :goto_5

    .line 15
    :cond_7
    iget v1, p1, Lpza;->d:I

    if-ne v1, v5, :cond_8

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v0, v3, v4}, Landroid/widget/ListView;->setItemChecked(IZ)V

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const p1, 0x7f0b017c

    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lpzg;

    invoke-direct {v0, p0}, Lpzg;-><init>(Lcom/google/android/finsky/setupui/RestoreAppsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b02fe

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lpzi;

    invoke-direct {v0, p0}, Lpzi;-><init>(Lcom/google/android/finsky/setupui/RestoreAppsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 23
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/setupui/RestoreAppsActivity;->a:Lpza;

    .line 2
    iget-object v0, v0, Lpza;->b:[Z

    const-string v1, "SetupWizardAppListDialog.selectedBackupDocs"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
