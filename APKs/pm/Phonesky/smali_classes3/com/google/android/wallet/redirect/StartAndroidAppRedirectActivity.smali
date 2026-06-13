.class public Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Lajzn;
.implements Landroid/view/View$OnClickListener;
.implements Ljava/lang/Runnable;


# instance fields
.field public e:[B

.field public f:Laczn;

.field public g:I

.field private h:Landroid/view/ViewGroup;

.field private i:Landroid/view/View;

.field private j:Landroid/widget/ImageView;

.field private k:Z

.field private l:Z

.field private m:Landroid/os/Handler;

.field private n:Lajzo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwy;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.google.android.wallet.redirect.intent.action.FINISH_REDIRECT"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p0, 0x4000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method private final c(I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "analyticsResult"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->i:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->h:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const v0, 0x7f130939

    .line 2
    invoke-virtual {p0, v0}, Lkr;->setTitle(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lanc;)V
    .locals 4

    .line 3
    new-instance v0, Ladhe;

    invoke-direct {v0, p0}, Ladhe;-><init>(Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;)V

    invoke-virtual {p1, v0}, Lanc;->a(Lawl;)Lanm;

    move-result-object p1

    new-instance v0, Lank;

    invoke-direct {v0, p1}, Lank;-><init>(Lanm;)V

    const/4 p1, 0x1

    new-array v1, p1, [I

    const/4 v2, 0x0

    const v3, 0x7f040107

    aput v3, v1, v2

    .line 4
    invoke-static {p0}, Laezv;->d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const v3, -0x333334

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 5
    iget-object v1, v0, Lank;->a:Landroid/content/Intent;

    const-string v3, "android.support.customtabs.extra.TOOLBAR_COLOR"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    iget-object v1, v0, Lank;->a:Landroid/content/Intent;

    const-string v2, "android.support.customtabs.extra.TITLE_VISIBILITY"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    invoke-virtual {v0}, Lank;->a()Lanh;

    move-result-object p1

    iget-object v0, p1, Lanh;->a:Landroid/content/Intent;

    .line 8
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lorg/chromium/customtabsclient/shared/KeepAliveService;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.support.customtabs.extra.KEEP_ALIVE"

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 11
    iget-object v0, p1, Lanh;->a:Landroid/content/Intent;

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "initialUrl"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 13
    iget-object v1, p1, Lanh;->a:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p1, p1, Lanh;->a:Landroid/content/Intent;

    invoke-static {p0, p1}, Lns;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    const/16 p1, 0x3e

    invoke-direct {p0, p1}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->c(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laavn;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lacfj;->a(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.wallet.redirect.intent.action.FINISH_REDIRECT"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "StartAndroidAppRedirect"

    if-nez v1, :cond_6

    const/4 v1, -0x1

    const-string v3, "activityThemeResId"

    .line 3
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0, v1}, Lnm;->setTheme(I)V

    const-string v1, "logToken"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->e:[B

    const-string v1, "parentLogContext"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    const-string v1, "startAndroidAppIntent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->l:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->k:Z

    goto :goto_0

    :cond_0
    const-string v3, "startingAndroidAppRedirect"

    .line 24
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->k:Z

    .line 6
    :goto_0
    iget-boolean v3, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->l:Z

    if-nez v3, :cond_2

    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    .line 7
    iget-boolean p1, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->k:Z

    if-eqz p1, :cond_1

    new-instance p1, Lajzo;

    invoke-direct {p1, p0}, Lajzo;-><init>(Lajzn;)V

    iput-object p1, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->n:Lajzo;

    iget-object p1, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->n:Lajzo;

    const-string v0, "com.android.chrome"

    invoke-static {p0, v0, p1}, Lanc;->a(Landroid/content/Context;Ljava/lang/String;Lanj;)Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x3f

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->c(I)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    .line 10
    :cond_2
    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const v3, 0x7f0e002f

    .line 11
    invoke-virtual {p0, v3}, Lwy;->setContentView(I)V

    const v3, 0x7f0b0a70

    .line 12
    invoke-virtual {p0, v3}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p0, v3}, Lwy;->a(Landroid/support/v7/widget/Toolbar;)V

    invoke-virtual {p0}, Lwy;->i()Lvz;

    move-result-object v3

    invoke-virtual {v3, v0}, Lvz;->a(Z)V

    const v3, 0x7f13093a

    .line 13
    invoke-virtual {p0, v3}, Lkr;->setTitle(I)V

    const v3, 0x7f0b05e6

    .line 14
    invoke-virtual {p0, v3}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->h:Landroid/view/ViewGroup;

    const v3, 0x7f0b0595

    invoke-virtual {p0, v3}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->i:Landroid/view/View;

    iget-object v3, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->h:Landroid/view/ViewGroup;

    .line 15
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0e05ec

    invoke-virtual {v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0b0681

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 16
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0b059e

    invoke-virtual {p0, v3}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->j:Landroid/widget/ImageView;

    new-array v0, v0, [I

    const v3, 0x7f0405c7

    const/4 v4, 0x0

    aput v3, v0, v4

    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->j:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Ladmz;->a(Landroid/view/View;Landroid/util/TypedValue;)V

    if-eqz p1, :cond_3

    const-string v0, "showingCanceledText"

    .line 18
    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->k()V

    .line 19
    :cond_3
    iget-boolean p1, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->k:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-nez p1, :cond_4

    const-string p1, "Starting Activity without a redirect Intent"

    .line 20
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x3c

    invoke-direct {p0, p1}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->c(I)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 22
    :cond_4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 23
    :cond_5
    new-instance p1, Lzwo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lzwo;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->m:Landroid/os/Handler;

    return-void

    :cond_6
    const-string v0, "Ignoring unexpected finish redirect intent"

    .line 25
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    invoke-super {p0}, Lwy;->onDestroy()V

    iget-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->n:Lajzo;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->n:Lajzo;

    :cond_0
    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lkr;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.wallet.redirect.intent.action.FINISH_REDIRECT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "onNewIntent() with action: %s and data: %s"

    .line 6
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "StartAndroidAppRedirect"

    .line 7
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x3d

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->c(I)V

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    const/16 p1, 0x3e

    invoke-direct {p0, p1}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->c(I)V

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

.method protected final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lkr;->onPause()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->k:Z

    .line 3
    iget-boolean v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->l:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->m:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lkr;->onResume()V

    iget-boolean v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->k:Z

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->m:Landroid/os/Handler;

    sget-object v1, Laddz;->q:Laavn;

    .line 3
    invoke-virtual {v1}, Laavn;->a()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x3e

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->c(I)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-boolean v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->k:Z

    const-string v1, "startingAndroidAppRedirect"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    iget-boolean v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->h:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "showingCanceledText"

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 2
    sget-object v1, Ladzg;->m:Ladzg;

    const-string v2, "androidAppInfo"

    .line 3
    invoke-static {v0, v2, v1}, Laddo;->a(Landroid/content/Intent;Ljava/lang/String;Laflk;)Laflk;

    move-result-object v0

    check-cast v0, Ladzg;

    .line 4
    iget-boolean v0, v0, Ladzg;->l:Z

    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->k()V

    return-void

    :cond_0
    const/16 v0, 0x3e

    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/wallet/redirect/StartAndroidAppRedirectActivity;->c(I)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
