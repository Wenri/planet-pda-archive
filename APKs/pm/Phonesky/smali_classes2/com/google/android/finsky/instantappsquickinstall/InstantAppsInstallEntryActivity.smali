.class public Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;
.super Ldlo;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public U:Laijq;

.field public ao:Laijq;

.field public e:Laijq;

.field public f:Llkf;

.field public g:Lclg;

.field private h:Llhg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldlo;-><init>()V

    return-void
.end method

.method private final a(Llhg;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->h:Llhg;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Asked to change state to the current state, this should not happen."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iput-object v1, v0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->h:Llhg;

    iget-object v1, v0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->h:Llhg;

    iget v2, v1, Llhg;->c:I

    const/16 v4, 0x21

    if-eq v2, v4, :cond_7

    const/16 v4, 0x64

    if-eq v2, v4, :cond_5

    const/16 v4, 0xc8

    const/4 v5, 0x1

    if-ne v2, v4, :cond_4

    .line 9
    iget-object v6, v1, Llhg;->a:Lhdc;

    if-eqz v6, :cond_3

    .line 10
    iget-object v6, v0, Ldlo;->aL:Lchz;

    if-eqz v6, :cond_2

    if-ne v2, v4, :cond_1

    .line 16
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "quickInstallState"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v6, v2}, Lchz;->a(Landroid/content/Intent;)V

    const/high16 v1, 0x8080000

    .line 17
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 12
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-array v4, v5, [Ljava/lang/Object;

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v3

    const-string v2, "Asked to start in the wrong quick install state. Given state is %s"

    .line 14
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 23
    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    aput-object v6, v4, v5

    const-string v1, "One or more required arguments for startup was null, state=%s, loggingContext=%s"

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 9
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot show install screen without a valid state and a valid document"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 22
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v3

    const-string v2, "Failed changing into unknown state=%s"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 19
    :cond_5
    iget-object v3, v0, Ldlo;->aL:Lchz;

    .line 20
    iget-object v1, v1, Llhg;->b:Llhl;

    if-eqz v1, :cond_6

    .line 25
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;

    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "validatedRequest"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3, v4}, Lchz;->a(Landroid/content/Intent;)V

    invoke-virtual {v0, v4, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 21
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Can only show install dialog if request has been validated"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_7
    iget-object v1, v1, Llhg;->a:Lhdc;

    if-eqz v1, :cond_8

    .line 4
    iget-object v1, v0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->g:Lclg;

    invoke-interface {v1}, Lclg;->b()Lckz;

    move-result-object v1

    invoke-interface {v1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v6

    iget-object v5, v0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->f:Llkf;

    iget-object v1, v0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->h:Llhg;

    iget-object v7, v1, Llhg;->a:Lhdc;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    .line 5
    iget-object v1, v0, Ldlo;->aL:Lchz;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    .line 6
    invoke-interface/range {v5 .. v17}, Llkf;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;Ljava/lang/String;ZIILchz;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 7
    iget-object v2, v0, Ldlo;->aL:Lchz;

    .line 8
    invoke-virtual {v2, v1}, Lchz;->a(Landroid/content/Intent;)V

    invoke-virtual {v0, v1, v4}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 3
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot start purchase path without a valid state and document"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final c(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->h:Llhg;

    iget-object v0, v0, Llhg;->b:Llhl;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    iget-object v0, v0, Llhl;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const-string p1, "quick install session for package \'%s\' cancelled with result=%d"

    .line 4
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method protected final L_()V
    .locals 1

    const-class v0, Llgw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llgw;

    invoke-interface {v0, p0}, Llgw;->a(Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;)V

    return-void
.end method

.method protected final T()Ljava/lang/String;
    .locals 1

    const-string v0, "deep_link"

    return-object v0
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 9

    .line 26
    invoke-super {p0, p1}, Ldlo;->a(Landroid/os/Bundle;)V

    .line 27
    invoke-static {p0}, Lqbe;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p0}, Lccr;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 28
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "id"

    .line 29
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->ao:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v2}, Liko;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    .line 30
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    .line 63
    :cond_1
    iget-object v6, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->ao:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liko;

    const-string v7, "quick_install"

    invoke-virtual {v6, v5, v0, v4, v7}, Liko;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :goto_1
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    .line 32
    new-instance v6, Lcgj;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Lcgj;-><init>(I)V

    const/4 v7, 0x6

    const/4 v8, 0x1

    .line 33
    invoke-virtual {v6, v7, v8}, Lcgj;->a(IZ)Lcgj;

    invoke-virtual {v6, v2}, Lcgj;->a(Ljava/lang/String;)Lcgj;

    invoke-virtual {v6, v5}, Lcgj;->c(Ljava/lang/String;)Lcgj;

    invoke-virtual {v6, v4}, Lcgj;->b(Ljava/lang/String;)Lcgj;

    invoke-virtual {v6, v0}, Lcgj;->d(Ljava/lang/String;)Lcgj;

    .line 34
    iget-object v7, p0, Ldlo;->aL:Lchz;

    .line 35
    invoke-virtual {v7, v6}, Lchz;->a(Lcgj;)Lchz;

    .line 36
    new-instance v6, Lcgj;

    const/16 v7, 0xc

    invoke-direct {v6, v7}, Lcgj;-><init>(I)V

    .line 37
    invoke-virtual {v6, v2}, Lcgj;->a(Ljava/lang/String;)Lcgj;

    invoke-virtual {v6, v5}, Lcgj;->c(Ljava/lang/String;)Lcgj;

    invoke-virtual {v6, v4}, Lcgj;->b(Ljava/lang/String;)Lcgj;

    invoke-virtual {v6, v0}, Lcgj;->d(Ljava/lang/String;)Lcgj;

    .line 38
    iget-object v2, p0, Ldlo;->aL:Lchz;

    .line 39
    invoke-virtual {v2, v6}, Lchz;->a(Lcgj;)Lchz;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const-string v2, "quickInstallState"

    .line 62
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Llhg;

    iput-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->h:Llhg;

    .line 40
    :goto_2
    iget-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->h:Llhg;

    if-nez p1, :cond_8

    .line 48
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ge p1, v2, :cond_3

    const-string p1, "com.google.android.instantapps.supervisor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0, v0}, Lqbe;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "appPackage"

    invoke-virtual {v1, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 59
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    invoke-static {p1}, Llga;->a(Landroid/content/pm/PackageInfo;)Z

    move-result p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_6

    :cond_4
    :goto_3
    if-eqz v0, :cond_6

    .line 49
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v2, "com.google.android.finsky.action.IA_INSTALL"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 50
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 51
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v6, "market"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    const-string v6, "details"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 52
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "postInstallIntent"

    .line 53
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    if-nez v1, :cond_5

    .line 54
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 55
    :cond_5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, Llhl;

    invoke-direct {v5, p1, v1}, Llhl;-><init>(Ljava/lang/String;Landroid/content/Intent;)V

    goto :goto_4

    :catch_0
    nop

    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    .line 42
    new-instance p1, Llhi;

    invoke-direct {p1, v5}, Llhi;-><init>(Llhl;)V

    const/16 v0, 0x64

    .line 43
    iput v0, p1, Llhi;->a:I

    .line 44
    invoke-virtual {p1}, Llhi;->a()Llhg;

    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->a(Llhg;)V

    goto :goto_5

    .line 46
    :cond_7
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "intent validation failed, exiting"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_8
    :goto_5
    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->U:Laijq;

    .line 2
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    new-instance v1, Llgo;

    invoke-direct {v1, p0}, Llgo;-><init>(Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p3, v1}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;Lcgi;)Lchz;

    move-result-object v0

    iput-object v0, p0, Ldlo;->aL:Lchz;

    const/16 v0, 0xc8

    const/16 v1, 0x21

    if-eq p1, v1, :cond_4

    const/16 v2, 0x64

    if-eq p1, v2, :cond_1

    if-ne p1, v0, :cond_0

    .line 6
    invoke-direct {p0, p2}, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->c(I)V

    return-void

    .line 12
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const/16 v0, 0x31

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unknown result received, request code="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const/4 p1, 0x0

    if-eqz p3, :cond_3

    const-string p2, "document"

    .line 7
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lhdc;

    if-nez p2, :cond_2

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->c(I)V

    return-void

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->h:Llhg;

    invoke-static {p1}, Llhi;->a(Llhg;)Llhi;

    move-result-object p1

    iput v1, p1, Llhi;->a:I

    iput-object p2, p1, Llhi;->b:Lhdc;

    invoke-virtual {p1}, Llhi;->a()Llhg;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->a(Llhg;)V

    return-void

    .line 13
    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->c(I)V

    return-void

    :cond_4
    const/4 p1, -0x1

    if-ne p2, p1, :cond_5

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->h:Llhg;

    invoke-static {p1}, Llhi;->a(Llhg;)Llhi;

    move-result-object p1

    iput v0, p1, Llhi;->a:I

    invoke-virtual {p1}, Llhi;->a()Llhg;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->a(Llhg;)V

    return-void

    .line 5
    :cond_5
    invoke-direct {p0, p2}, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->c(I)V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Ldlo;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallEntryActivity;->h:Llhg;

    const-string v1, "quickInstallState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
