.class public final Lepn;
.super Leop;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lcim;
.implements Lizm;


# static fields
.field private static final b:I

.field private static final c:I


# instance fields
.field private Y:Lafgu;

.field private Z:Ljava/lang/String;

.field public a:Lhdc;

.field private aa:Ljava/lang/String;

.field private ab:Ljava/lang/String;

.field private ac:Ljava/lang/String;

.field private ad:Ljava/lang/String;

.field private ae:Landroid/view/View;

.field private af:Landroid/widget/TextView;

.field private ag:Landroid/widget/TextView;

.field private ah:Landroid/widget/EditText;

.field private ai:Landroid/widget/EditText;

.field private aj:Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;

.field private final ak:Laics;

.field private d:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lffb;->fL:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lepn;->b:I

    sget-object v0, Lffb;->fM:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lepn;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leop;-><init>()V

    .line 2
    sget-object v0, Lafgu;->f:Lafgu;

    iput-object v0, p0, Lepn;->Y:Lafgu;

    const/16 v0, 0x51e

    .line 3
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lepn;->ak:Laics;

    return-void
.end method

.method public static a(Landroid/accounts/Account;Lafgu;Ljava/lang/String;ILjava/lang/String;Lhdc;Lemv;)Lepn;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lepn;

    invoke-direct {v1}, Lepn;-><init>()V

    const-string v2, "GiftEmailStep.account"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2
    iget p0, p1, Lafgu;->i:I

    const-string p1, "GiftEmailStep.phonesky.backend"

    .line 3
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "GiftEmailStep.fullDocid"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "GiftEmailStep.offerId"

    invoke-virtual {v0, p0, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "GiftEmailStep.offerType"

    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p6, :cond_0

    .line 4
    iget-object p0, p6, Lemv;->b:Ljava/lang/String;

    const-string p1, "GiftEmailStep.recipientEmailAddress"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p6, Lemv;->a:Ljava/lang/String;

    const-string p1, "GiftEmailStep.senderName"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p6, Lemv;->c:Ljava/lang/String;

    const-string p1, "GiftEmailStep.giftMessage"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string p0, "GiftEmailStep.document"

    .line 5
    invoke-virtual {v0, p0, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    :cond_1
    invoke-virtual {v1, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v1
.end method


# virtual methods
.method public final A()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    iget-object v0, p0, Lepn;->ae:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13078d

    .line 3
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lepn;->ae:Landroid/view/View;

    .line 4
    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lepn;->ae:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lepn;->ab:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Lepn;->ai:Landroid/widget/EditText;

    invoke-static {v0, v1}, Ljcn;->b(Landroid/content/Context;Landroid/widget/EditText;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v1, v0}, Ljcn;->b(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lepn;->a:Lhdc;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lepn;->Z()V

    return-void

    .line 9
    :cond_2
    sget-object v0, Lbll;->a:Lbll;

    .line 10
    invoke-interface {v0}, Lbln;->B()Lclg;

    move-result-object v0

    iget-object v1, p0, Lepn;->d:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v2

    iget-object v0, p0, Lepn;->Z:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lepp;

    invoke-direct {v8, p0}, Lepp;-><init>(Lepn;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 12
    invoke-interface/range {v2 .. v8}, Lckz;->a(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Collection;Lmos;)Lmot;

    return-void
.end method

.method public final U()V
    .locals 4

    .line 1
    iget-object v0, p0, Lepn;->ai:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lepn;->ab:Ljava/lang/String;

    iget-object v0, p0, Lepn;->ah:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lepn;->ac:Ljava/lang/String;

    iget-object v0, p0, Lepn;->aj:Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lepn;->ad:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lepn;->ab:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f130854

    if-eqz v0, :cond_0

    iget-object v0, p0, Lepn;->ai:Landroid/widget/EditText;

    .line 3
    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130853

    invoke-virtual {p0, v3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v0, v2, v3}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    iget-object v3, p0, Lepn;->ab:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lepn;->ai:Landroid/widget/EditText;

    .line 17
    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130277

    invoke-virtual {p0, v3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-static {v0, v2, v3}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v0, p0, Lepn;->ac:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lepn;->ah:Landroid/widget/EditText;

    const v1, 0x7f130311

    .line 6
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130310

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v0, v1, v2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    const/16 v0, 0x51f

    .line 8
    invoke-virtual {p0, v0}, Leop;->b(I)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Leno;

    new-instance v1, Lemw;

    invoke-direct {v1}, Lemw;-><init>()V

    iget-object v2, p0, Lepn;->ad:Ljava/lang/String;

    .line 9
    iput-object v2, v1, Lemw;->c:Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lepn;->ac:Ljava/lang/String;

    .line 11
    iput-object v2, v1, Lemw;->a:Ljava/lang/String;

    .line 12
    iget-object v2, p0, Lepn;->ab:Ljava/lang/String;

    .line 13
    iput-object v2, v1, Lemw;->b:Ljava/lang/String;

    .line 14
    new-instance v2, Lemv;

    invoke-direct {v2, v1}, Lemv;-><init>(Lemw;)V

    .line 15
    iget-object v0, v0, Leno;->ah:Leml;

    invoke-virtual {v0, v2}, Leml;->a(Lemv;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final Z()V
    .locals 6

    .line 1
    iget-object v0, p0, Lepn;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->j()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x30

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lepn;->ae:Landroid/view/View;

    const v4, 0x7f0b0435

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v4

    if-nez v0, :cond_1

    .line 3
    iget-object v5, p0, Lepn;->Y:Lafgu;

    invoke-static {v5}, Ltof;->c(Lafgu;)I

    move-result v5

    goto :goto_1

    :cond_1
    const v5, 0x7f0602ed

    .line 4
    :goto_1
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    .line 5
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    iget-object v3, p0, Lepn;->ae:Landroid/view/View;

    const v4, 0x7f0b0513

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    xor-int/lit8 v4, v0, 0x1

    .line 7
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    iget-object v3, p0, Lepn;->af:Landroid/widget/TextView;

    iget-object v4, p0, Lepn;->a:Lhdc;

    invoke-virtual {v4}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v3, p0, Lepn;->a:Lhdc;

    invoke-virtual {v3}, Lhdc;->aH()[Loib;

    move-result-object v3

    array-length v4, v3

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lepn;->ag:Landroid/widget/TextView;

    aget-object v1, v3, v2

    .line 11
    iget-object v1, v1, Loib;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lepn;->ag:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_2
    if-le v4, v1, :cond_4

    .line 13
    iget-object v0, p0, Lepn;->aa:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lepn;->a:Lhdc;

    iget-object v1, p0, Lepn;->aa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lhdc;->a(Ljava/lang/String;)Loib;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    .line 14
    iget v1, v0, Loib;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_4

    .line 15
    iget-object v1, p0, Lepn;->ag:Landroid/widget/TextView;

    .line 16
    iget-object v0, v0, Loib;->d:Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lepn;->ag:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 7
    const/4 p3, 0x0

    const v0, 0x7f0e02be

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lepn;->ae:Landroid/view/View;

    .line 8
    iget-object p1, p0, Lepn;->ae:Landroid/view/View;

    const p2, 0x7f0b08bd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance v0, Lepq;

    invoke-direct {v0, p0, p1}, Lepq;-><init>(Lepn;Landroid/widget/ScrollView;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 9
    iget-object p1, p0, Lepn;->ae:Landroid/view/View;

    const p2, 0x7f0b0512

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lepn;->af:Landroid/widget/TextView;

    iget-object p1, p0, Lepn;->ae:Landroid/view/View;

    const p2, 0x7f0b050d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lepn;->ag:Landroid/widget/TextView;

    .line 10
    iget-object p1, p0, Lepn;->ae:Landroid/view/View;

    const p2, 0x7f0b0436

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    iget-object v1, p0, Lepn;->d:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object v1, v0, p3

    const v1, 0x7f130321

    invoke-virtual {p0, v1, v0}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lepn;->ae:Landroid/view/View;

    const v0, 0x7f0b0a6b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lepn;->ai:Landroid/widget/EditText;

    iget-object p1, p0, Lepn;->ai:Landroid/widget/EditText;

    iget-object v0, p0, Lepn;->ab:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object v0, p0, Lepn;->ai:Landroid/widget/EditText;

    const/4 v1, 0x5

    .line 13
    invoke-static {p1, v0, v1, v1}, Ltrd;->a(Landroid/app/Activity;Landroid/widget/EditText;II)V

    .line 14
    iget-object p1, p0, Lepn;->ae:Landroid/view/View;

    const v0, 0x7f0b041f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lepn;->ah:Landroid/widget/EditText;

    iget-object p1, p0, Lepn;->ah:Landroid/widget/EditText;

    iget-object v0, p0, Lepn;->ac:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lepn;->ah:Landroid/widget/EditText;

    new-array p2, p2, [Landroid/text/InputFilter;

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    sget v2, Lepn;->c:I

    invoke-direct {v0, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v0, p2, p3

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 15
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object p2, p0, Lepn;->ah:Landroid/widget/EditText;

    .line 16
    invoke-static {p1, p2, v1, v1}, Ltrd;->a(Landroid/app/Activity;Landroid/widget/EditText;II)V

    .line 17
    iget-object p1, p0, Lepn;->ae:Landroid/view/View;

    const p2, 0x7f0b043c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;

    iput-object p1, p0, Lepn;->aj:Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;

    iget-object p1, p0, Lepn;->aj:Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;

    iget-object p2, p0, Lepn;->ad:Ljava/lang/String;

    const p3, 0x7f130468

    invoke-virtual {p0, p3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p3

    sget v0, Lepn;->b:I

    .line 18
    invoke-virtual {p1, p2, p3, v0, p0}, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->a(Ljava/lang/String;Ljava/lang/String;ILizm;)V

    .line 19
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object p2, p0, Lepn;->aj:Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;

    .line 20
    iget-object p2, p2, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->a:Landroid/widget/EditText;

    const/4 p3, 0x6

    .line 21
    invoke-static {p1, p2, p3, p3}, Ltrd;->a(Landroid/app/Activity;Landroid/widget/EditText;II)V

    .line 22
    iget-object p1, p0, Lepn;->ae:Landroid/view/View;

    return-object p1
.end method

.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 23
    const v0, 0x7f130188

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lepn;->ak:Laics;

    return-object v0
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    sget v2, Lepn;->b:I

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f130460

    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lepn;->aj:Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;

    .line 3
    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 4
    iget-object v1, p0, Lepn;->aj:Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;

    invoke-static {v0, v1}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 5

    .line 5
    invoke-super {p0, p1}, Leop;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "GiftEmailStep.account"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iput-object v1, p0, Lepn;->d:Landroid/accounts/Account;

    const-string v1, "GiftEmailStep.phonesky.backend"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lafgu;->a(I)Lafgu;

    move-result-object v1

    iput-object v1, p0, Lepn;->Y:Lafgu;

    const-string v1, "GiftEmailStep.fullDocid"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lepn;->Z:Ljava/lang/String;

    const-string v1, "GiftEmailStep.offerId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lepn;->aa:Ljava/lang/String;

    const-string v1, "GiftEmailStep.offerType"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    const-string v1, "GiftEmailStep.recipientEmailAddress"

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lepn;->ab:Ljava/lang/String;

    const-string v2, "GiftEmailStep.senderName"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lepn;->ac:Ljava/lang/String;

    const-string v3, "GiftEmailStep.giftMessage"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lepn;->ad:Ljava/lang/String;

    const-string v4, "GiftEmailStep.document"

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdc;

    iput-object v0, p0, Lepn;->a:Lhdc;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lepn;->ab:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lepn;->ac:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lepn;->ad:Ljava/lang/String;

    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lhdc;

    iput-object p1, p0, Lepn;->a:Lhdc;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lepn;->ab:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lepn;->ac:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lepn;->ad:Ljava/lang/String;

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leop;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Lepn;->a:Lhdc;

    const-string v1, "GiftEmailStep.document"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lepn;->ai:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GiftEmailStep.recipientEmailAddress"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lepn;->ah:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GiftEmailStep.senderName"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lepn;->aj:Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GiftEmailStep.giftMessage"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
