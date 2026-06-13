.class public final Lefv;
.super Lehv;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private Y:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private a:Lafvl;

.field private b:Landroid/widget/EditText;

.field private c:Landroid/view/View;

.field private d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehv;-><init>()V

    return-void
.end method

.method private final W()Lefl;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lefl;

    if-nez v1, :cond_2

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 3
    instance-of v1, v0, Lefl;

    if-eqz v1, :cond_0

    check-cast v0, Lefl;

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v1, v0, Lefl;

    if-eqz v1, :cond_1

    check-cast v0, Lefl;

    return-object v0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No listener registered."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_2
    check-cast v0, Lefl;

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    iget-object v0, p0, Lefv;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lefv;->a:Lafvl;

    .line 3
    iget-object v1, v1, Lafvl;->a:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lefv;->c:Landroid/view/View;

    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public final U()V
    .locals 2

    iget-object v0, p0, Lefv;->Y:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v1, p0, Lefv;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ltkq;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e0041

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lefv;->c:Landroid/view/View;

    .line 2
    iget-object p1, p0, Lefv;->c:Landroid/view/View;

    const p2, 0x7f0b0a36

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lefv;->a:Lafvl;

    .line 3
    iget-object p2, p2, Lafvl;->a:Ljava/lang/String;

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lefv;->a:Lafvl;

    .line 5
    iget-object p2, p2, Lafvl;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lefv;->c:Landroid/view/View;

    const p2, 0x7f0b0296

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lefv;->a:Lafvl;

    .line 8
    iget-object p2, p2, Lafvl;->b:Ljava/lang/String;

    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 p3, 0x8

    if-nez p2, :cond_0

    iget-object p2, p0, Lefv;->a:Lafvl;

    .line 10
    iget-object p2, p2, Lafvl;->b:Ljava/lang/String;

    .line 11
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    :goto_0
    iget-object p1, p0, Lefv;->c:Landroid/view/View;

    const p2, 0x7f0b01ef

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lefv;->b:Landroid/widget/EditText;

    .line 13
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object p2, p0, Lefv;->b:Landroid/widget/EditText;

    const/4 v0, 0x6

    .line 14
    invoke-static {p1, p2, v0, v0}, Ltrd;->a(Landroid/app/Activity;Landroid/widget/EditText;II)V

    .line 15
    iget-object p1, p0, Lefv;->a:Lafvl;

    iget-object p1, p1, Lafvl;->c:Lafvj;

    if-eqz p1, :cond_7

    .line 16
    iget-object p1, p1, Lafvj;->b:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lefv;->b:Landroid/widget/EditText;

    iget-object p2, p0, Lefv;->a:Lafvl;

    iget-object p2, p2, Lafvl;->c:Lafvj;

    .line 18
    iget-object p2, p2, Lafvj;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 20
    :cond_1
    iget-object p1, p0, Lefv;->a:Lafvl;

    iget-object p1, p1, Lafvl;->c:Lafvj;

    .line 21
    iget-object p1, p1, Lafvj;->a:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lefv;->b:Landroid/widget/EditText;

    iget-object p2, p0, Lefv;->a:Lafvl;

    iget-object p2, p2, Lafvl;->c:Lafvj;

    .line 23
    iget-object p2, p2, Lafvj;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :cond_2
    iget-object p1, p0, Lefv;->b:Landroid/widget/EditText;

    new-instance p2, Lefu;

    invoke-direct {p2, p0}, Lefu;-><init>(Lefv;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 26
    iget-object p1, p0, Lefv;->c:Landroid/view/View;

    const p2, 0x7f0b0367

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lefv;->a:Lafvl;

    iget-object p2, p2, Lafvl;->c:Lafvj;

    .line 27
    iget-object p2, p2, Lafvj;->c:Ljava/lang/String;

    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lefv;->a:Lafvl;

    iget-object p2, p2, Lafvl;->c:Lafvj;

    .line 29
    iget-object p2, p2, Lafvj;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 46
    :cond_3
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    :goto_1
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string p2, "SmsCodeFragment.phonesky.backend"

    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lafgu;->a(I)Lafgu;

    move-result-object p1

    iget-object p2, p0, Lefv;->c:Landroid/view/View;

    const v0, 0x7f0b077b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p2, p0, Lefv;->Y:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p2, p0, Lefv;->a:Lafvl;

    iget-object p2, p2, Lafvl;->e:Lafvh;

    if-eqz p2, :cond_6

    .line 34
    iget-object p2, p2, Lafvh;->b:Ljava/lang/String;

    .line 35
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lefv;->Y:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v0, p0, Lefv;->a:Lafvl;

    iget-object v0, v0, Lafvl;->e:Lafvh;

    .line 36
    iget-object v0, v0, Lafvh;->b:Ljava/lang/String;

    .line 37
    invoke-virtual {p2, p1, v0, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object p2, p0, Lefv;->c:Landroid/view/View;

    const v0, 0x7f0b063f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p2, p0, Lefv;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p2, p0, Lefv;->a:Lafvl;

    iget-object p2, p2, Lafvl;->d:Lafvh;

    if-nez p2, :cond_4

    goto :goto_2

    .line 42
    :cond_4
    iget-object p2, p2, Lafvh;->b:Ljava/lang/String;

    .line 43
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lefv;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p3, p0, Lefv;->a:Lafvl;

    iget-object p3, p3, Lafvl;->d:Lafvh;

    .line 44
    iget-object p3, p3, Lafvh;->b:Ljava/lang/String;

    .line 45
    invoke-virtual {p2, p1, p3, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 39
    :cond_5
    :goto_2
    iget-object p1, p0, Lefv;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setVisibility(I)V

    .line 40
    :goto_3
    invoke-virtual {p0}, Lefv;->U()V

    .line 41
    iget-object p1, p0, Lefv;->c:Landroid/view/View;

    return-object p1

    .line 33
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No submit button returned."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 47
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No SMS code field returned."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No title returned"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lehv;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "SmsCodeFragment.challenge"

    .line 3
    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lafvl;

    iput-object p1, p0, Lefv;->a:Lafvl;

    return-void
.end method

.method protected final c()I
    .locals 1

    const/16 v0, 0x57b

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lefv;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_0

    const/16 p1, 0x57d

    invoke-virtual {p0, p1}, Lehv;->a(I)V

    invoke-direct {p0}, Lefv;->W()Lefl;

    move-result-object p1

    iget-object v0, p0, Lefv;->a:Lafvl;

    iget-object v0, v0, Lafvl;->d:Lafvh;

    .line 2
    iget-object v0, v0, Lafvh;->c:Ljava/lang/String;

    .line 3
    invoke-interface {p1, v0}, Lefl;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lefv;->Y:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_1

    const/16 p1, 0x580

    invoke-virtual {p0, p1}, Lehv;->a(I)V

    invoke-direct {p0}, Lefv;->W()Lefl;

    move-result-object p1

    iget-object v0, p0, Lefv;->a:Lafvl;

    iget-object v1, v0, Lafvl;->e:Lafvh;

    iget-object v1, v1, Lafvh;->c:Ljava/lang/String;

    iget-object v0, v0, Lafvl;->c:Lafvj;

    .line 5
    iget-object v0, v0, Lafvj;->d:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lefv;->b:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-interface {p1, v1, v0, v2}, Lefl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
