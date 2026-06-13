.class public final Lefn;
.super Lehv;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private Y:Landroid/widget/Button;

.field private Z:Landroid/widget/Button;

.field private a:Lafvg;

.field private b:Lhjc;

.field private c:Ljava/lang/String;

.field private d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehv;-><init>()V

    return-void
.end method

.method private final U()Lefi;
    .locals 2

    .line 1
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

    instance-of v0, v0, Lefi;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lefi;

    return-object v0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No listener registered."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    iget-object v0, p0, Lefn;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lefn;->c:Ljava/lang/String;

    iget-object v2, p0, Lefn;->d:Landroid/view/View;

    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const/4 p3, 0x0

    const v0, 0x7f0e003c

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lefn;->d:Landroid/view/View;

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f13003c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lefn;->c:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lefn;->d:Landroid/view/View;

    const p2, 0x7f0b05e3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lefn;->a:Lafvg;

    .line 4
    iget-object p2, p2, Lafvg;->c:Ljava/lang/String;

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lefn;->a:Lafvg;

    .line 6
    iget-object p2, p2, Lafvg;->c:Ljava/lang/String;

    .line 7
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    .line 34
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->w()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x0

    const v0, 0x7f0e05fb

    invoke-virtual {p1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lefn;->Y:Landroid/widget/Button;

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->w()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lefn;->Z:Landroid/widget/Button;

    .line 10
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 11
    check-cast p1, Lefe;

    .line 12
    iget-object p1, p1, Lhjd;->ad:Lhjc;

    .line 13
    iput-object p1, p0, Lefn;->b:Lhjc;

    iget-object p1, p0, Lefn;->b:Lhjc;

    const/4 p2, 0x1

    if-nez p1, :cond_1

    new-array p1, p2, [Ljava/lang/Object;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, p3

    const-string p2, "No fragment container override found in host fragment for : %s"

    .line 15
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 17
    :cond_1
    invoke-interface {p1}, Lhjc;->b()V

    iget-object p1, p0, Lefn;->b:Lhjc;

    invoke-interface {p1, p3}, Lhjc;->a(I)V

    iget-object p1, p0, Lefn;->b:Lhjc;

    invoke-interface {p1}, Lhjc;->a()V

    iget-object p1, p0, Lefn;->b:Lhjc;

    invoke-interface {p1, p3}, Lhjc;->a(Z)V

    iget-object p1, p0, Lefn;->b:Lhjc;

    iget-object v0, p0, Lefn;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Lhjc;->a(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lefn;->b:Lhjc;

    invoke-interface {p1}, Lhjc;->d()V

    .line 19
    iget-object p1, p0, Lefn;->a:Lafvg;

    iget-object p1, p1, Lafvg;->d:Lafvh;

    if-nez p1, :cond_3

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    .line 31
    :cond_3
    iget-object p1, p1, Lafvh;->b:Ljava/lang/String;

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 20
    :goto_1
    iget-object v0, p0, Lefn;->a:Lafvg;

    iget-object v0, v0, Lafvg;->e:Lafvh;

    if-nez v0, :cond_4

    goto :goto_2

    .line 29
    :cond_4
    iget-object v0, v0, Lafvh;->b:Ljava/lang/String;

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 p3, 0x1

    :cond_5
    :goto_2
    if-eqz p1, :cond_7

    .line 22
    iget-object p1, p0, Lefn;->Y:Landroid/widget/Button;

    iget-object p2, p0, Lefn;->a:Lafvg;

    iget-object p2, p2, Lafvg;->d:Lafvh;

    .line 23
    iget-object p2, p2, Lafvh;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lefn;->Y:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lefn;->b:Lhjc;

    iget-object p2, p0, Lefn;->Y:Landroid/widget/Button;

    invoke-interface {p1, p2, p3}, Lhjc;->a(Landroid/widget/Button;I)V

    if-eqz p3, :cond_6

    .line 25
    iget-object p1, p0, Lefn;->Z:Landroid/widget/Button;

    iget-object p2, p0, Lefn;->a:Lafvg;

    iget-object p2, p2, Lafvg;->e:Lafvh;

    .line 26
    iget-object p2, p2, Lafvh;->b:Ljava/lang/String;

    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lefn;->Z:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lefn;->b:Lhjc;

    iget-object p2, p0, Lefn;->Z:Landroid/widget/Button;

    const/4 p3, 0x2

    invoke-interface {p1, p2, p3}, Lhjc;->a(Landroid/widget/Button;I)V

    .line 28
    :cond_6
    iget-object p1, p0, Lefn;->b:Lhjc;

    invoke-interface {p1}, Lhjc;->c()V

    .line 16
    :goto_3
    iget-object p1, p0, Lefn;->d:Landroid/view/View;

    return-object p1

    .line 33
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No submit button returned."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lehv;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "ChallengeErrorBottomSheetFragment.challenge"

    .line 3
    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lafvg;

    iput-object p1, p0, Lefn;->a:Lafvg;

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
    iget-object v0, p0, Lefn;->Y:Landroid/widget/Button;

    if-ne p1, v0, :cond_2

    const/16 p1, 0x57f

    invoke-virtual {p0, p1}, Lehv;->a(I)V

    iget-object p1, p0, Lefn;->a:Lafvg;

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

    invoke-direct {p0}, Lefn;->U()Lefi;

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
    invoke-direct {p0}, Lefn;->U()Lefi;

    move-result-object p1

    invoke-interface {p1}, Lefi;->c()V

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lefn;->Z:Landroid/widget/Button;

    if-ne p1, v0, :cond_4

    const/16 p1, 0x581

    invoke-virtual {p0, p1}, Lehv;->a(I)V

    iget-object p1, p0, Lefn;->a:Lafvg;

    iget-object p1, p1, Lafvg;->e:Lafvh;

    .line 6
    iget-boolean p1, p1, Lafvh;->d:Z

    if-eqz p1, :cond_3

    .line 9
    invoke-direct {p0}, Lefn;->U()Lefi;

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
