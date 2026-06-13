.class public abstract Lepf;
.super Leop;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Leiq;


# instance fields
.field private Y:Lafgu;

.field private Z:Landroid/content/res/ColorStateList;

.field public a:Leif;

.field private aa:Leoe;

.field private ab:Landroid/view/View;

.field private final ac:Laics;

.field private b:Lafvf;

.field private c:Ljava/lang/String;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leop;-><init>()V

    const/16 v0, 0x145a

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lepf;->ac:Laics;

    return-void
.end method

.method private final Z()Lafvf;
    .locals 2

    .line 1
    iget-object v0, p0, Lepf;->b:Lafvf;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "FamilyAcquisitionChallengePromptStep.challenge"

    .line 4
    invoke-static {v0, v1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lafvf;

    iput-object v0, p0, Lepf;->b:Lafvf;

    .line 2
    :goto_0
    iget-object v0, p0, Lepf;->b:Lafvf;

    return-object v0
.end method

.method public static a(Lafvf;Ljava/lang/String;ILafgu;Leid;Leif;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p0

    const-string v1, "FamilyAcquisitionChallengePromptStep.challenge"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "FamilyAcquisitionChallengePromptStep.docid"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "FamilyAcquisitionChallengePromptStep.offerType"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2
    iget p0, p3, Lafgu;->i:I

    const-string p1, "FamilyAcquisitionChallengePromptStep.phonesky.backend"

    .line 3
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p5, v0, p4}, Leif;->b(Landroid/os/Bundle;Leid;)V

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    iget-object v0, p0, Lepf;->ab:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lepf;->b:Lafvf;

    iget-object v2, v2, Lafvf;->a:Lafwc;

    .line 3
    iget-object v3, v2, Lafwc;->b:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    .line 5
    iget-object v2, v2, Lafwc;->c:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const v2, 0x7f1306b2

    .line 7
    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lepf;->ab:Landroid/view/View;

    .line 8
    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public final U()V
    .locals 1

    const/16 v0, 0x145b

    invoke-virtual {p0, v0}, Leop;->b(I)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Leoz;

    invoke-interface {v0}, Leoz;->V()V

    return-void
.end method

.method public final X()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leop;->b(I)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    invoke-interface {v0}, Leoq;->ah()V

    new-instance v0, Leoe;

    invoke-direct {v0}, Leoe;-><init>()V

    iput-object v0, p0, Lepf;->aa:Leoe;

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v1, p0, Lepf;->aa:Leoe;

    const-string v2, "remote_escalation"

    invoke-virtual {v0, v1, v2}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    iget-object v0, p0, Lepf;->aa:Leoe;

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    invoke-interface {v0}, Leoq;->ag()Landroid/accounts/Account;

    move-result-object v0

    iget-object v6, p0, Lepf;->aa:Leoe;

    iget-object v2, p0, Lepf;->c:Ljava/lang/String;

    iget v3, p0, Lepf;->d:I

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v6, v1}, Leir;->a(I)V

    sget-object v1, Lffc;->bn:Lffn;

    iget-object v4, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    sget-object v1, Lbll;->a:Lbll;

    invoke-interface {v1}, Lbln;->B()Lclg;

    move-result-object v1

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, v0}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    move-object v5, v6

    invoke-interface/range {v1 .. v6}, Lckz;->b(Ljava/lang/String;ILjava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 4
    const p3, 0x7f0e02b4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lepf;->ab:Landroid/view/View;

    .line 5
    iget-object p1, p0, Lepf;->ab:Landroid/view/View;

    const p2, 0x7f0b00c9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/widget/TextView;

    iget-object p1, p0, Lepf;->b:Lafvf;

    iget-object p1, p1, Lafvf;->a:Lafwc;

    .line 6
    iget-object p1, p1, Lafwc;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lepf;->ab:Landroid/view/View;

    const p2, 0x7f0b00c8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroid/widget/TextView;

    iget-object p1, p0, Lepf;->b:Lafvf;

    iget-object p1, p1, Lafvf;->a:Lafwc;

    .line 9
    iget-object p1, p1, Lafwc;->c:Ljava/lang/String;

    .line 10
    invoke-static {v5, p1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lepf;->a:Leif;

    .line 12
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 13
    iget-object v4, p0, Lepf;->ab:Landroid/view/View;

    .line 14
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    invoke-interface {p1}, Leoq;->ao()Landroid/view/View;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 15
    invoke-virtual/range {v0 .. v8}, Leif;->a(Landroid/os/Bundle;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 16
    iget-object p1, p0, Lepf;->ab:Landroid/view/View;

    return-object p1
.end method

.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 17
    invoke-direct {p0}, Lepf;->Z()Lafvf;

    move-result-object p1

    iget-object p1, p1, Lafvf;->a:Lafwc;

    .line 18
    iget-object p1, p1, Lafwc;->f:Ljava/lang/String;

    return-object p1
.end method

.method public final a(Leir;)V
    .locals 2

    .line 19
    .line 20
    iget p1, p1, Leir;->ah:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lemj;

    iget-object v0, p0, Lepf;->aa:Leoe;

    .line 22
    iget-object v1, v0, Leoe;->b:Ljava/lang/String;

    .line 23
    iget-object v0, v0, Leoe;->a:Ljava/lang/String;

    .line 24
    invoke-direct {p1, v1, v0}, Lemj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lepf;->a(Lemj;)V

    :goto_0
    return-void
.end method

.method public abstract a(Lemj;)V
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lepf;->ac:Laics;

    return-object v0
.end method

.method public final b(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lepf;->Z()Lafvf;

    move-result-object p1

    iget-object p1, p1, Lafvf;->a:Lafwc;

    .line 2
    iget-object p1, p1, Lafwc;->d:Ljava/lang/String;

    return-object p1
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 3
    invoke-super {p0, p1}, Leop;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "FamilyAcquisitionChallengePromptStep.challenge"

    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lafvf;

    iput-object v0, p0, Lepf;->b:Lafvf;

    const-string v0, "FamilyAcquisitionChallengePromptStep.docid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lepf;->c:Ljava/lang/String;

    const-string v0, "FamilyAcquisitionChallengePromptStep.offerType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lepf;->d:I

    const-string v0, "FamilyAcquisitionChallengePromptStep.phonesky.backend"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lafgu;->a(I)Lafgu;

    move-result-object p1

    iput-object p1, p0, Lepf;->Y:Lafgu;

    return-void
.end method

.method public final o_()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->o_()V

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "remote_escalation"

    .line 3
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Leoe;

    iput-object v0, p0, Lepf;->aa:Leoe;

    iget-object v0, p0, Lepf;->aa:Leoe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    invoke-interface {v0}, Leoq;->ap()Landroid/widget/Button;

    move-result-object v0

    invoke-direct {p0}, Lepf;->Z()Lafvf;

    move-result-object v1

    iget-object v1, v1, Lafvf;->a:Lafwc;

    iget-object v2, v1, Lafwc;->d:Ljava/lang/String;

    instance-of v3, v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-eqz v3, :cond_9

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Z)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    invoke-interface {v0}, Leoq;->aq()Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v3, v1, Lafwc;->d:Ljava/lang/String;

    .line 8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-boolean v1, v1, Lafwc;->e:Z

    if-nez v1, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 10
    invoke-virtual {v0}, Landroid/widget/Button;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lepf;->Z:Landroid/content/res/ColorStateList;

    iget-object v1, p0, Lepf;->Y:Lafgu;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v3, 0x7f060279

    if-eq v1, v2, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    const/4 v2, 0x7

    if-eq v1, v2, :cond_3

    .line 12
    sget-boolean v1, Ltof;->b:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const v3, 0x7f060322

    goto :goto_0

    :cond_3
    const v3, 0x7f06033c

    goto :goto_0

    :cond_4
    const v3, 0x7f060293

    goto :goto_0

    .line 18
    :cond_5
    sget-boolean v1, Ltof;->b:Z

    if-nez v1, :cond_8

    const v3, 0x7f06027f

    goto :goto_0

    :cond_6
    const v3, 0x7f06029d

    goto :goto_0

    :cond_7
    const v3, 0x7f060288

    .line 13
    :cond_8
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final p_()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->p_()V

    iget-object v0, p0, Lepf;->aa:Leoe;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    .line 2
    :cond_0
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    invoke-interface {v0}, Leoq;->ap()Landroid/widget/Button;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Z)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    invoke-interface {v0}, Leoq;->aq()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lepf;->Z:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v1, p0, Lepf;->Z:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method
