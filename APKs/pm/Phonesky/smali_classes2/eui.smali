.class public final Leui;
.super Leop;
.source "SourceFile"


# instance fields
.field public a:Lagul;

.field public b:Landroid/view/View;

.field public c:Leif;

.field private final d:Laics;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leop;-><init>()V

    const/16 v0, 0x373

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Leui;->d:Laics;

    return-void
.end method

.method private final Z()Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->k()Lhcb;

    move-result-object v0

    invoke-virtual {v0}, Lhcb;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Letx;

    .line 5
    iget-object v0, v0, Leok;->aq:Landroid/accounts/Account;

    .line 6
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v1, Lbll;->a:Lbll;

    invoke-interface {v1}, Lbln;->u()Lijv;

    move-result-object v1

    invoke-interface {v1, v0}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc07e34

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    iget-object v0, p0, Leui;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Leui;->a:Lagul;

    .line 3
    iget-object v1, v1, Lagul;->a:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Leui;->b:Landroid/view/View;

    .line 5
    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public final U()V
    .locals 5

    .line 1
    const/16 v0, 0x374

    invoke-virtual {p0, v0}, Leop;->b(I)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Letx;

    .line 2
    iget-object v1, v0, Letx;->a:Lety;

    iget-object v0, v0, Leok;->ay:Lchz;

    .line 3
    iget v2, v1, Leir;->ah:I

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-ne v2, v4, :cond_0

    .line 4
    iget-object v2, v1, Lety;->b:Laguj;

    .line 5
    iget v4, v2, Laguj;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Laguj;->a:I

    iput-boolean v3, v2, Laguj;->c:Z

    .line 6
    invoke-virtual {v1, v0}, Lety;->a(Lchz;)V

    return-void

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Invalid state: %d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected final W()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Leui;)V

    return-void
.end method

.method public final X()V
    .locals 1

    const/16 v0, 0x453

    invoke-virtual {p0, v0}, Leop;->b(I)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Letx;

    invoke-virtual {v0}, Letx;->W()V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 1
    const/4 p3, 0x0

    const v0, 0x7f0e0464

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Leui;->b:Landroid/view/View;

    .line 2
    iget-object p1, p0, Leui;->b:Landroid/view/View;

    const p2, 0x7f0b0a36

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/widget/TextView;

    iget-object p1, p0, Leui;->a:Lagul;

    .line 3
    iget-object p1, p1, Lagul;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 p2, 0x8

    if-nez p1, :cond_0

    iget-object p1, p0, Leui;->a:Lagul;

    .line 5
    iget-object p1, p1, Lagul;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    :goto_0
    iget-object p1, p0, Leui;->b:Landroid/view/View;

    const v0, 0x7f0b0a3d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Leui;->a:Lagul;

    .line 8
    iget-object v0, v0, Lagul;->b:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Leui;->a:Lagul;

    .line 10
    iget-object v0, v0, Lagul;->b:Ljava/lang/String;

    .line 11
    invoke-static {p1, v0}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    :goto_1
    iget-object p1, p0, Leui;->b:Landroid/view/View;

    const v0, 0x7f0b04b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/image/FifeImageView;

    iget-object v0, p0, Leui;->a:Lagul;

    iget-object v0, v0, Lagul;->f:Lahqi;

    if-eqz v0, :cond_2

    .line 13
    new-instance v1, Leuk;

    invoke-direct {v1, p0}, Leuk;-><init>(Leui;)V

    .line 14
    iput-object v1, p1, Lcom/google/android/play/image/FifeImageView;->d:Lacqx;

    .line 15
    sget-object v1, Lbll;->a:Lbll;

    .line 16
    invoke-interface {v1}, Lbln;->r()Ljbo;

    move-result-object v1

    .line 17
    iget-object v3, v0, Lahqi;->d:Ljava/lang/String;

    .line 18
    iget-boolean v0, v0, Lahqi;->e:Z

    .line 19
    invoke-virtual {v1, p1, v3, v0}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {p1, p2}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 20
    :goto_2
    iget-object p1, p0, Leui;->b:Landroid/view/View;

    const v0, 0x7f0b0791

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroid/widget/TextView;

    iget-object p1, p0, Leui;->a:Lagul;

    .line 21
    iget-object p1, p1, Lagul;->c:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Leui;->a:Lagul;

    .line 23
    iget-object p1, p1, Lagul;->c:Ljava/lang/String;

    .line 24
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    :goto_3
    iget-object p1, p0, Leui;->b:Landroid/view/View;

    const v0, 0x7f0b0792

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Leui;->a:Lagul;

    .line 26
    iget-object v0, v0, Lagul;->d:Ljava/lang/String;

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Leui;->a:Lagul;

    .line 28
    iget-object v0, v0, Lagul;->d:Ljava/lang/String;

    .line 29
    invoke-static {p1, v0}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    const-string v3, "<strike>"

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "</strike>"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 31
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 33
    :cond_4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    aput-object v4, v3, p3

    const v4, 0x7f130144

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v0, p3

    const v3, 0x7f130137

    invoke-virtual {p1, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 66
    :cond_5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37
    :goto_4
    iget-object p1, p0, Leui;->b:Landroid/view/View;

    const v0, 0x7f0b05e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroid/widget/TextView;

    iget-object p1, p0, Leui;->a:Lagul;

    .line 38
    iget-object p1, p1, Lagul;->g:Ljava/lang/String;

    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Leui;->a:Lagul;

    .line 40
    iget-object p1, p1, Lagul;->g:Ljava/lang/String;

    .line 41
    invoke-static {v5, p1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_5

    .line 65
    :cond_6
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    :goto_5
    iget-object p1, p0, Leui;->b:Landroid/view/View;

    const v0, 0x7f0b0b47

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Leui;->a:Lagul;

    .line 43
    iget-object v0, v0, Lagul;->h:Ljava/lang/String;

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Leui;->a:Lagul;

    .line 45
    iget-object v0, v0, Lagul;->h:Ljava/lang/String;

    .line 46
    invoke-static {p1, v0}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_6

    .line 64
    :cond_7
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 47
    :goto_6
    iget-object p1, p0, Leui;->b:Landroid/view/View;

    const v0, 0x7f0b0a98

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/widget/TextView;

    .line 48
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "ConfirmationStep.code_screen_skipped"

    .line 49
    invoke-virtual {p1, v0, p3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lffb;->u:Lacuw;

    .line 50
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lehj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-direct {p0}, Leui;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    const p2, 0x7f1306d5

    goto :goto_7

    :cond_8
    const p2, 0x7f1306d6

    :goto_7
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, p3

    .line 53
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0, p1}, Leop;->a(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-virtual {p0, p2, v0}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-static {v7, p1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_8

    .line 63
    :cond_9
    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    :goto_8
    iget-object v0, p0, Leui;->c:Leif;

    .line 56
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const/4 v3, 0x0

    .line 57
    iget-object v4, p0, Leui;->b:Landroid/view/View;

    .line 58
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    check-cast p1, Letx;

    .line 59
    iget-object v8, p1, Leok;->av:Landroid/view/View;

    .line 60
    invoke-virtual/range {v0 .. v8}, Leif;->a(Landroid/os/Bundle;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 61
    iget-object p1, p0, Leui;->b:Landroid/view/View;

    return-object p1
.end method

.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p1, p0, Leui;->a:Lagul;

    .line 72
    iget-object p1, p1, Lagul;->e:Ljava/lang/String;

    return-object p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Leui;->d:Laics;

    return-object v0
.end method

.method public final b(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Leui;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1300d4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Leop;->b(Landroid/os/Bundle;)V

    .line 3
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "ConfirmationStep.challenge"

    .line 4
    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lagul;

    iput-object p1, p0, Leui;->a:Lagul;

    return-void
.end method
