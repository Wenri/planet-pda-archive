.class public Ljnq;
.super Ljla;
.source "SourceFile"

# interfaces
.implements Ljkj;
.implements Lmlb;
.implements Lnfr;


# instance fields
.field private A:Z

.field public e:Laijq;

.field public f:Laijq;

.field public g:Laijq;

.field public h:Laijq;

.field public i:Laijq;

.field public j:Laijq;

.field public k:Laijq;

.field public l:Laijq;

.field public n:Laijq;

.field public o:Laijq;

.field public q:Laijq;

.field public r:Landroid/os/Bundle;

.field public s:Ljsk;

.field private t:Z

.field private u:Ljkm;

.field private v:Landroid/content/BroadcastReceiver;

.field private w:Z

.field private x:Ljava/lang/Boolean;

.field private y:Z

.field private z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljla;-><init>()V

    return-void
.end method

.method private final X()Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.finsky.APP_DETAILS_DIALOG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final Y()I
    .locals 5

    .line 1
    iget-object v0, p0, Ldlo;->ak:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "AlleyOopDeprecateV1"

    const-string v2, "enable"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Ljnq;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p0}, Lqbe;->b(Landroid/app/Activity;)Z

    move-result v0

    xor-int/2addr v0, v2

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Ljnq;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p0}, Lqbe;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 3
    iget-object v3, p0, Ldlo;->ak:Laijq;

    .line 4
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnir;

    const-string v4, "approve_whitelist"

    invoke-interface {v3, v1, v4}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v3}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    iget-object v3, p0, Ldlo;->ak:Laijq;

    .line 7
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnir;

    const-string v4, "redirect_whitelist"

    invoke-interface {v3, v1, v4}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    return v2
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljnq;->M_()Lmld;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v7, p0, Ldlo;->aL:Lchz;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, p2

    .line 4
    invoke-interface/range {v0 .. v7}, Lmld;->a(Ljava/lang/String;Lohv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 10

    .line 5
    const-string v0, "docid"

    invoke-virtual {p0, v0}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "referrer"

    invoke-virtual {p0, v1}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referring_package"

    invoke-virtual {p0, v2}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "allow_update"

    .line 6
    invoke-virtual {p0, v3}, Ljnq;->f(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lffb;->ar:Lacuw;

    .line 7
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez p3, :cond_1

    .line 9
    iget-object p3, p0, Ljnq;->g:Laijq;

    .line 10
    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcuq;

    invoke-virtual {p3, v0}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object p3

    iget-object v6, p0, Ldlo;->X:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbpp;

    invoke-interface {v6}, Lbpp;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Lcur;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_1
    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    .line 11
    invoke-static {p3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    aput-object v0, v6, v4

    const-string v0, "Select %s for details of %s"

    invoke-static {v0, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Ljnq;->z:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v6, 0x8

    const-string v7, "direct_install_test"

    const/4 v8, 0x7

    if-eq v0, v8, :cond_6

    .line 20
    iget-object v0, p0, Ljnq;->z:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v9, 0x6

    if-ne v0, v9, :cond_2

    invoke-virtual {p0, v7}, Ljnq;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    iget-object v0, p0, Ljnq;->z:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_3

    goto :goto_2

    .line 21
    :cond_3
    invoke-virtual {p0}, Ljnq;->C()Z

    move-result v0

    invoke-virtual {p0}, Ljnq;->F()Z

    move-result v6

    if-nez v6, :cond_5

    .line 22
    invoke-direct {p0}, Ljnq;->X()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x7

    goto :goto_1

    :cond_4
    const/4 v5, 0x6

    .line 23
    :cond_5
    :goto_1
    iget-object v6, p0, Ljnq;->s:Ljsk;

    .line 24
    invoke-interface {v6}, Ljsk;->l()Z

    move-result v6

    .line 25
    new-instance v7, Ljpn;

    invoke-direct {v7}, Ljpn;-><init>()V

    .line 26
    iput-object v1, v7, Ljpn;->d:Ljava/lang/String;

    iput-object p1, v7, Ljpn;->aa:Ljava/lang/String;

    iput-object p2, v7, Ljpn;->ab:Ljava/lang/String;

    const-string p1, "InlineAppDetailsFragment.callingPackage"

    .line 27
    invoke-virtual {v7, p1, v2}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, p3}, Lnfu;->d(Ljava/lang/String;)V

    const-string p1, "InlineAppDetailsFragment.allowUpdate"

    invoke-virtual {v7, p1, v3}, Lnfu;->a(Ljava/lang/String;Z)V

    invoke-virtual {v7, p4}, Lnfu;->b(Lchz;)V

    const-string p1, "InlineAppDetailsFragment.allowLatencyLogging"

    invoke-virtual {v7, p1, v0}, Lnfu;->a(Ljava/lang/String;Z)V

    const-string p1, "InlineAppDetailsFragment.pageType"

    invoke-virtual {v7, p1, v5}, Lnfu;->a(Ljava/lang/String;I)V

    const-string p1, "InlineAppDetailsFragment.useFullscreenLayout"

    invoke-virtual {v7, p1, v4}, Lnfu;->a(Ljava/lang/String;Z)V

    const-string p1, "InlineAppDetailsFragment.useSingleDialogMeasurePass"

    invoke-virtual {v7, p1, v4}, Lnfu;->a(Ljava/lang/String;Z)V

    const-string p1, "InlineAppDetailsFragment.shouldFetchAheadSuggestionList"

    invoke-virtual {v7, p1, v6}, Lnfu;->a(Ljava/lang/String;Z)V

    .line 28
    iget-object p1, p0, Ljnq;->s:Ljsk;

    invoke-interface {p1, v7}, Ljsk;->a(Ljpn;)V

    goto :goto_3

    .line 13
    :cond_6
    :goto_2
    invoke-virtual {p0, v7}, Ljnq;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ljnq;->z:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_7

    const/4 v5, 0x1

    .line 14
    :cond_7
    new-instance v0, Ljqf;

    invoke-direct {v0}, Ljqf;-><init>()V

    invoke-virtual {v0, p3}, Lnfu;->d(Ljava/lang/String;)V

    const-string p3, "inlineDetailsUrl"

    .line 15
    invoke-virtual {v0, p3, p1}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "continueUrl"

    invoke-virtual {v0, p1, p2}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "allowUpdate"

    invoke-virtual {v0, p1, v3}, Lnfu;->a(Ljava/lang/String;Z)V

    const-string p1, "autoStartInstall"

    invoke-virtual {v0, p1, v5}, Lnfu;->a(Ljava/lang/String;Z)V

    invoke-virtual {v0, p4}, Lnfu;->b(Lchz;)V

    .line 16
    iget-object p1, p0, Ljnq;->s:Ljsk;

    invoke-interface {p1, v0}, Ljsk;->a(Ljqf;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ljnq;->z:Ljava/lang/Integer;

    .line 17
    :goto_3
    iget-boolean p1, p0, Ldlo;->aI:Z

    if-nez p1, :cond_8

    .line 18
    iget-object p1, p0, Ljnq;->s:Ljsk;

    invoke-interface {p1}, Ljsk;->e()V

    :cond_8
    return-void
.end method


# virtual methods
.method protected A()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Ljnq;->B()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "alley_oop_overlay"

    .line 2
    invoke-virtual {v1, v0}, Ljnq;->f(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    const-string v4, "direct_install_test"

    const-string v5, "deep_link_signature"

    const/4 v6, 0x4

    const-string v7, "referring_package"

    const-string v8, "external_url"

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v1, v8}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v9, "direct_install"

    .line 4
    invoke-virtual {v1, v9}, Ljnq;->f(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v1, v4}, Ljnq;->f(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 5
    :cond_1
    invoke-virtual {v1, v5}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Intent;->getFlags()I

    move-result v9

    const/high16 v10, 0x100000

    and-int/2addr v9, v10

    if-nez v9, :cond_3

    .line 7
    invoke-virtual {v1, v7}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 8
    iget-object v9, v1, Ljnq;->r:Landroid/os/Bundle;

    if-eqz v9, :cond_2

    const-string v10, "direct_install_status"

    .line 9
    invoke-virtual {v9, v10, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    goto :goto_1

    :cond_2
    const/4 v9, 0x4

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    .line 10
    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v1, Ljnq;->z:Ljava/lang/Integer;

    const-string v9, "docid"

    .line 11
    invoke-virtual {v1, v9}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Missing docid."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 12
    :cond_4
    iget-object v10, v1, Ldlo;->X:Laijq;

    invoke-interface {v10}, Laijq;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbpp;

    invoke-interface {v10}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v10

    const-string v11, "continue_url"

    if-nez v10, :cond_5

    .line 13
    invoke-virtual {v1, v11}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-direct {v1, v9, v0}, Ljnq;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljnq;->D()V

    .line 16
    iget-object v10, v1, Ljnq;->s:Ljsk;

    invoke-interface {v10}, Ljsk;->c()Z

    move-result v10

    if-nez v10, :cond_1e

    .line 17
    invoke-virtual {v1, v8}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 18
    invoke-virtual {v1, v7}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 19
    iget-object v12, v1, Ljnq;->h:Laijq;

    invoke-interface {v12}, Laijq;->a()Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Lqbe;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    const-string v13, "com.android.vending"

    .line 20
    invoke-static {v13, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_7

    :cond_6
    iget-object v12, v1, Ljnq;->j:Laijq;

    invoke-interface {v12}, Laijq;->a()Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Lccr;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    :cond_7
    if-nez v3, :cond_8

    goto :goto_2

    .line 85
    :cond_8
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "market:"

    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 86
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "http"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "market.android.com"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "details"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ljnq;->M_()Lmld;

    move-result-object v2

    .line 87
    iget-object v3, v1, Ldlo;->aL:Lchz;

    .line 88
    invoke-interface {v2, v0, v12, v3}, Lmld;->a(Landroid/net/Uri;Ljava/lang/String;Lchz;)V

    return-void

    :cond_9
    :goto_2
    if-nez v0, :cond_a

    .line 22
    invoke-virtual/range {p0 .. p0}, Ljnq;->F()Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, Lffb;->an:Lacuw;

    .line 23
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_a

    .line 25
    invoke-direct/range {p0 .. p0}, Ljnq;->Y()I

    move-result v3

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    .line 26
    :goto_3
    iget-boolean v13, v1, Ljnq;->w:Z

    const/4 v14, 0x2

    if-eqz v13, :cond_c

    invoke-direct/range {p0 .. p0}, Ljnq;->X()Z

    move-result v13

    if-eqz v13, :cond_c

    .line 27
    iget-object v13, v1, Ljnq;->f:Laijq;

    invoke-interface {v13}, Laijq;->a()Ljava/lang/Object;

    .line 28
    iget-object v13, v1, Ldlo;->aL:Lchz;

    if-nez v3, :cond_b

    const/4 v6, 0x1

    goto :goto_4

    :cond_b
    const/4 v6, 0x0

    .line 29
    :goto_4
    new-instance v2, Lcgj;

    const/16 v15, 0x8

    invoke-direct {v2, v15}, Lcgj;-><init>(I)V

    .line 30
    invoke-virtual {v2, v9}, Lcgj;->b(Ljava/lang/String;)Lcgj;

    invoke-virtual {v2, v12}, Lcgj;->d(Ljava/lang/String;)Lcgj;

    invoke-virtual {v2, v12}, Lcgj;->e(Ljava/lang/String;)Lcgj;

    invoke-virtual {v2, v14, v6}, Lcgj;->a(IZ)Lcgj;

    invoke-virtual {v13, v2}, Lchz;->a(Lcgj;)Lchz;

    :cond_c
    if-ne v3, v14, :cond_d

    .line 31
    invoke-virtual {v1, v11}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-direct {v1, v9, v0}, Ljnq;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 v2, 0x1

    if-eq v3, v2, :cond_1d

    const-string v2, "referrer"

    .line 33
    invoke-virtual {v1, v2}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    iget-object v6, v1, Ldlo;->Y:Laijq;

    iget-object v13, v1, Ldlo;->Z:Laijq;

    .line 35
    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lclg;

    invoke-interface {v6}, Lclg;->b()Lckz;

    move-result-object v6

    .line 36
    new-instance v14, Ljns;

    invoke-direct {v14, v9, v3, v13}, Ljns;-><init>(Ljava/lang/String;Ljava/lang/String;Laijq;)V

    new-instance v15, Ljnr;

    invoke-direct {v15, v13}, Ljnr;-><init>(Laijq;)V

    invoke-interface {v6, v9, v3, v14, v15}, Lckz;->a(Ljava/lang/String;Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    .line 37
    :cond_e
    invoke-static {v9}, Lcll;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v13, v1, Ljnq;->r:Landroid/os/Bundle;

    if-nez v13, :cond_16

    invoke-virtual/range {p0 .. p0}, Ljnq;->F()Z

    move-result v13

    if-nez v13, :cond_16

    if-eqz v0, :cond_10

    .line 38
    iget-object v2, v1, Ljnq;->f:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljrm;

    .line 39
    iget-object v13, v1, Ldlo;->aL:Lchz;

    .line 40
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_f

    const-string v10, "&callerId="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    :cond_f
    new-instance v10, Lcgj;

    const/16 v15, 0xc

    invoke-direct {v10, v15}, Lcgj;-><init>(I)V

    .line 42
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Lcgj;->a(Ljava/lang/String;)Lcgj;

    invoke-virtual {v10, v3}, Lcgj;->c(Ljava/lang/String;)Lcgj;

    invoke-virtual {v10, v9}, Lcgj;->b(Ljava/lang/String;)Lcgj;

    invoke-virtual {v10, v12}, Lcgj;->d(Ljava/lang/String;)Lcgj;

    invoke-virtual {v13, v10}, Lchz;->a(Lcgj;)Lchz;

    .line 43
    iget-object v2, v2, Ljrm;->a:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liko;

    const-string v10, "inline_install"

    invoke-virtual {v2, v3, v12, v9, v10}, Liko;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 71
    :cond_10
    iget-object v10, v1, Ljnq;->f:Laijq;

    invoke-interface {v10}, Laijq;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljrm;

    .line 72
    iget-object v13, v1, Ldlo;->aL:Lchz;

    const-string v14, "extra_logging_params"

    .line 73
    invoke-virtual {v1, v14}, Ljnq;->g(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    const-string v15, "http://market.android.com/details"

    .line 74
    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    invoke-virtual {v15}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v15

    move-object/from16 v16, v6

    const-string v6, "id"

    .line 75
    invoke-virtual {v15, v6, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v15, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_11
    if-eqz v14, :cond_15

    .line 76
    invoke-virtual {v14}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v17, v2

    invoke-virtual {v14, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_13

    move-object/from16 v18, v14

    const/4 v14, 0x1

    new-array v2, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v6, v2, v14

    const-string v6, "Null value associated with key %s in extra params"

    .line 77
    invoke-static {v6, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    :goto_6
    move-object/from16 v2, v17

    move-object/from16 v14, v18

    goto :goto_5

    :cond_13
    move-object/from16 v18, v14

    instance-of v14, v2, Ljava/lang/Boolean;

    if-nez v14, :cond_14

    instance-of v14, v2, Ljava/lang/Short;

    if-nez v14, :cond_14

    instance-of v14, v2, Ljava/lang/Integer;

    if-nez v14, :cond_14

    instance-of v14, v2, Ljava/lang/Long;

    if-nez v14, :cond_14

    instance-of v14, v2, Ljava/lang/Double;

    if-nez v14, :cond_14

    instance-of v14, v2, Ljava/lang/String;

    if-eqz v14, :cond_12

    .line 78
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_6

    .line 79
    :cond_15
    invoke-virtual {v15}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcgj;

    const/16 v14, 0xc

    invoke-direct {v6, v14}, Lcgj;-><init>(I)V

    .line 80
    invoke-virtual {v6, v2}, Lcgj;->a(Ljava/lang/String;)Lcgj;

    invoke-virtual {v6, v3}, Lcgj;->c(Ljava/lang/String;)Lcgj;

    invoke-virtual {v6, v9}, Lcgj;->b(Ljava/lang/String;)Lcgj;

    invoke-virtual {v6, v12}, Lcgj;->d(Ljava/lang/String;)Lcgj;

    invoke-virtual {v13, v6}, Lchz;->a(Lcgj;)Lchz;

    .line 81
    iget-object v2, v10, Ljrm;->a:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liko;

    const-string v6, "inline_install"

    invoke-virtual {v2, v3, v12, v9, v6}, Liko;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    :goto_7
    move-object/from16 v16, v6

    :goto_8
    if-nez v0, :cond_17

    goto/16 :goto_c

    .line 48
    :cond_17
    iget-object v0, v1, Ljnq;->z:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1c

    .line 49
    invoke-virtual {v1, v8}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 50
    invoke-virtual {v1, v4}, Ljnq;->f(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "aocpsh"

    const-string v6, "aocp"

    const-string v7, "aodls"

    const-string v8, "true"

    const-string v9, "aodii"

    if-eqz v4, :cond_18

    .line 51
    iget-object v4, v1, Ljnq;->l:Laijq;

    .line 52
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    .line 53
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "adidh"

    const-string v10, "6rar29U4uQNNFEx5TmRrnyJwgWVooI0DoCmC6iDBpes"

    invoke-virtual {v0, v4, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "timestamp"

    const-string v10, "1514764800"

    invoke-virtual {v0, v4, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "Yz6WB_r5FP9QApjcGQs5k52tow-KL5DV2PIUo8IqvX4"

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    :goto_9
    const/4 v4, 0x0

    goto :goto_b

    .line 60
    :cond_18
    iget-object v4, v1, Ljnq;->l:Laijq;

    .line 61
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljoh;

    .line 62
    :try_start_0
    iget-object v4, v4, Ljoh;->a:Laijq;

    .line 63
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/PackageManager;

    const/16 v10, 0x40

    invoke-virtual {v4, v2, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1a

    .line 64
    array-length v10, v4

    if-eqz v10, :cond_1a

    const/4 v10, 0x0

    aget-object v12, v4, v10

    if-nez v12, :cond_19

    goto :goto_a

    .line 67
    :cond_19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    aget-object v3, v4, v10

    .line 68
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v3

    invoke-static {v3}, Ltli;->b([B)Ljava/lang/String;

    move-result-object v3

    .line 69
    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    goto :goto_9

    :cond_1a
    const/4 v10, 0x0

    :goto_a
    const/4 v3, 0x1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v10

    const-string v3, "No signature found for package %s"

    .line 64
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_9

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v5, "Failed to get signature for %s"

    .line 94
    invoke-static {v0, v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_1b

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "Failed to file direct install request to server."

    .line 59
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Ljnq;->z:Ljava/lang/Integer;

    goto :goto_c

    .line 55
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Ljnq;->M_()Lmld;

    move-result-object v3

    .line 56
    iget-object v5, v1, Ldlo;->aL:Lchz;

    .line 57
    invoke-interface {v3, v0, v2, v5}, Lmld;->a(Landroid/net/Uri;Ljava/lang/String;Lchz;)V

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "Caller app requested direct install, getting approval."

    .line 58
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Ljnq;->z:Ljava/lang/Integer;

    return-void

    .line 45
    :cond_1c
    :goto_c
    invoke-virtual {v1, v11}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "authAccount"

    invoke-virtual {v1, v2}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 46
    iget-object v3, v1, Ldlo;->aL:Lchz;

    move-object/from16 v4, v16

    .line 47
    invoke-direct {v1, v4, v0, v2, v3}, Ljnq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void

    :cond_1d
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Called from untrusted package."

    .line 82
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    :cond_1e
    return-void
.end method

.method protected B()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljnq;->x:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljnq;->h:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p0}, Lqbe;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ljnq;->x:Ljava/lang/Boolean;

    .line 3
    :cond_0
    iget-object v0, p0, Ljnq;->x:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method protected final C()Z
    .locals 1

    invoke-virtual {p0}, Ljnq;->F()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected final D()V
    .locals 11

    .line 1
    iget-object v0, p0, Ljnq;->s:Ljsk;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ljnq;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljsm;

    invoke-direct {p0}, Ljnq;->X()Z

    move-result v9

    .line 4
    new-instance v10, Ljso;

    iget-object v1, v0, Ljsm;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Laijq;

    iget-object v1, v0, Ljsm;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Laijq;

    iget-object v1, v0, Ljsm;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Laijq;

    iget-object v1, v0, Ljsm;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Laijq;

    iget-object v1, v0, Ljsm;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Laijq;

    iget-object v0, v0, Ljsm;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Laijq;

    move-object v1, v10

    move-object v8, p0

    invoke-direct/range {v1 .. v9}, Ljso;-><init>(Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Ljla;Z)V

    .line 5
    iput-object v10, p0, Ljnq;->s:Ljsk;

    iget-object v0, p0, Ljnq;->s:Ljsk;

    iget-object v1, p0, Ljnq;->r:Landroid/os/Bundle;

    invoke-interface {v0, v1}, Ljsk;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Ljnq;->s:Ljsk;

    invoke-interface {v0}, Ljsk;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwy;->setContentView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final E()Landroid/support/v4/app/Fragment;
    .locals 1

    iget-object v0, p0, Ljnq;->s:Ljsk;

    invoke-interface {v0}, Ljsk;->m()Landroid/support/v4/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method protected F()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final H()Z
    .locals 3

    iget-object v0, p0, Ldlo;->aa:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0e5b9

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    return v0
.end method

.method protected final J()V
    .locals 1

    iget-object v0, p0, Ljnq;->s:Ljsk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljsk;->i()V

    :cond_0
    return-void
.end method

.method protected L_()V
    .locals 1

    invoke-virtual {p0}, Ljnq;->v()V

    const-class v0, Ljnu;

    invoke-static {p0, v0}, Ladea;->a(Landroid/app/Activity;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljnu;

    invoke-interface {v0, p0}, Ljnu;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final M_()Lmld;
    .locals 1

    iget-object v0, p0, Ljnq;->q:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    return-object v0
.end method

.method protected final N()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljnq;->s:Ljsk;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljsk;->j()V

    :cond_0
    return-void
.end method

.method public final N_()Lbqj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljnq;->s:Ljsk;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljsk;->k()V

    :cond_0
    return-void
.end method

.method protected final V()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljnq;->y:Z

    if-nez v0, :cond_3

    const-string v0, "docid"

    .line 2
    invoke-virtual {p0, v0}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 3
    invoke-virtual {p0}, Ljnq;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "alley_oop_overlay"

    invoke-virtual {p0, v1}, Ljnq;->f(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const-string v1, "external_url"

    .line 4
    invoke-virtual {p0, v1}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "market:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    :cond_1
    invoke-virtual {p0}, Ljnq;->F()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0}, Ljnq;->Y()I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lffb;->an:Lacuw;

    .line 6
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Ljnq;->y:Z

    .line 10
    iget-object v1, p0, Ljnq;->k:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    iget-object v1, p0, Ldlo;->Y:Laijq;

    .line 11
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lclg;

    invoke-interface {v1}, Lclg;->b()Lckz;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljnq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v2, Lhci;

    invoke-static {v0}, Lcll;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lhci;-><init>(Lckz;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2}, Lhci;->b()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Lafgu;IIZ)V
    .locals 0

    return-void
.end method

.method public final a(Lafgu;IZ)V
    .locals 0

    return-void
.end method

.method public final a(Lafgu;Z)V
    .locals 0

    return-void
.end method

.method protected a(Landroid/os/Bundle;)V
    .locals 2

    .line 35
    invoke-super {p0, p1}, Ldlo;->a(Landroid/os/Bundle;)V

    .line 36
    iget-object v0, p0, Ldlo;->ad:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    if-nez v0, :cond_3

    .line 37
    iput-object p1, p0, Ljnq;->r:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result p1

    const/high16 v1, 0x100000

    and-int/2addr p1, v1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    iput-boolean v0, p0, Ljnq;->w:Z

    .line 39
    iget-object p1, p0, Ldlo;->aa:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0c9f5

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    iput-boolean p1, p0, Ljnq;->A:Z

    .line 40
    invoke-virtual {p0}, Ljnq;->C()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 41
    iget-object p1, p0, Ldlo;->Z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcgk;

    invoke-interface {p1}, Lcgk;->a()Lchb;

    move-result-object p1

    invoke-virtual {p1}, Lchb;->k()V

    .line 42
    :cond_2
    invoke-virtual {p0}, Ljnq;->y()V

    .line 43
    invoke-virtual {p0}, Ljnq;->z()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ljnq;->A()V

    :cond_3
    return-void
.end method

.method public final a(Lchz;)V
    .locals 0

    return-void
.end method

.method protected final a(Lcom/android/volley/VolleyError;)V
    .locals 5

    .line 47
    .line 48
    iget-boolean v0, p0, Ldlo;->aI:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {p0}, Ljnq;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljnq;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchs;

    iget-object v1, p0, Ldlo;->aL:Lchz;

    .line 51
    invoke-direct {p0}, Ljnq;->X()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lahzf;->fr:Lahzf;

    goto :goto_0

    .line 53
    :cond_1
    sget-object v2, Lahzf;->fm:Lahzf;

    :goto_0
    const/4 v3, -0x1

    const-string v4, "authentication_error"

    .line 52
    invoke-virtual {v0, v1, v2, v3, v4}, Lchs;->a(Lchz;Lahzf;ILjava/lang/String;)Lchz;

    .line 49
    :cond_2
    :goto_1
    iget-object v0, p0, Ljnq;->s:Ljsk;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljsk;->a(Lcom/android/volley/VolleyError;)V

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 0

    return-void
.end method

.method protected final a(Z)V
    .locals 3

    .line 55
    invoke-virtual {p0}, Ljnq;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljnq;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchs;

    iget-object v1, p0, Ldlo;->aL:Lchz;

    .line 56
    invoke-direct {p0}, Ljnq;->X()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lahzf;->fp:Lahzf;

    goto :goto_0

    .line 59
    :cond_0
    sget-object v2, Lahzf;->fk:Lahzf;

    .line 57
    :goto_0
    invoke-virtual {v0, v1, v2}, Lchs;->a(Lchz;Lahzf;)Lchz;

    .line 58
    :cond_1
    invoke-super {p0, p1}, Ldlo;->a(Z)V

    iget-object p1, p0, Ljnq;->s:Ljsk;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljsk;->e()V

    :cond_2
    return-void
.end method

.method public final a(Landroid/net/Uri;Ljava/lang/String;Lchz;)Z
    .locals 11

    .line 60
    iget-object v0, p0, Ljnq;->s:Ljsk;

    iget-object v1, p0, Ldlo;->ae:Laijq;

    .line 61
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjo;

    .line 62
    iget-object v5, v1, Lsjo;->a:Lhdb;

    .line 63
    iget-object v1, p0, Ldlo;->X:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lbpp;

    const v7, 0x7f0e023b

    const v8, 0x7f0e0235

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 64
    invoke-static/range {v2 .. v10}, Lfoz;->a(Landroid/net/Uri;Ljava/lang/String;Lchz;Lhdb;Lbpp;IIZZ)Lfoz;

    move-result-object p1

    .line 65
    invoke-interface {v0, p1}, Ljsk;->a(Lfoz;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 66
    iget-object v0, p0, Ljnq;->z:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ljnq;->z:Ljava/lang/Integer;

    .line 67
    iget-object v0, p0, Ljnq;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    const/4 v0, 0x3

    .line 68
    iget-object v1, p0, Ldlo;->aL:Lchz;

    .line 69
    invoke-static {v0, v1}, Ljrm;->a(ILchz;)V

    .line 70
    :cond_0
    iget-object v0, p0, Ldlo;->aL:Lchz;

    .line 71
    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    .line 72
    invoke-direct {p0, p1, p2, p3, v0}, Ljnq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final a_(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Lafgu;IIZ)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/support/v4/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 4
    iget-object v0, p0, Ljnq;->z:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ljnq;->z:Ljava/lang/Integer;

    .line 5
    iget-object v0, p0, Ljnq;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    const/4 v0, 0x2

    .line 6
    iget-object v1, p0, Ldlo;->aL:Lchz;

    .line 7
    invoke-static {v0, v1}, Ljrm;->a(ILchz;)V

    .line 8
    :cond_0
    iget-object v0, p0, Ldlo;->aL:Lchz;

    .line 9
    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Ljnq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final c()V
    .locals 1

    .line 2
    invoke-super {p0}, Ldlo;->c()V

    iget-boolean v0, p0, Ljnq;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljnq;->t:Z

    invoke-virtual {p0}, Ljla;->s()V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljnq;->s:Ljsk;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ljnq;->A:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Ldlo;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected f(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method protected g(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    const/16 v1, 0x21

    if-eq p1, v1, :cond_1

    const/16 v1, 0x64

    if-eq p1, v1, :cond_0

    const/16 v0, 0x14

    if-ne p1, v0, :cond_3

    invoke-super {p0, p1, p2, p3}, Ldlo;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    if-eq p2, v0, :cond_3

    .line 2
    iget-object p1, p0, Ljnq;->s:Ljsk;

    invoke-interface {p1}, Ljsk;->h()V

    return-void

    :cond_1
    if-ne p2, v0, :cond_2

    .line 3
    invoke-virtual {p0}, Ljla;->s()V

    return-void

    :cond_2
    if-nez p2, :cond_3

    :cond_3
    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljnq;->s:Ljsk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljsk;->f()V

    .line 2
    :cond_0
    invoke-super {p0}, Lamt;->onBackPressed()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    iget-object v0, p0, Ljnq;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnxo;

    invoke-virtual {v0}, Lnxo;->a()V

    invoke-super {p0}, Lwy;->onDestroy()V

    return-void
.end method

.method protected final onPause()V
    .locals 5

    .line 1
    invoke-super {p0}, Ldlo;->onPause()V

    iget-object v0, p0, Ljnq;->v:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ldlo;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljnq;->v:Landroid/content/BroadcastReceiver;

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljnq;->C()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-boolean v0, p0, Ldlo;->aI:Z

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Ljnq;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchs;

    iget-object v1, p0, Ldlo;->aL:Lchz;

    .line 6
    invoke-direct {p0}, Ljnq;->X()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lahzf;->fr:Lahzf;

    goto :goto_0

    .line 8
    :cond_2
    sget-object v2, Lahzf;->fm:Lahzf;

    :goto_0
    const/4 v3, -0x1

    const-string v4, "user_interruption"

    .line 7
    invoke-virtual {v0, v1, v2, v3, v4}, Lchs;->a(Lchz;Lahzf;ILjava/lang/String;)Lchz;

    :cond_3
    :goto_1
    return-void
.end method

.method protected final onResume()V
    .locals 3

    .line 1
    new-instance v0, Ljnp;

    invoke-direct {v0, p0}, Ljnp;-><init>(Ljnq;)V

    iput-object v0, p0, Ljnq;->v:Landroid/content/BroadcastReceiver;

    .line 2
    iget-object v0, p0, Ljnq;->v:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lkr;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 3
    invoke-super {p0}, Ldlo;->onResume()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ldlo;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Ljnq;->z:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "direct_install_status"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2
    :cond_0
    iget-object v0, p0, Ljnq;->s:Ljsk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljsk;->a(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method protected final onStart()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljnq;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljnq;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchs;

    iget-object v1, p0, Ldlo;->aL:Lchz;

    .line 2
    invoke-direct {p0}, Ljnq;->X()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lahzf;->fo:Lahzf;

    goto :goto_0

    .line 6
    :cond_0
    sget-object v2, Lahzf;->fj:Lahzf;

    .line 3
    :goto_0
    invoke-virtual {v0, v1, v2}, Lchs;->a(Lchz;Lahzf;)Lchz;

    .line 4
    :cond_1
    invoke-super {p0}, Ldlo;->onStart()V

    .line 5
    iget-object v0, p0, Ljnq;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnxo;

    iget-object v1, p0, Ljnq;->o:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnxo;->a(Landroid/content/Context;)V

    return-void
.end method

.method protected final onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Ldlo;->onStop()V

    invoke-virtual {p0}, Ljnq;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljnq;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchs;

    iget-object v1, p0, Ldlo;->aL:Lchz;

    .line 2
    invoke-direct {p0}, Ljnq;->X()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lahzf;->fq:Lahzf;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v2, Lahzf;->fl:Lahzf;

    .line 3
    :goto_0
    invoke-virtual {v0, v1, v2}, Lchs;->a(Lchz;Lahzf;)Lchz;

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final q()Leze;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final r()V
    .locals 0

    invoke-virtual {p0}, Ljnq;->V()V

    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ldlo;->aG:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ljnq;->t:Z

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ljnq;->s:Ljsk;

    const-string v1, "show_continue_button"

    invoke-virtual {p0, v1}, Ljnq;->f(Ljava/lang/String;)Z

    move-result v1

    .line 5
    invoke-interface {v0, v1}, Ljsk;->a(Z)V

    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Ljnq;->s:Ljsk;

    invoke-interface {v0}, Ljsk;->h()V

    return-void
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Ljnq;->u:Ljkm;

    return-object v0
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Ljnq;->s:Ljsk;

    invoke-interface {v0}, Ljsk;->g()V

    return-void
.end method

.method protected final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljnq;->u:Ljkm;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-class v0, Ljob;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljob;

    .line 3
    new-instance v2, Ljlb;

    invoke-direct {v2, v1}, Ljlb;-><init>(B)V

    .line 4
    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljob;

    iput-object v0, v2, Ljlb;->a:Ljob;

    .line 5
    invoke-static {p0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljnq;

    iput-object v0, v2, Ljlb;->b:Ljnq;

    .line 6
    iget-object v0, v2, Ljlb;->a:Ljob;

    const-class v1, Ljob;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    iget-object v0, v2, Ljlb;->b:Ljnq;

    const-class v1, Ljnq;

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Ljlc;

    iget-object v1, v2, Ljlb;->a:Ljob;

    iget-object v2, v2, Ljlb;->b:Ljnq;

    invoke-direct {v0, v1, v2}, Ljlc;-><init>(Ljob;Ljnq;)V

    .line 8
    iput-object v0, p0, Ljnq;->u:Ljkm;

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Trying to create a component which is already initialized."

    .line 1
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected y()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljnq;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ljnq;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchs;

    iget-object v1, p0, Ldlo;->aL:Lchz;

    .line 3
    invoke-direct {p0}, Ljnq;->X()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lahzf;->fn:Lahzf;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v2, Lahzf;->fi:Lahzf;

    .line 4
    :goto_0
    invoke-virtual {v0, v1, v2}, Lchs;->a(Lchz;Lahzf;)Lchz;

    :cond_1
    return-void
.end method

.method protected z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
