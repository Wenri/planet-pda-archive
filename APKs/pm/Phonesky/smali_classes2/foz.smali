.class public final Lfoz;
.super Lngg;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lclq;
.implements Ljkj;


# instance fields
.field public Y:Laijq;

.field public Z:Laijq;

.field public aa:Ljkm;

.field public ab:Ljava/lang/String;

.field public ac:Z

.field public final ad:Lchk;

.field private final ae:Laics;

.field private af:Lmot;

.field private ag:Lome;

.field private ah:Landroid/net/Uri;

.field private ai:Ljava/lang/String;

.field private aj:Z

.field private ak:I

.field private al:I

.field private am:Z

.field private an:Z

.field private ao:Landroid/view/View;

.field private ap:Landroid/view/View;

.field private final aq:Lcim;

.field private final as:Lcim;

.field private at:Z

.field public b:Laijq;

.field public d:Laijq;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lngg;-><init>()V

    const/16 v0, 0x12

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lfoz;->ae:Laics;

    .line 3
    new-instance v0, Lchk;

    const/4 v1, 0x0

    const/16 v2, 0x18ec

    .line 4
    invoke-direct {v0, v2, v1}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lfoz;->aq:Lcim;

    new-instance v0, Lchk;

    const/16 v2, 0x18ed

    .line 5
    invoke-direct {v0, v2, v1}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lfoz;->as:Lcim;

    new-instance v0, Lchk;

    iget-object v1, p0, Lfoz;->aq:Lcim;

    const/16 v2, 0x18ee

    invoke-direct {v0, v2, v1}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lfoz;->ad:Lchk;

    return-void
.end method

.method public static a(Landroid/net/Uri;Ljava/lang/String;Lchz;Lhdb;Lbpp;IIZZ)Lfoz;
    .locals 4

    .line 1
    new-instance v0, Lfoz;

    invoke-direct {v0}, Lfoz;-><init>()V

    .line 2
    invoke-static {p0}, Ltof;->a(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "ah"

    .line 3
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p4}, Lbpp;->b()Ljava/util/List;

    move-result-object p4

    .line 4
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    iget-object v3, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v3}, Ltli;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p4, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    .line 5
    :goto_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p4, 0x1

    const-string v1, "DeepLinkShimFragment.overrideAccountMissing"

    invoke-virtual {v0, v1, p4}, Lnfu;->a(Ljava/lang/String;Z)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {v0, p4}, Lnfu;->d(Ljava/lang/String;)V

    const-string v1, "DeepLinkShimFragment.overrideAccount"

    invoke-virtual {v0, v1, p4}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p2

    .line 6
    :cond_3
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_4

    const-string p4, "DeepLinkShimFragment.referringPackage"

    invoke-virtual {v0, p4, p1}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_4
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p3, p0}, Lngg;->a(Lhdb;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lnfu;->c(Lchz;)V

    invoke-virtual {v0, p2}, Lnfu;->b(Lchz;)V

    if-eqz p5, :cond_5

    const-string p0, "DeepLinkShimFragment.customContentFrameLayoutId"

    invoke-virtual {v0, p0, p5}, Lnfu;->a(Ljava/lang/String;I)V

    :cond_5
    if-nez p6, :cond_6

    goto :goto_2

    :cond_6
    const-string p0, "DeepLinkShimFragment.customDeepLinkDisconnectionLayoutId"

    .line 11
    invoke-virtual {v0, p0, p6}, Lnfu;->a(Ljava/lang/String;I)V

    :goto_2
    const-string p0, "DeepLinkShimFragment.allowDisconnectionPrompt"

    .line 10
    invoke-virtual {v0, p0, p7}, Lnfu;->a(Ljava/lang/String;Z)V

    const-string p0, "DeepLinkShimFragment.shouldSwitchToLoadingImmediately"

    invoke-virtual {v0, p0, p8}, Lnfu;->a(Ljava/lang/String;Z)V

    return-object v0
.end method

.method private static a(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 15
    const-string v0, "url"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method private final a(I[B)V
    .locals 2

    .line 16
    new-instance v0, Lcgj;

    invoke-direct {v0, p1}, Lcgj;-><init>(I)V

    iget-object v1, p0, Lngg;->bz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcgj;->a(Ljava/lang/String;)Lcgj;

    iget-object v1, p0, Lfoz;->ab:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcgj;->c(Ljava/lang/String;)Lcgj;

    iget-object v1, p0, Lfoz;->ai:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcgj;->d(Ljava/lang/String;)Lcgj;

    invoke-virtual {v0, p2}, Lcgj;->a([B)Lcgj;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    array-length p1, p2

    if-nez p1, :cond_1

    :goto_0
    iget-object p1, p0, Lfoz;->ag:Lome;

    iget-object p1, p1, Lome;->P:Lohv;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lohv;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcgj;->b(Ljava/lang/String;)Lcgj;

    :cond_1
    iget-object p1, p0, Lnfu;->bo:Lchz;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgj;)Lchz;

    return-void
.end method

.method private final an()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "DeepLinkShimFragment.overrideAccount"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lnfu;->bh:Lckz;

    invoke-interface {v0}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final ao()V
    .locals 1

    iget-object v0, p0, Lfoz;->af:Lmot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmot;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfoz;->af:Lmot;

    :cond_0
    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 15

    .line 1
    iget-object v0, p0, Lnfu;->f_:Lnir;

    sget-object v1, Lnkw;->b:Ljava/lang/String;

    const-string v2, "AvoidBulkCancelNetworkRequests"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnfu;->bi:Lmld;

    .line 2
    invoke-interface {v0}, Lmld;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 190
    :cond_0
    iput-boolean v1, p0, Lnfu;->bn:Z

    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lfoz;->ag:Lome;

    if-eqz v0, :cond_23

    .line 4
    invoke-virtual {p0}, Lnfu;->ay()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 5
    iget-object v0, p0, Lfoz;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfot;

    .line 6
    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 7
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lfot;->a(Lchz;Landroid/content/Intent;)V

    .line 8
    iget-object v0, p0, Lnfu;->bi:Lmld;

    invoke-interface {v0}, Lmld;->v()V

    sget-object v0, Lahzf;->fe:Lahzf;

    invoke-virtual {p0, v0}, Lnfu;->b(Lahzf;)V

    .line 9
    iget-object v0, p0, Lfoz;->ag:Lome;

    .line 10
    iget-object v2, v0, Lome;->Q:[B

    .line 11
    iget-object v0, v0, Lome;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v3, "DeepLinkShimFragment.overrideAccount"

    const-string v4, "deeplink"

    if-lez v0, :cond_2

    const/4 v0, 0x2

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lfoz;->Y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liko;

    iget-object v2, p0, Lfoz;->ab:Ljava/lang/String;

    iget-object v5, p0, Lfoz;->ai:Ljava/lang/String;

    iget-object v6, p0, Lfoz;->ag:Lome;

    iget-object v6, v6, Lome;->P:Lohv;

    invoke-virtual {v0, v2, v5, v6, v4}, Liko;->a(Ljava/lang/String;Ljava/lang/String;Lohv;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lfoz;->ag:Lome;

    .line 14
    iget-object v2, v0, Lome;->b:Ljava/lang/String;

    .line 15
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string v4, "nocache_irl"

    invoke-virtual {v2, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lome;->a(Ljava/lang/String;)Lome;

    .line 16
    iget-object v4, p0, Lnfu;->bi:Lmld;

    iget-object v0, p0, Lfoz;->ag:Lome;

    .line 17
    iget-object v5, v0, Lome;->b:Ljava/lang/String;

    .line 18
    iget-object v6, v0, Lome;->P:Lohv;

    iget-object v0, p0, Lfoz;->ah:Landroid/net/Uri;

    .line 19
    invoke-static {v0}, Lfoz;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    .line 20
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 21
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lngg;->bz:Ljava/lang/String;

    .line 22
    iget-object v10, p0, Lnfu;->bo:Lchz;

    .line 23
    invoke-interface/range {v4 .. v10}, Lmld;->a(Ljava/lang/String;Lohv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void

    .line 24
    :cond_2
    iget-object v0, p0, Lfoz;->ag:Lome;

    .line 25
    iget-object v0, v0, Lome;->c:Ljava/lang/String;

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/16 v0, 0xf

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lfoz;->Y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liko;

    iget-object v1, p0, Lfoz;->ab:Ljava/lang/String;

    iget-object v2, p0, Lfoz;->ai:Ljava/lang/String;

    iget-object v5, p0, Lfoz;->ag:Lome;

    iget-object v5, v5, Lome;->P:Lohv;

    invoke-virtual {v0, v1, v2, v5, v4}, Liko;->a(Ljava/lang/String;Ljava/lang/String;Lohv;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lfoz;->ag:Lome;

    .line 28
    iget-object v1, v1, Lome;->c:Ljava/lang/String;

    .line 29
    iget-object v2, p0, Lfoz;->ah:Landroid/net/Uri;

    invoke-static {v2}, Lfoz;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    .line 30
    iget-object v4, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 31
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lngg;->bz:Ljava/lang/String;

    .line 32
    invoke-interface {v0, v1, v2, v3, v4}, Lmld;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 33
    :cond_3
    iget-object v0, p0, Lfoz;->ag:Lome;

    .line 34
    iget-object v0, v0, Lome;->B:Ljava/lang/String;

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/16 v0, 0x1f

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lfoz;->Y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liko;

    iget-object v1, p0, Lfoz;->ab:Ljava/lang/String;

    iget-object v2, p0, Lfoz;->ai:Ljava/lang/String;

    iget-object v5, p0, Lfoz;->ag:Lome;

    iget-object v5, v5, Lome;->P:Lohv;

    invoke-virtual {v0, v1, v2, v5, v4}, Liko;->a(Ljava/lang/String;Ljava/lang/String;Lohv;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lfoz;->ag:Lome;

    .line 37
    iget-object v1, v1, Lome;->B:Ljava/lang/String;

    .line 38
    iget-object v2, p0, Lfoz;->ah:Landroid/net/Uri;

    invoke-static {v2}, Lfoz;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    .line 39
    iget-object v4, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 40
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lngg;->bz:Ljava/lang/String;

    .line 41
    invoke-interface {v0, v1, v2, v3, v4}, Lmld;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 42
    :cond_4
    iget-object v0, p0, Lfoz;->ag:Lome;

    .line 43
    iget-object v0, v0, Lome;->d:Ljava/lang/String;

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_6

    const/4 v0, 0x3

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    .line 45
    iget-object v0, p0, Lfoz;->ag:Lome;

    invoke-virtual {v0}, Lome;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lfoz;->ag:Lome;

    iget v5, v0, Lome;->S:I

    move v10, v5

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    iget-object v6, p0, Lnfu;->bi:Lmld;

    iget-object v0, p0, Lfoz;->ag:Lome;

    .line 47
    iget-object v7, v0, Lome;->d:Ljava/lang/String;

    const/4 v8, 0x0

    .line 48
    sget-object v9, Lafgu;->f:Lafgu;

    .line 49
    iget-object v11, p0, Lnfu;->bq:Lhdb;

    const/4 v12, 0x0

    .line 50
    iget-object v13, p0, Lnfu;->bo:Lchz;

    const/4 v14, 0x1

    .line 51
    invoke-interface/range {v6 .. v14}, Lmld;->a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILhdb;Lcim;Lchz;Z)V

    return-void

    .line 53
    :cond_6
    iget-object v0, p0, Lfoz;->ag:Lome;

    .line 54
    iget-object v0, v0, Lome;->e:Ljava/lang/String;

    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x4

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    .line 56
    iget-object v0, p0, Lfoz;->ag:Lome;

    invoke-virtual {v0}, Lome;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lfoz;->ag:Lome;

    iget v5, v0, Lome;->S:I

    move v10, v5

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    :goto_2
    iget-object v6, p0, Lnfu;->bi:Lmld;

    iget-object v0, p0, Lfoz;->ag:Lome;

    iget-object v7, v0, Lome;->e:Ljava/lang/String;

    iget-object v8, v0, Lome;->R:Ljava/lang/String;

    invoke-static {v0}, Ltmg;->a(Lome;)Lafgu;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x4

    .line 60
    iget-object v13, p0, Lnfu;->bo:Lchz;

    .line 61
    invoke-interface/range {v6 .. v13}, Lmld;->a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILcim;ILchz;)V

    return-void

    .line 63
    :cond_8
    iget-object v0, p0, Lfoz;->ag:Lome;

    .line 64
    iget-object v0, v0, Lome;->f:Ljava/lang/String;

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/16 v0, 0x9

    .line 66
    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    invoke-interface {v0}, Lmld;->f()V

    return-void

    :cond_9
    iget-object v0, p0, Lfoz;->ag:Lome;

    .line 67
    iget-object v0, v0, Lome;->g:Ljava/lang/String;

    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/16 v0, 0xb

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    const/16 v1, 0xa

    .line 69
    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 70
    invoke-interface {v0, v1, v2}, Lmld;->a(ILchz;)V

    return-void

    :cond_a
    iget-object v0, p0, Lfoz;->ag:Lome;

    iget-object v6, v0, Lome;->k:Lomc;

    if-eqz v6, :cond_b

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "Direct purchase deprecated."

    .line 71
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lfoz;->ag:Lome;

    iget-object v0, v0, Lome;->k:Lomc;

    const/4 v1, 0x5

    invoke-direct {p0, v1, v2}, Lfoz;->a(I[B)V

    iget-object v1, p0, Lfoz;->Y:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liko;

    iget-object v2, p0, Lfoz;->ab:Ljava/lang/String;

    iget-object v5, p0, Lfoz;->ai:Ljava/lang/String;

    iget-object v6, p0, Lfoz;->ag:Lome;

    iget-object v6, v6, Lome;->k:Lomc;

    .line 72
    iget-object v6, v6, Lomc;->b:Ljava/lang/String;

    .line 73
    invoke-virtual {v1, v2, v5, v6, v4}, Liko;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iget-object v7, p0, Lnfu;->bi:Lmld;

    .line 75
    iget-object v8, v0, Lomc;->a:Ljava/lang/String;

    .line 76
    iget-object v0, p0, Lfoz;->ah:Landroid/net/Uri;

    invoke-static {v0}, Lfoz;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    .line 77
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 78
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lngg;->bz:Ljava/lang/String;

    .line 79
    iget-object v12, p0, Lnfu;->bo:Lchz;

    .line 80
    invoke-interface/range {v7 .. v12}, Lmld;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void

    .line 81
    :cond_b
    iget-object v0, v0, Lome;->m:Ljava/lang/String;

    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x6

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lfoz;->ag:Lome;

    invoke-static {v0}, Ltmg;->a(Lome;)Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->f:Lafgu;

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lnfu;->bi:Lmld;

    .line 83
    iget-object v1, p0, Lnfu;->bq:Lhdb;

    .line 84
    iget-object v2, p0, Lfoz;->ag:Lome;

    .line 85
    iget-object v2, v2, Lome;->m:Ljava/lang/String;

    .line 86
    iget-object v3, p0, Lnfu;->bo:Lchz;

    .line 87
    invoke-interface {v0, v1, v2, v3}, Lmld;->a(Lhdb;Ljava/lang/String;Lchz;)V

    return-void

    .line 88
    :cond_c
    iget-object v1, p0, Lnfu;->bi:Lmld;

    .line 89
    iget-object v2, p0, Lnfu;->bq:Lhdb;

    .line 90
    iget-object v3, p0, Lnfu;->bo:Lchz;

    .line 91
    invoke-interface {v1, v2, v0, v3}, Lmld;->a(Lhdb;Lafgu;Lchz;)V

    return-void

    .line 92
    :cond_d
    iget-object v0, p0, Lfoz;->ag:Lome;

    iget-object v3, v0, Lome;->l:Lolx;

    if-eqz v3, :cond_e

    .line 93
    iget-object v0, p0, Lnfu;->bi:Lmld;

    .line 94
    iget-object v1, p0, Lnfu;->bq:Lhdb;

    .line 95
    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 96
    invoke-interface {v0, v1, v2}, Lmld;->a(Lhdb;Lchz;)V

    .line 97
    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lnfu;->bh:Lckz;

    invoke-interface {v1}, Lckz;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfoz;->ag:Lome;

    iget-object v2, v2, Lome;->l:Lolx;

    .line 98
    iget-object v3, p0, Lnfu;->bo:Lchz;

    .line 99
    invoke-interface {v0, v1, v2, v3}, Lmld;->a(Ljava/lang/String;Lolx;Lchz;)V

    return-void

    .line 100
    :cond_e
    iget-object v3, v0, Lome;->n:Lahjc;

    if-eqz v3, :cond_f

    const/4 v0, 0x7

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    .line 101
    iget-object v0, p0, Lnfu;->bi:Lmld;

    .line 102
    iget-object v1, p0, Lnfu;->bq:Lhdb;

    .line 103
    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 104
    invoke-interface {v0, v1, v2}, Lmld;->a(Lhdb;Lchz;)V

    .line 105
    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lnfu;->bh:Lckz;

    invoke-interface {v1}, Lckz;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfoz;->ag:Lome;

    iget-object v2, v2, Lome;->n:Lahjc;

    .line 106
    iget-object v3, p0, Lnfu;->bo:Lchz;

    .line 107
    invoke-interface {v0, v1, v2, v3}, Lmld;->a(Ljava/lang/String;Lahjc;Lchz;)V

    return-void

    :cond_f
    iget-object v0, v0, Lome;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const/16 v0, 0xe

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    .line 109
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 110
    invoke-interface {v0, v1}, Lmld;->a(Lchz;)V

    return-void

    :cond_10
    iget-object v0, p0, Lfoz;->ag:Lome;

    .line 111
    iget-object v0, v0, Lome;->h:Ljava/lang/String;

    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const/16 v0, 0x10

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    .line 113
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 114
    invoke-interface {v0, v1}, Lmld;->d(Lchz;)V

    return-void

    :cond_11
    iget-object v0, p0, Lfoz;->ag:Lome;

    .line 115
    iget-object v0, v0, Lome;->i:Ljava/lang/String;

    .line 116
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/16 v0, 0x11

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    .line 117
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 118
    iget-object v2, p0, Lnfu;->bh:Lckz;

    invoke-interface {v2}, Lckz;->c()Ljava/lang/String;

    const/16 v2, 0x20

    .line 119
    invoke-interface {v0, v2, v1}, Lmld;->b(ILchz;)V

    return-void

    .line 120
    :cond_12
    iget-object v0, p0, Lfoz;->ag:Lome;

    .line 121
    iget-object v0, v0, Lome;->j:Ljava/lang/String;

    .line 122
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x14

    if-lez v0, :cond_13

    const/16 v0, 0x12

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    .line 123
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 124
    iget-object v2, p0, Lnfu;->bh:Lckz;

    invoke-interface {v2}, Lckz;->c()Ljava/lang/String;

    .line 125
    invoke-interface {v0, v3, v1}, Lmld;->b(ILchz;)V

    return-void

    .line 126
    :cond_13
    iget-object v0, p0, Lfoz;->ag:Lome;

    iget-object v4, v0, Lome;->q:Lahit;

    if-eqz v4, :cond_14

    const/16 v0, 0x15

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    .line 127
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 128
    invoke-interface {v0, v1}, Lmld;->e(Lchz;)V

    return-void

    :cond_14
    iget-object v4, v0, Lome;->r:Lahis;

    const/16 v6, 0x22

    if-eqz v4, :cond_15

    const/16 v0, 0x16

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    .line 129
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 130
    invoke-interface {v0, v6, v1}, Lmld;->a(ILchz;)V

    return-void

    .line 131
    :cond_15
    iget-object v4, v0, Lome;->s:Lahiv;

    if-eqz v4, :cond_16

    const/16 v0, 0x18

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lfoz;->ag:Lome;

    iget-object v1, v1, Lome;->s:Lahiv;

    invoke-interface {v0, v1}, Lmld;->a(Lahiv;)V

    return-void

    .line 132
    :cond_16
    iget-object v0, v0, Lome;->u:Ljava/lang/String;

    .line 133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x1c

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lfoz;->ag:Lome;

    .line 134
    iget-object v1, v1, Lome;->u:Ljava/lang/String;

    .line 135
    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 136
    invoke-interface {v0, v1, v2}, Lmld;->c(Ljava/lang/String;Lchz;)V

    return-void

    :cond_17
    iget-object v0, p0, Lfoz;->ag:Lome;

    iget-object v4, v0, Lome;->t:Lahji;

    const/16 v7, 0x24

    if-eqz v4, :cond_18

    iget-object v0, p0, Lnfu;->bi:Lmld;

    .line 137
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 138
    invoke-interface {v0, v7, v1}, Lmld;->a(ILchz;)V

    return-void

    :cond_18
    invoke-virtual {v0}, Lome;->b()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x1e

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    .line 139
    iget-object v1, p0, Lnfu;->bq:Lhdb;

    .line 140
    iget-object v2, p0, Lfoz;->ag:Lome;

    .line 141
    iget-object v2, v2, Lome;->w:Ljava/lang/String;

    .line 142
    iget-object v3, p0, Lnfu;->bo:Lchz;

    .line 143
    invoke-interface {v0, v1, v2, v5, v3}, Lmld;->a(Lhdb;Ljava/lang/String;ZLchz;)V

    return-void

    .line 144
    :cond_19
    iget-object v0, p0, Lfoz;->ag:Lome;

    .line 145
    iget-object v0, v0, Lome;->x:Ljava/lang/String;

    .line 146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-direct {p0, v6, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lfoz;->ag:Lome;

    iget-object v1, v1, Lome;->x:Ljava/lang/String;

    iget-object v2, p0, Lnfu;->bo:Lchz;

    invoke-direct {p0}, Lfoz;->an()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lfoz;->aj:Z

    .line 149
    invoke-interface {v0, v1, v2, v3, v4}, Lmld;->a(Ljava/lang/String;Lchz;Ljava/lang/String;Z)V

    return-void

    .line 150
    :cond_1a
    iget-object v0, p0, Lfoz;->ag:Lome;

    .line 151
    iget-object v0, v0, Lome;->D:Ljava/lang/String;

    .line 152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v0, 0x23

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v3, p0, Lnfu;->bi:Lmld;

    const/4 v4, 0x0

    iget-object v0, p0, Lfoz;->ag:Lome;

    .line 153
    iget-object v5, v0, Lome;->D:Ljava/lang/String;

    .line 154
    iget-object v6, p0, Lnfu;->bo:Lchz;

    .line 155
    invoke-direct {p0}, Lfoz;->an()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, p0, Lfoz;->aj:Z

    .line 156
    invoke-interface/range {v3 .. v8}, Lmld;->a(Lome;Ljava/lang/String;Lchz;Ljava/lang/String;Z)V

    return-void

    .line 157
    :cond_1b
    iget-object v0, p0, Lfoz;->ag:Lome;

    iget-object v4, v0, Lome;->C:Lomd;

    if-eqz v4, :cond_1c

    invoke-direct {p0, v3, v2}, Lfoz;->a(I[B)V

    iget-object v8, p0, Lnfu;->bi:Lmld;

    iget-object v9, p0, Lfoz;->ag:Lome;

    iget-object v0, v9, Lome;->C:Lomd;

    .line 158
    iget-object v10, v0, Lomd;->d:Ljava/lang/String;

    .line 159
    iget-object v11, p0, Lnfu;->bo:Lchz;

    .line 160
    invoke-direct {p0}, Lfoz;->an()Ljava/lang/String;

    move-result-object v12

    iget-boolean v13, p0, Lfoz;->aj:Z

    .line 161
    invoke-interface/range {v8 .. v13}, Lmld;->a(Lome;Ljava/lang/String;Lchz;Ljava/lang/String;Z)V

    return-void

    .line 162
    :cond_1c
    iget-object v3, v0, Lome;->A:Lolz;

    if-eqz v3, :cond_1d

    const/16 v0, 0x1d

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v3, p0, Lnfu;->bi:Lmld;

    iget-object v4, p0, Lfoz;->ag:Lome;

    iget-object v0, v4, Lome;->A:Lolz;

    .line 163
    iget-object v5, v0, Lolz;->e:Ljava/lang/String;

    .line 164
    iget-object v6, p0, Lnfu;->bo:Lchz;

    .line 165
    invoke-direct {p0}, Lfoz;->an()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, p0, Lfoz;->aj:Z

    .line 166
    invoke-interface/range {v3 .. v8}, Lmld;->a(Lome;Ljava/lang/String;Lchz;Ljava/lang/String;Z)V

    return-void

    .line 167
    :cond_1d
    iget-object v3, v0, Lome;->y:Lomb;

    if-eqz v3, :cond_1e

    const/16 v0, 0x27

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v3, p0, Lnfu;->bi:Lmld;

    iget-object v4, p0, Lfoz;->ag:Lome;

    iget-object v0, v4, Lome;->y:Lomb;

    .line 168
    iget-object v5, v0, Lomb;->d:Ljava/lang/String;

    .line 169
    iget-object v6, p0, Lnfu;->bo:Lchz;

    .line 170
    invoke-direct {p0}, Lfoz;->an()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, p0, Lfoz;->aj:Z

    .line 171
    invoke-interface/range {v3 .. v8}, Lmld;->a(Lome;Ljava/lang/String;Lchz;Ljava/lang/String;Z)V

    return-void

    .line 172
    :cond_1e
    iget-object v3, v0, Lome;->F:Lahiw;

    if-eqz v3, :cond_1f

    invoke-direct {p0, v7, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    .line 173
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 174
    iget-object v2, p0, Lfoz;->ag:Lome;

    iget-object v2, v2, Lome;->F:Lahiw;

    .line 175
    iget-object v2, v2, Lahiw;->b:Ljava/lang/String;

    .line 176
    invoke-interface {v0, v1, v2}, Lmld;->a(Lchz;Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-virtual {v0}, Lome;->c()Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x25

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    .line 177
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 178
    iget-object v2, p0, Lfoz;->ag:Lome;

    .line 179
    iget-object v2, v2, Lome;->G:Ljava/lang/String;

    .line 180
    invoke-interface {v0, v1, v2}, Lmld;->b(Lchz;Ljava/lang/String;)V

    return-void

    :cond_20
    iget-object v0, p0, Lfoz;->ag:Lome;

    iget-object v3, v0, Lome;->K:Lahiz;

    if-eqz v3, :cond_21

    const/16 v0, 0x26

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    .line 181
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 182
    invoke-interface {v0, v1}, Lmld;->j(Lchz;)V

    return-void

    .line 183
    :cond_21
    iget-object v0, v0, Lome;->M:Ljava/lang/String;

    .line 184
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    const/16 v0, 0x28

    invoke-direct {p0, v0, v2}, Lfoz;->a(I[B)V

    iget-object v0, p0, Lnfu;->bi:Lmld;

    iget-object v1, p0, Lfoz;->ag:Lome;

    .line 185
    iget-object v1, v1, Lome;->M:Ljava/lang/String;

    .line 186
    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 187
    invoke-interface {v0, v1, v2}, Lmld;->a(Ljava/lang/String;Lchz;)V

    return-void

    .line 188
    :cond_22
    invoke-direct {p0, v1, v2}, Lfoz;->a(I[B)V

    .line 189
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lngg;->bz:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "dont_resolve_again"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lfoz;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llkd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Llkd;->a(Landroid/app/Activity;Landroid/content/Intent;)Z

    :cond_23
    return-void
.end method

.method protected final W()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final X()V
    .locals 7

    .line 1
    sget-object v0, Lahzf;->fd:Lahzf;

    invoke-virtual {p0, v0}, Lnfu;->b(Lahzf;)V

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lfoz;->a(I[B)V

    .line 2
    invoke-direct {p0}, Lfoz;->ao()V

    .line 3
    iget-object v0, p0, Lfoz;->Z:Laijq;

    .line 4
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfjt;

    iget-object v2, p0, Lngg;->bz:Ljava/lang/String;

    iget-object v3, p0, Lfoz;->ai:Ljava/lang/String;

    .line 5
    new-instance v4, Lfpd;

    invoke-direct {v4, p0}, Lfpd;-><init>(Lfoz;)V

    .line 6
    iget-object v5, p0, Lnfu;->bh:Lckz;

    .line 7
    iget-object v6, p0, Lnfu;->bo:Lchz;

    .line 8
    invoke-virtual/range {v1 .. v6}, Lfjt;->a(Ljava/lang/String;Ljava/lang/String;Lmos;Lckz;Lchz;)Lmot;

    move-result-object v0

    iput-object v0, p0, Lfoz;->af:Lmot;

    .line 9
    iget-object v0, p0, Lnfu;->bh:Lckz;

    iget-object v1, p0, Lngg;->bz:Ljava/lang/String;

    new-instance v2, Lfoy;

    invoke-direct {v2, p0}, Lfoy;-><init>(Lfoz;)V

    new-instance v3, Lfpb;

    invoke-direct {v3, p0}, Lfpb;-><init>(Lfoz;)V

    invoke-interface {v0, v1, v2, v3}, Lckz;->l(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    .line 10
    iget-boolean v0, p0, Lfoz;->an:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnfu;->aB()V

    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lnfu;->aA()V

    return-void
.end method

.method protected final Y()V
    .locals 0

    return-void
.end method

.method public final Z_()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnfu;->bi:Lmld;

    .line 2
    iget-object v1, p0, Lnfu;->bq:Lhdb;

    .line 3
    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 4
    invoke-interface {v0, v1, v2}, Lmld;->a(Lhdb;Lchz;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 17
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 18
    move-object p2, p1

    check-cast p2, Landroid/widget/FrameLayout;

    const v0, 0x7f0b036a

    .line 19
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget-object v1, Litr;->r:Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    .line 21
    invoke-virtual {p2, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lfoz;->ap:Landroid/view/View;

    .line 22
    iget-object v1, p0, Lfoz;->ap:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 23
    iget v1, p0, Lfoz;->al:I

    if-nez v1, :cond_0

    .line 24
    sget-object v1, Litr;->s:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 25
    :cond_0
    invoke-virtual {p2, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lfoz;->ao:Landroid/view/View;

    .line 26
    iget-object p2, p0, Lfoz;->ao:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 27
    iget-object p2, p0, Lfoz;->ao:Landroid/view/View;

    const v0, 0x7f0b01fe

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lfoz;->ao:Landroid/view/View;

    const v0, 0x7f0b0370

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f130201

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lfoz;->ao:Landroid/view/View;

    const v0, 0x7f0b036d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const v0, 0x7f1301fd

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lfoz;->ao:Landroid/view/View;

    const v0, 0x7f0b036b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_1

    const-string p2, "notification_requested"

    .line 28
    invoke-virtual {p3, p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lfoz;->ac:Z

    return-object p1
.end method

.method protected final a(Lcom/google/android/finsky/pagesystem/ContentFrame;)Lltz;
    .locals 2

    .line 30
    iget-object v0, p0, Lnfu;->c_:Lluc;

    const v1, 0x7f0b06be

    invoke-interface {v0, p1, v1, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object p1

    const/4 v0, 0x2

    iput v0, p1, Llud;->a:I

    invoke-virtual {p1}, Llud;->a()Lltz;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 32
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->dM:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    iget-object v1, p0, Lngg;->bz:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v1}, Lcgf;->d(Ljava/lang/String;)Lcgf;

    iget-object v1, p0, Lfoz;->ab:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcgf;->e(Ljava/lang/String;)Lcgf;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcgf;->a(I)Lcgf;

    .line 34
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 35
    invoke-virtual {v1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Lahzf;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 36
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    iget-object p1, p0, Lngg;->bz:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, p1}, Lcgf;->d(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, p2}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    iget-object p1, p0, Lfoz;->ab:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcgf;->e(Ljava/lang/String;)Lcgf;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcgf;->a(I)Lcgf;

    .line 38
    iget-object p1, p0, Lnfu;->bo:Lchz;

    .line 39
    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 40
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "Error on resolveLink: %s"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lahzf;->dM:Lahzf;

    invoke-virtual {p0, v0, p1}, Lfoz;->a(Lahzf;Lcom/android/volley/VolleyError;)V

    iget-boolean v0, p0, Lfoz;->am:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lfoz;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    .line 41
    instance-of p1, p1, Lcom/android/volley/NoConnectionError;

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 47
    iget-boolean p1, p0, Lfoz;->at:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lnfu;->bf:Lnfr;

    const v0, 0x7f130068

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnfr;->a_(Ljava/lang/String;)V

    iget-object p1, p0, Lnfu;->bf:Lnfr;

    sget-object v0, Lafgu;->f:Lafgu;

    invoke-interface {p1, v0, v1, v1}, Lnfr;->a(Lafgu;IZ)V

    .line 48
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-interface {p1}, Lnfr;->p()V

    .line 49
    :cond_1
    sget-object p1, Litr;->u:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnfu;->a(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lfoz;->ac:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lfoz;->ao:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    .line 50
    iget-object p1, p0, Lfoz;->ao:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lfoz;->ao:Landroid/view/View;

    sget-object v0, Litr;->t:Ljava/lang/Integer;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 53
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lfpa;

    invoke-direct {v1, p0, v0}, Lfpa;-><init>(Lfoz;Landroid/content/Intent;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object p1, p0, Lnfu;->bo:Lchz;

    .line 55
    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    iget-object v1, p0, Lfoz;->aq:Lcim;

    invoke-virtual {v0, v1}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    return-void

    .line 56
    :cond_2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    const v0, 0x7f130200

    .line 57
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {p1, v0, v1}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lfoz;->am()V

    return-void

    .line 42
    :cond_4
    :goto_0
    iget-object p1, p0, Lnfu;->bi:Lmld;

    .line 43
    iget-object v0, p0, Lnfu;->bq:Lhdb;

    .line 44
    iget-object v1, p0, Lnfu;->bo:Lchz;

    .line 45
    invoke-interface {p1, v0, v1}, Lmld;->a(Lhdb;Lchz;)V

    :cond_5
    return-void
.end method

.method public final a(Lome;)V
    .locals 2

    .line 61
    iput-object p1, p0, Lfoz;->ag:Lome;

    .line 62
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->dM:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    iget-object v1, p0, Lngg;->bz:Ljava/lang/String;

    .line 63
    invoke-virtual {v0, v1}, Lcgf;->d(Ljava/lang/String;)Lcgf;

    iget-object v1, p0, Lfoz;->ab:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcgf;->e(Ljava/lang/String;)Lcgf;

    .line 64
    iget-object p1, p1, Lome;->Q:[B

    .line 65
    invoke-virtual {v0, p1}, Lcgf;->a([B)Lcgf;

    .line 66
    iget-object p1, p0, Lnfu;->bo:Lchz;

    .line 67
    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    .line 68
    invoke-virtual {p0}, Lnfu;->D_()V

    return-void
.end method

.method protected final af()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lfoz;->ae:Laics;

    return-object v0
.end method

.method protected final ak()I
    .locals 1

    iget v0, p0, Lfoz;->ak:I

    if-nez v0, :cond_0

    const v0, 0x7f0e020f

    :cond_0
    return v0
.end method

.method public final al_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final am()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfoz;->ap:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lfoz;->ao:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnfu;->bo:Lchz;

    .line 3
    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    iget-object v2, p0, Lfoz;->as:Lcim;

    invoke-virtual {v1, v2}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lngg;->b(Landroid/os/Bundle;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lnfu;->f(I)V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    iget-object v0, p0, Lngg;->bz:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lfoz;->ah:Landroid/net/Uri;

    iget-object v0, p0, Lfoz;->Y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lfoz;->ah:Landroid/net/Uri;

    invoke-static {v0}, Liko;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfoz;->ab:Ljava/lang/String;

    const-string v0, "DeepLinkShimFragment.referringPackage"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfoz;->ai:Ljava/lang/String;

    const-string v0, "DeepLinkShimFragment.overrideAccountMissing"

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lfoz;->aj:Z

    const-string v0, "DeepLinkShimFragment.customContentFrameLayoutId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lfoz;->ak:I

    const-string v0, "DeepLinkShimFragment.customDeepLinkDisconnectionLayoutId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lfoz;->al:I

    const-string v0, "DeepLinkShimFragment.allowDisconnectionPrompt"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lfoz;->am:Z

    const-string v0, "DeepLinkShimFragment.shouldSwitchToLoadingImmediately"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lfoz;->an:Z

    .line 4
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lfoz;->at:Z

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lfpc;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfpc;

    invoke-interface {v0, p0}, Lfpc;->a(Lfoz;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lome;

    invoke-virtual {p0, p1}, Lfoz;->a(Lome;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnfu;->X()V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lnfu;->e(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lfoz;->ac:Z

    const-string v1, "notification_requested"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnfu;->g()V

    .line 2
    invoke-direct {p0}, Lfoz;->ao()V

    return-void
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lfoz;->aa:Ljkm;

    return-object v0
.end method
