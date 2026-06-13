.class public final Lefm;
.super Lehv;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Lafvg;

.field private b:Landroid/view/View;

.field private c:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehv;-><init>()V

    return-void
.end method

.method private final U()Lefi;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lefi;

    if-nez v1, :cond_2

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 3
    instance-of v1, v0, Lefi;

    if-eqz v1, :cond_0

    check-cast v0, Lefi;

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v1, v0, Lefi;

    if-eqz v1, :cond_1

    check-cast v0, Lefi;

    return-object v0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No listener registered."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_2
    check-cast v0, Lefi;

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    iget-object v0, p0, Lefm;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lefm;->a:Lafvg;

    .line 3
    iget-object v1, v1, Lafvg;->b:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lefm;->b:Landroid/view/View;

    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e003d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lefm;->b:Landroid/view/View;

    .line 2
    iget-object p1, p0, Lefm;->b:Landroid/view/View;

    const p2, 0x7f0b0a36

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lefm;->a:Lafvg;

    .line 3
    iget-object p2, p2, Lafvg;->b:Ljava/lang/String;

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lefm;->a:Lafvg;

    .line 5
    iget-object p2, p2, Lafvg;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lefm;->b:Landroid/view/View;

    const p2, 0x7f0b05e3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lefm;->a:Lafvg;

    .line 8
    iget-object p2, p2, Lafvg;->c:Ljava/lang/String;

    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 p3, 0x8

    if-nez p2, :cond_0

    iget-object p2, p0, Lefm;->a:Lafvg;

    .line 10
    iget-object p2, p2, Lafvg;->c:Ljava/lang/String;

    .line 11
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    :goto_0
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string p2, "ChallengeErrorFragment.phonesky.backend"

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lafgu;->a(I)Lafgu;

    move-result-object p1

    iget-object p2, p0, Lefm;->b:Landroid/view/View;

    const v0, 0x7f0b077b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p2, p0, Lefm;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p2, p0, Lefm;->a:Lafvg;

    iget-object p2, p2, Lafvg;->d:Lafvh;

    if-eqz p2, :cond_3

    .line 15
    iget-object p2, p2, Lafvh;->b:Ljava/lang/String;

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lefm;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v0, p0, Lefm;->a:Lafvg;

    iget-object v0, v0, Lafvg;->d:Lafvh;

    .line 17
    iget-object v0, v0, Lafvh;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {p2, p1, v0, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p2, p0, Lefm;->b:Landroid/view/View;

    const v0, 0x7f0b063f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p2, p0, Lefm;->c:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p2, p0, Lefm;->a:Lafvg;

    iget-object p2, p2, Lafvg;->e:Lafvh;

    if-nez p2, :cond_1

    goto :goto_1

    .line 22
    :cond_1
    iget-object p2, p2, Lafvh;->b:Ljava/lang/String;

    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lefm;->c:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p3, p0, Lefm;->a:Lafvg;

    iget-object p3, p3, Lafvg;->e:Lafvh;

    .line 24
    iget-object p3, p3, Lafvh;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {p2, p1, p3, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 20
    :cond_2
    :goto_1
    iget-object p1, p0, Lefm;->c:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setVisibility(I)V

    .line 21
    :goto_2
    iget-object p1, p0, Lefm;->b:Landroid/view/View;

    return-object p1

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No submit button returned."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No title returned."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lehv;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "ChallengeErrorFragment.challenge"

    .line 3
    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lafvg;

    iput-object p1, p0, Lefm;->a:Lafvg;

    return-void
.end method

.method protected final c()I
    .locals 1

    const/16 v0, 0x57e

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lefm;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_2

    const/16 p1, 0x57f

    invoke-virtual {p0, p1}, Lehv;->a(I)V

    iget-object p1, p0, Lefm;->a:Lafvg;

    iget-object p1, p1, Lafvg;->d:Lafvh;

    iget-boolean v0, p1, Lafvh;->d:Z

    if-nez v0, :cond_1

    iget-object p1, p1, Lafvh;->e:[Lafvd;

    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 3
    aget-object p1, p1, v0

    invoke-direct {p0}, Lefm;->U()Lefi;

    move-result-object v0

    invoke-interface {v0, p1}, Lefi;->a(Lafvd;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected submit button action."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    invoke-direct {p0}, Lefm;->U()Lefi;

    move-result-object p1

    invoke-interface {p1}, Lefi;->c()V

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lefm;->c:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_4

    const/16 p1, 0x581

    invoke-virtual {p0, p1}, Lehv;->a(I)V

    iget-object p1, p0, Lefm;->a:Lafvg;

    iget-object p1, p1, Lafvg;->e:Lafvh;

    .line 6
    iget-boolean p1, p1, Lafvh;->d:Z

    if-eqz p1, :cond_3

    .line 9
    invoke-direct {p0}, Lefm;->U()Lefi;

    move-result-object p1

    invoke-interface {p1}, Lefi;->c()V

    return-void

    .line 7
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected cancel button action."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    return-void
.end method
