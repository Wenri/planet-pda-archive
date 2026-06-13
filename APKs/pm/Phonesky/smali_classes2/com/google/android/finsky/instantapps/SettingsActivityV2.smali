.class public Lcom/google/android/finsky/instantapps/SettingsActivityV2;
.super Lwy;
.source "SourceFile"


# instance fields
.field public e:Labqa;

.field private f:Z

.field private g:Z

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwy;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const-class p1, Lkwg;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkwg;

    invoke-interface {p1, p0}, Lkwg;->a(Lcom/google/android/finsky/instantapps/SettingsActivityV2;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "STATE_ENABLE_SETTINGS_V3"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/instantapps/SettingsActivityV2;->f:Z

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "KILL_IAO"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/instantapps/SettingsActivityV2;->g:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "STATE_SELECTED_ACCOUNT"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/instantapps/SettingsActivityV2;->h:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/finsky/instantapps/SettingsActivityV2;->e:Labqa;

    invoke-interface {p1}, Labqa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 4
    iget-boolean v3, p0, Lcom/google/android/finsky/instantapps/SettingsActivityV2;->f:Z

    const-string v4, "STATE_SHOW_EXCLUDED_APPS"

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/android/finsky/instantapps/SettingsActivityV2;->h:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/google/android/finsky/instantapps/SettingsActivityV2;->g:Z

    .line 5
    new-instance v6, Lkqw;

    invoke-direct {v6}, Lkqw;-><init>()V

    .line 6
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v1, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v7}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    goto :goto_0

    .line 17
    :cond_0
    new-instance v6, Lkqe;

    invoke-direct {v6}, Lkqe;-><init>()V

    .line 18
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v4, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    const v3, 0x7f06037c

    if-lt v1, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v2, v4, :cond_1

    const/16 v2, 0x2000

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 8
    :cond_1
    invoke-static {p0, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_2
    const p1, 0x7f0e027b

    .line 9
    invoke-virtual {p0, p1}, Lwy;->setContentView(I)V

    const p1, 0x7f0b04f5

    .line 10
    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/Toolbar;

    invoke-static {p0, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    const v1, 0x7f06063b

    .line 11
    invoke-static {p0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/Toolbar;->setTitleTextColor(I)V

    .line 13
    invoke-virtual {p0, p1}, Lwy;->a(Landroid/support/v7/widget/Toolbar;)V

    .line 14
    invoke-virtual {p0}, Lwy;->i()Lvz;

    move-result-object p1

    .line 15
    new-instance v1, Lacmt;

    invoke-direct {v1, p0}, Lacmt;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lacmt;->a(II)V

    const v0, 0x7f06063c

    invoke-static {p0, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lzb;->a(I)V

    invoke-virtual {p1, v1}, Lvz;->c(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2}, Lvz;->a(Z)V

    .line 16
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    const v0, 0x7f0b0919

    invoke-virtual {p1, v0, v6}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    invoke-virtual {p1}, Llv;->b()I

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lwy;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
