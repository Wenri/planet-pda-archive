.class public abstract Leoy;
.super Leop;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Leiq;


# instance fields
.field public Y:Landroid/accounts/Account;

.field public Z:Lels;

.field public a:Leif;

.field public aa:Lafgu;

.field public ab:Ljbo;

.field public ac:Lelq;

.field public ad:Z

.field public ae:Ljava/lang/String;

.field public af:Landroid/view/View;

.field public ag:Landroid/widget/EditText;

.field public ah:Landroid/widget/ImageView;

.field public ai:Landroid/widget/TextView;

.field public aj:Landroid/widget/TextView;

.field private b:I

.field private c:Ljava/lang/String;

.field private final d:Laics;


# direct methods
.method protected constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Leop;-><init>()V

    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Leoy;->d:Laics;

    return-void
.end method

.method public static a(Landroid/accounts/Account;Lels;Ljava/lang/String;Lafgu;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "AuthenticationChallengeBaseStep.account"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "AuthenticationChallengeBaseStep.authState"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "AuthenticationChallengeBaseStep.docidStr"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget p0, p3, Lafgu;->i:I

    const-string p1, "AuthenticationChallengeBaseStep.phonesky.backend"

    .line 3
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method private final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Leoy;->ae:Ljava/lang/String;

    iget-object v0, p0, Leoy;->ai:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Leoy;->ai:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Leoy;->ai:Landroid/widget/TextView;

    invoke-static {v0, p1, v1}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    iget-object v0, p0, Leoy;->af:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Leoy;->Z:Lels;

    invoke-virtual {v1}, Lels;->d()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Leoy;->af:Landroid/view/View;

    .line 3
    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method protected Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Leoy;->ag:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Leoy;->ac:Lelq;

    .line 2
    iget-object v0, v0, Lelq;->c:Ljava/lang/String;

    .line 3
    invoke-direct {p0, v0}, Leoy;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    invoke-interface {v0}, Leoq;->ai()V

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Leoy;->ag:Landroid/widget/EditText;

    invoke-static {v0, v1}, Ljcn;->b(Landroid/content/Context;Landroid/widget/EditText;)V

    return-void
.end method

.method public a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Leoy;->Z:Lels;

    invoke-virtual {v0}, Lels;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected a(IILjava/lang/String;)V
    .locals 3

    .line 5
    iget-object v0, p0, Leoy;->af:Landroid/view/View;

    const v1, 0x7f0b06e4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Leoy;->af:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Leoy;->ag:Landroid/widget/EditText;

    iget-object p1, p0, Leoy;->ag:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 7
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object v0, p0, Leoy;->ag:Landroid/widget/EditText;

    const/4 v1, 0x6

    const/4 v2, 0x7

    .line 8
    invoke-static {p1, v0, v1, v2}, Ltrd;->a(Landroid/app/Activity;Landroid/widget/EditText;II)V

    .line 9
    iget-object p1, p0, Leoy;->ag:Landroid/widget/EditText;

    new-instance v0, Leox;

    invoke-direct {v0, p0}, Leox;-><init>(Leoy;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 10
    iget-object p1, p0, Leoy;->ag:Landroid/widget/EditText;

    new-instance v0, Lepa;

    invoke-direct {v0, p0}, Lepa;-><init>(Leoy;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 11
    iget-object p1, p0, Leoy;->ag:Landroid/widget/EditText;

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    invoke-interface {v0}, Leoq;->z_()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060370

    invoke-static {v0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 13
    iget-object p1, p0, Leoy;->ag:Landroid/widget/EditText;

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    const p3, 0x7f0b047d

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Leoy;->ah:Landroid/widget/ImageView;

    iget-object p1, p0, Leoy;->ah:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Leoy;->ah:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    const p2, 0x7f0b036c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Leoy;->ai:Landroid/widget/TextView;

    iget-object p1, p0, Leoy;->ae:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Leoy;->ae:Ljava/lang/String;

    invoke-direct {p0, p1}, Leoy;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected final a(IZ)V
    .locals 1

    .line 16
    new-instance v0, Laicv;

    invoke-direct {v0}, Laicv;-><init>()V

    if-eqz p2, :cond_0

    .line 17
    invoke-virtual {v0}, Laicv;->b()Laicv;

    .line 18
    :cond_0
    iget-object p2, p0, Leoy;->Z:Lels;

    invoke-virtual {p2}, Lels;->b()Lahvi;

    move-result-object p2

    iput-object p2, v0, Laicv;->f:Lahvi;

    invoke-virtual {p0, p1, v0}, Leop;->a(ILaicv;)V

    return-void
.end method

.method protected abstract a(Landroid/os/Bundle;)V
.end method

.method public final a(Leir;)V
    .locals 5

    .line 19
    .line 20
    iget v0, p1, Leir;->aj:I

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    .line 22
    iget p1, p1, Leir;->ah:I

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x1

    aput-object p1, v2, v4

    .line 24
    iget p1, p0, Leoy;->b:I

    if-ne v0, p1, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "Already handled state %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 25
    :cond_0
    iput v0, p0, Leoy;->b:I

    .line 26
    iget-object p1, p0, Leoy;->ac:Lelq;

    .line 27
    iget v0, p1, Leir;->ah:I

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 28
    :cond_1
    iget p1, p1, Leir;->ai:I

    .line 29
    invoke-virtual {p0, v3}, Leoy;->e(Z)V

    if-ne p1, v1, :cond_2

    .line 30
    invoke-virtual {p0}, Leoy;->af()Ljava/lang/String;

    move-result-object p1

    .line 31
    iget-object v0, p0, Leoy;->Z:Lels;

    .line 32
    invoke-virtual {v0}, Lels;->f()I

    move-result v0

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v2, p0, Leoy;->Z:Lels;

    invoke-virtual {v2, p1}, Lels;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v3

    .line 33
    invoke-virtual {p0, v0, v1}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Leoy;->a(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    .line 35
    invoke-virtual {p0}, Leoy;->Z()V

    return-void

    :cond_3
    const p1, 0x7f130319

    .line 36
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Leoy;->a(Ljava/lang/String;)V

    return-void

    .line 37
    :cond_4
    invoke-virtual {p0}, Leoy;->ae()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 38
    new-instance v0, Lemj;

    invoke-direct {v0, p1}, Lemj;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Leoy;->a:Leif;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lepu;->a(Lemj;ZLeif;)Lepu;

    move-result-object p1

    .line 39
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    invoke-interface {v0, p1}, Leoq;->a(Leop;)V

    return-void
.end method

.method protected final a(Z)V
    .locals 1

    .line 40
    const/16 v0, 0x2ef

    invoke-virtual {p0, v0, p1}, Leoy;->a(IZ)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object v0, p0, Leoy;->ag:Landroid/widget/EditText;

    invoke-static {p1, v0}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    invoke-interface {p1}, Leoq;->ah()V

    invoke-virtual {p0}, Leoy;->ab()V

    return-void
.end method

.method protected abstract ab()V
.end method

.method protected ad()Ljava/lang/String;
    .locals 1

    const-string v0, "AuthenticationChallengeBaseStep.sidecar"

    return-object v0
.end method

.method protected final ae()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Leoy;->e(Z)V

    .line 2
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Leoz;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    iget-object v2, p0, Leoy;->Z:Lels;

    invoke-virtual {v2}, Lels;->g()I

    move-result v2

    invoke-interface {v0, v2}, Leoz;->f_(I)V

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_1

    .line 4
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pcam"

    .line 5
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Leoy;->ac:Lelq;

    .line 7
    iget-object v2, v2, Lelq;->d:Ljava/lang/String;

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 9
    iget-object v2, p0, Leoy;->ac:Lelq;

    .line 10
    iget-object v2, v2, Lelq;->d:Ljava/lang/String;

    const-string v3, "rapt"

    .line 11
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_0
    invoke-virtual {p0, v1}, Leoy;->a(Landroid/os/Bundle;)V

    .line 14
    invoke-interface {v0, v1}, Leoz;->a(Landroid/os/Bundle;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final af()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leoy;->Y:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Leoy;->d:Laics;

    return-object v0
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    .line 3
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "AuthenticationChallengeBaseStep.account"

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iput-object v1, p0, Leoy;->Y:Landroid/accounts/Account;

    const-string v1, "AuthenticationChallengeBaseStep.authState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lels;

    iput-object v1, p0, Leoy;->Z:Lels;

    const-string v1, "AuthenticationChallengeBaseStep.docidStr"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Leoy;->c:Ljava/lang/String;

    const-string v1, "AuthenticationChallengeBaseStep.phonesky.backend"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lafgu;->a(I)Lafgu;

    move-result-object v0

    iput-object v0, p0, Leoy;->aa:Lafgu;

    .line 5
    iget-object v0, p0, Leoy;->d:Laics;

    iget-object v1, v0, Laics;->d:Laicv;

    if-nez v1, :cond_0

    new-instance v1, Laicv;

    invoke-direct {v1}, Laicv;-><init>()V

    iput-object v1, v0, Laics;->d:Laicv;

    .line 6
    :cond_0
    iget-object v0, p0, Leoy;->d:Laics;

    iget-object v0, v0, Laics;->d:Laicv;

    iget-object v1, p0, Leoy;->Z:Lels;

    invoke-virtual {v1}, Lels;->b()Lahvi;

    move-result-object v1

    iput-object v1, v0, Laicv;->f:Lahvi;

    .line 7
    invoke-super {p0, p1}, Leop;->b(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    const-string v0, "AuthenticationChallengeBaseStep.handledStateInstance"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Leoy;->b:I

    const-string v0, "AuthenticationChallengeBaseStep.passwordHelpExpanded"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leoy;->ad:Z

    const-string v0, "AuthenticationChallengeBaseStep.errorMessage"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leoy;->ae:Ljava/lang/String;

    .line 9
    :cond_1
    sget-object p1, Lbll;->a:Lbll;

    .line 10
    invoke-interface {p1}, Lbln;->r()Ljbo;

    move-result-object p1

    iput-object p1, p0, Leoy;->ab:Ljbo;

    return-void
.end method

.method protected final b(Landroid/view/View;)V
    .locals 1

    .line 11
    iput-object p1, p0, Leoy;->af:Landroid/view/View;

    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    const v0, 0x7f0b07e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Leoy;->aj:Landroid/widget/TextView;

    iget-object p1, p0, Leoy;->aj:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leop;->e(Landroid/os/Bundle;)V

    iget v0, p0, Leoy;->b:I

    const-string v1, "AuthenticationChallengeBaseStep.handledStateInstance"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Leoy;->ad:Z

    const-string v1, "AuthenticationChallengeBaseStep.passwordHelpExpanded"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Leoy;->ae:Ljava/lang/String;

    const-string v1, "AuthenticationChallengeBaseStep.errorMessage"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected final e(Z)V
    .locals 2

    .line 2
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->bK:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    iget-object v1, p0, Leoy;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, p1}, Lcgf;->a(Z)Lcgf;

    iget-object p1, p0, Leoy;->Z:Lels;

    invoke-virtual {p1}, Lels;->b()Lahvi;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->a(Lahvi;)Lcgf;

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    invoke-interface {p1}, Leoq;->ak()Lchz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final o_()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->o_()V

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 3
    invoke-virtual {p0}, Leoy;->ad()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lelq;

    iput-object v0, p0, Leoy;->ac:Lelq;

    iget-object v0, p0, Leoy;->ac:Lelq;

    if-nez v0, :cond_0

    iget-object v0, p0, Leoy;->Y:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, p0, Leoy;->Z:Lels;

    invoke-static {v0, v1}, Lelq;->a(Ljava/lang/String;Lels;)Lelq;

    move-result-object v0

    .line 4
    iput-object v0, p0, Leoy;->ac:Lelq;

    .line 5
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 6
    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v1, p0, Leoy;->ac:Lelq;

    invoke-virtual {p0}, Leoy;->ad()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    .line 7
    :cond_0
    iget-object v0, p0, Leoy;->ac:Lelq;

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    return-void
.end method

.method public final p_()V
    .locals 2

    .line 1
    iget-object v0, p0, Leoy;->ac:Lelq;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    .line 2
    :cond_0
    iget-object v0, p0, Leoy;->ag:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Leoy;->ag:Landroid/widget/EditText;

    invoke-static {v0, v1}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 3
    :cond_1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->p_()V

    return-void
.end method
