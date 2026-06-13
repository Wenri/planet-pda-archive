.class public Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lmws;


# instance fields
.field public a:Lmwq;

.field public b:Lmxm;

.field public c:Z

.field private d:Lmxw;

.field private e:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

.field private f:Lcom/google/android/play/layout/PlayTextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Lnhr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->c:Z

    return-void
.end method

.method private final b()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->d:Lmxw;

    iget-object v1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->b:Lmxm;

    .line 2
    iget-object v1, v1, Lmxm;->b:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmxw;

    .line 3
    iput-object v1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->d:Lmxw;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 4
    iget-object v2, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->d:Lmxw;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->a:Lmwq;

    invoke-virtual {v0}, Lmwq;->a()V

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->d:Lmxw;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 7
    iget-object v0, v0, Lmxw;->g:Lahpp;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lahpp;->e:Lahow;

    iget-object v0, v0, Lahow;->a:Lahpq;

    .line 8
    iget-object v0, v0, Lahpq;->c:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 11
    :cond_2
    iput-boolean v2, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->c:Z

    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->f:Lcom/google/android/play/layout/PlayTextView;

    iget-object v2, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->d:Lmxw;

    iget-object v2, v2, Lmxw;->g:Lahpp;

    iget-object v2, v2, Lahpp;->e:Lahow;

    iget-object v2, v2, Lahow;->a:Lahpq;

    .line 12
    iget-object v2, v2, Lahpq;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->h:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->c()V

    .line 15
    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->b:Lmxm;

    iget-object v2, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->d:Lmxw;

    iget-object v2, v2, Lmxw;->g:Lahpp;

    iget-object v2, v2, Lahpp;->e:Lahow;

    iget-object v2, v2, Lahow;->a:Lahpq;

    .line 16
    iget-object v3, v2, Lahpq;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v3}, Lmxm;->a(Ljava/lang/String;)Z

    move-result v8

    iget-object v4, v0, Lmxm;->h:Lnic;

    iget-object v5, v0, Lmxm;->c:Landroid/content/Context;

    iget-object v6, v2, Lahpq;->b:Ljava/lang/String;

    iget-object v7, v2, Lahpq;->f:[Ljava/lang/String;

    .line 19
    invoke-static {v2}, Lmxm;->a(Lahpq;)Z

    move-result v9

    .line 20
    invoke-virtual/range {v4 .. v9}, Lnic;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ZZ)Lnhr;

    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->i:Lnhr;

    .line 22
    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->e:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    iget-object v2, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->i:Lnhr;

    iget-object v3, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->d:Lmxw;

    iget-object v3, v3, Lmxw;->g:Lahpp;

    iget-object v3, v3, Lahpp;->e:Lahow;

    iget-object v3, v3, Lahow;->a:Lahpq;

    .line 23
    iget-object v3, v3, Lahpq;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v2, v3}, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->a(Lnhz;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->g:Landroid/widget/TextView;

    .line 26
    iget-object v2, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->i:Lnhr;

    .line 27
    iget-boolean v2, v2, Lnhr;->b:Z

    const v3, 0x7f1304db

    if-eqz v2, :cond_4

    .line 28
    iget-object v2, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->b:Lmxm;

    iget-object v4, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->d:Lmxw;

    iget-object v4, v4, Lmxw;->g:Lahpp;

    iget-object v4, v4, Lahpp;->e:Lahow;

    iget-object v4, v4, Lahow;->a:Lahpq;

    .line 29
    iget-object v4, v4, Lahpq;->b:Ljava/lang/String;

    .line 30
    invoke-virtual {v2, v4}, Lmxm;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const v3, 0x7f130062

    .line 31
    :cond_4
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    return v1

    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->d:Lmxw;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Unexpected missing App validation data."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return v2
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->d:Lmxw;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->a:Lmwq;

    iget-object v0, v0, Lmxw;->d:Ljava/lang/String;

    .line 3
    iget-object v2, v1, Lmwq;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    iget-boolean v0, v1, Lmwq;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lmwq;->b()V

    :cond_2
    return-void

    .line 5
    :cond_3
    invoke-virtual {v1}, Lmwq;->a()V

    iput-object v0, v1, Lmwq;->c:Ljava/lang/String;

    new-instance v2, Lmwp;

    invoke-direct {v2, v1, v0}, Lmwp;-><init>(Lmwq;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-static {v2, v0}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->d:Lmxw;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->d:Lmxw;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->b:Lmxm;

    iget-boolean v2, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->c:Z

    .line 3
    iget-object v3, v1, Lmxm;->b:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Wrong item processed by permissions Activity."

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v3, v1, Lmxm;->a:Lifk;

    new-instance v4, Lmxn;

    invoke-direct {v4, v1, v0, v2}, Lmxn;-><init>(Lmxm;Lmxw;Z)V

    invoke-interface {v3, v4}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v0

    .line 5
    new-instance v1, Lmyv;

    invoke-direct {v1, v0}, Lmyv;-><init>(Laerx;)V

    .line 6
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->b()Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->d:Lmxw;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmxw;->d:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->h:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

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

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->a()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-class p1, Lmyl;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyl;

    invoke-interface {p1, p0}, Lmyl;->a(Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;)V

    sget-object p1, Litr;->J:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f0b00b9

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    iput-object p1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->e:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    const p1, 0x7f0b0a36

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/layout/PlayTextView;

    iput-object p1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->f:Lcom/google/android/play/layout/PlayTextView;

    const p1, 0x7f0b09a3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->g:Landroid/widget/TextView;

    const p1, 0x7f0b00c4

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->h:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->a:Lmwq;

    .line 2
    iget-object p1, p1, Lmwq;->e:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance p1, Lmyx;

    invoke-direct {p1, p0}, Lmyx;-><init>(Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;)V

    .line 4
    new-instance v0, Lmyw;

    invoke-direct {v0, p0}, Lmyw;-><init>(Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;)V

    const v1, 0x7f0b077b

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v2, 0x7f0b063f

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v3, Lafgu;->d:Lafgu;

    const v4, 0x7f130021

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v1, v3, v4, p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 7
    sget-object p1, Lafgu;->d:Lafgu;

    const v1, 0x7f1301fc

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v2, p1, v1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->a:Lmwq;

    iget-object v0, v0, Lmwq;->e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->a()V

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->d:Lmxw;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->b()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->f:Lcom/google/android/play/layout/PlayTextView;

    const-string v1, "title"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->g:Landroid/widget/TextView;

    const-string v1, "subtitle"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->d:Lmxw;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->c()V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->i:Lnhr;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->e:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    iget-object v2, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->d:Lmxw;

    iget-object v2, v2, Lmxw;->g:Lahpp;

    iget-object v2, v2, Lahpp;->e:Lahow;

    iget-object v2, v2, Lahow;->a:Lahpq;

    .line 5
    iget-object v2, v2, Lahpq;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v0, v2}, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->a(Lnhz;Ljava/lang/String;)V

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method protected final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-direct {p0}, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->f:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingInstallActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "subtitle"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
