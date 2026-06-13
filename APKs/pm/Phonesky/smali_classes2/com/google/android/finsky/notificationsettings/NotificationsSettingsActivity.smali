.class public Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;
.super Ldqu;
.source "SourceFile"

# interfaces
.implements Ltkd;


# instance fields
.field public a:Lcfu;

.field public b:Lbpp;

.field public c:Ltjy;

.field public d:Louz;

.field public e:Lnir;

.field public f:Lchz;

.field public g:Ljava/lang/String;

.field private h:Lcim;

.field private i:Lcim;

.field private j:Lcim;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldqu;-><init>()V

    return-void
.end method

.method private static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v1, 0x17

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "crm-setting:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private final a(Landroid/preference/PreferenceScreen;)V
    .locals 16

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->c:Ltjy;

    iget-object v3, v0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ltjy;->h(Ljava/lang/String;)Lagse;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 4
    iget-object v3, v2, Lagse;->a:[Lagsh;

    array-length v3, v3

    if-eqz v3, :cond_5

    const-string v3, "category-account"

    .line 5
    invoke-virtual {v1, v3}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v4

    check-cast v4, Landroid/preference/PreferenceCategory;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    .line 6
    new-instance v4, Landroid/preference/PreferenceCategory;

    invoke-direct {v4, v0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Landroid/preference/PreferenceScreen;->getPreference(I)Landroid/preference/Preference;

    move-result-object v6

    if-nez v6, :cond_0

    const v6, 0x7f0e04c8

    invoke-virtual {v4, v6}, Landroid/preference/PreferenceCategory;->setLayoutResource(I)V

    goto :goto_0

    :cond_0
    const v6, 0x7f0e04c9

    .line 22
    invoke-virtual {v4, v6}, Landroid/preference/PreferenceCategory;->setLayoutResource(I)V

    .line 7
    :goto_0
    invoke-virtual {v4, v3}, Landroid/preference/PreferenceCategory;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    :cond_1
    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/Object;

    .line 8
    iget-object v7, v0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->g:Ljava/lang/String;

    aput-object v7, v6, v5

    const v7, 0x7f130796

    invoke-virtual {v0, v7, v6}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual {v4, v6}, Landroid/preference/PreferenceCategory;->setTitle(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v2, v2, Lagse;->a:[Lagsh;

    array-length v6, v2

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_5

    aget-object v8, v2, v7

    .line 11
    iget-object v8, v8, Lagsh;->b:[Lagsf;

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_4

    aget-object v11, v8, v10

    invoke-virtual {v11}, Lagsf;->b()I

    move-result v12

    invoke-static {v12}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->a(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v12

    check-cast v12, Landroid/preference/TwoStatePreference;

    if-nez v12, :cond_2

    .line 12
    new-instance v12, Landroid/preference/SwitchPreference;

    invoke-direct {v12, v0}, Landroid/preference/SwitchPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, Lagsf;->b()I

    move-result v13

    invoke-static {v13}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->a(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/preference/TwoStatePreference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Landroid/preference/PreferenceCategory;->addPreference(Landroid/preference/Preference;)Z

    new-instance v13, Lchk;

    const/16 v14, 0x1934

    .line 13
    iget-object v15, v11, Lagsf;->g:[B

    .line 14
    iget-object v3, v0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->h:Lcim;

    invoke-direct {v13, v14, v15, v3}, Lchk;-><init>(I[BLcim;)V

    .line 15
    iget-object v3, v0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->f:Lchz;

    new-instance v14, Lchr;

    invoke-direct {v14}, Lchr;-><init>()V

    invoke-virtual {v14, v13}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {v3, v14}, Lchz;->a(Lchr;)Lchz;

    :cond_2
    iget-object v3, v11, Lagsf;->d:Ljava/lang/String;

    invoke-virtual {v12, v3}, Landroid/preference/TwoStatePreference;->setTitle(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v3, v11, Lagsf;->e:Ljava/lang/String;

    .line 18
    invoke-virtual {v12, v3}, Landroid/preference/TwoStatePreference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Lagsf;->c()I

    move-result v3

    const/4 v13, 0x2

    if-ne v3, v13, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v12, v3}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {v12}, Landroid/preference/TwoStatePreference;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v11}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v11

    const-string v12, "crm-setting-bundle"

    invoke-virtual {v3, v12, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method private final a(Landroid/preference/TwoStatePreference;Lffq;Lcim;Lahzf;)V
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p3}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1}, Lcgg;->a()Laick;

    move-result-object p3

    invoke-virtual {v0, p3}, Lchz;->a(Laick;)Lchz;

    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lffq;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->f:Lchz;

    new-instance v0, Lcgf;

    invoke-direct {v0, p4}, Lcgf;-><init>(Lahzf;)V

    .line 25
    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->b(Ljava/lang/Integer;)Lcgf;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/Integer;)Lcgf;

    .line 26
    invoke-virtual {p2, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method


# virtual methods
.method public final aQ_()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->a(Landroid/preference/PreferenceScreen;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->a(Landroid/preference/PreferenceScreen;)V

    :cond_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-class v0, Lmuq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmuq;

    invoke-interface {v0, p0}, Lmuq;->a(Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;)V

    const v0, 0x7f1403ad

    .line 2
    invoke-virtual {p0, v0}, Ldqu;->setTheme(I)V

    .line 3
    invoke-super {p0, p1}, Ldqu;->onCreate(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->d:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->d:Louz;

    invoke-interface {p1}, Louz;->e()V

    invoke-virtual {p0}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->finish()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->a:Lcfu;

    invoke-virtual {p0}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->f:Lchz;

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->b:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->g:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->e:Lnir;

    const-string v1, "UnauthUpdates"

    const-string v2, "enable_unauth_manual_update"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->g:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Exit NotificationsSettingsActivity - no current account."

    .line 17
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->finish()V

    return-void

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ldqu;->d()Lvz;

    move-result-object v0

    new-instance v1, Lacmt;

    invoke-direct {v1, p0}, Lacmt;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lacmt;->a(II)V

    const v3, 0x7f06063c

    invoke-static {p0, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Lzb;->a(I)V

    invoke-virtual {v0, v1}, Lvz;->c(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f17000b

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->addPreferencesFromResource(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->getListView()Landroid/widget/ListView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a58

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070a4d

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070a57

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->getListView()Landroid/widget/ListView;

    move-result-object v4

    invoke-virtual {v4, v3, v0, v3, v1}, Landroid/widget/ListView;->setPadding(IIII)V

    .line 10
    new-instance v0, Lchk;

    const/16 v1, 0x1932

    invoke-direct {v0, v1}, Lchk;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->h:Lcim;

    .line 11
    new-instance v0, Lchk;

    const/16 v1, 0x1935

    iget-object v3, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->h:Lcim;

    invoke-direct {v0, v1, v3}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->i:Lcim;

    .line 12
    new-instance v0, Lchk;

    const/16 v1, 0x1936

    iget-object v3, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->h:Lcim;

    invoke-direct {v0, v1, v3}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->j:Lcim;

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->f:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    iget-object v1, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->h:Lcim;

    invoke-virtual {v0, v1}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    .line 14
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/preference/PreferenceScreen;->getPreference(I)Landroid/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_4

    const v0, 0x7f0e04c8

    .line 15
    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    .line 16
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->getListView()Landroid/widget/ListView;

    move-result-object p1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060311

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setCacheColorHint(I)V

    return-void
.end method

.method protected final onPause()V
    .locals 1

    invoke-super {p0}, Ldqu;->onPause()V

    iget-object v0, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->c:Ltjy;

    invoke-virtual {v0, p0}, Ltjy;->b(Ltkd;)V

    return-void
.end method

.method public final onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "update-notifications"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p2, Landroid/preference/TwoStatePreference;

    sget-object p1, Lffp;->g:Lffq;

    iget-object v0, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->i:Lcim;

    sget-object v2, Lahzf;->bB:Lahzf;

    invoke-direct {p0, p2, p1, v0, v2}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->a(Landroid/preference/TwoStatePreference;Lffq;Lcim;Lahzf;)V

    goto :goto_0

    :cond_0
    const-string v0, "update-completion-notifications"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p2, Landroid/preference/TwoStatePreference;

    sget-object p1, Lffp;->h:Lffq;

    iget-object v0, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->j:Lcim;

    sget-object v2, Lahzf;->bC:Lahzf;

    invoke-direct {p0, p2, p1, v0, v2}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->a(Landroid/preference/TwoStatePreference;Lffq;Lcim;Lahzf;)V

    .line 3
    :goto_0
    new-instance p1, Landroid/app/backup/BackupManager;

    invoke-direct {p1, p0}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/backup/BackupManager;->dataChanged()V

    goto :goto_2

    :cond_1
    const-string v0, "crm-setting"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    check-cast p2, Landroid/preference/TwoStatePreference;

    .line 6
    invoke-virtual {p2}, Landroid/preference/TwoStatePreference;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "crm-setting-bundle"

    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lagsf;

    if-nez p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p2}, Landroid/preference/TwoStatePreference;->getKey()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    const-string v0, "Preference for key %s did not have a setting assigned"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {p2, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {p1}, Lagsf;->b()I

    move-result v4

    iget-object v0, p1, Lagsf;->g:[B

    invoke-virtual {p1}, Lagsf;->c()I

    move-result p1

    invoke-virtual {p2}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x3

    const/4 v5, 0x3

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    const/4 v5, 0x2

    :goto_1
    iget-object v2, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->c:Ltjy;

    iget-object v3, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->g:Ljava/lang/String;

    new-instance v6, Lmus;

    invoke-direct {v6, p0, v5, p1, v0}, Lmus;-><init>(Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;II[B)V

    new-instance v7, Lmur;

    invoke-direct {v7, p0, v4, p2}, Lmur;-><init>(Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;ILandroid/preference/TwoStatePreference;)V

    invoke-virtual/range {v2 .. v7}, Ltjy;->a(Ljava/lang/String;IILbaz;Lbba;)V

    :cond_4
    :goto_2
    return v1
.end method

.method protected final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Ldqu;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v0

    const-string v1, "update-notifications"

    .line 3
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Landroid/preference/TwoStatePreference;

    sget-object v2, Lffp;->g:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    const-string v1, "update-completion-notifications"

    .line 4
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Landroid/preference/TwoStatePreference;

    sget-object v2, Lffp;->h:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->a(Landroid/preference/PreferenceScreen;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->c:Ltjy;

    invoke-virtual {v0, p0}, Ltjy;->a(Ltkd;)V

    return-void
.end method
