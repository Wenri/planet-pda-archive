.class public final Lcae;
.super Leop;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcaf;


# instance fields
.field public Y:Lhoh;

.field private final Z:Laics;

.field public a:Lcak;

.field private aa:Landroid/widget/TextView;

.field private ab:Landroid/widget/TextView;

.field private ac:Lhdc;

.field private ad:Landroid/widget/ImageView;

.field private ae:Landroid/widget/ProgressBar;

.field private af:Landroid/view/View;

.field public b:Lken;

.field public c:Ljvc;

.field public d:Lcgk;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leop;-><init>()V

    const/16 v0, 0x13f1

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcae;->Z:Laics;

    return-void
.end method

.method private final Z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcae;->ac:Lhdc;

    invoke-virtual {v0}, Lhdc;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f130382

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcae;->af:Landroid/view/View;

    .line 3
    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public final U()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onContinueButtonClicked clicked"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    .line 2
    iget-object p3, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "appDoc"

    .line 3
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lhdc;

    iput-object p3, p0, Lcae;->ac:Lhdc;

    const/4 p3, 0x0

    const v0, 0x7f0e0245

    .line 4
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcae;->af:Landroid/view/View;

    iget-object p1, p0, Lcae;->af:Landroid/view/View;

    const p2, 0x7f0b0a36

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    iget-object v1, p0, Lcae;->ac:Lhdc;

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p3

    const p3, 0x7f130382

    invoke-virtual {p0, p3, v0}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcae;->af:Landroid/view/View;

    const p3, 0x7f0b0308

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcae;->ae:Landroid/widget/ProgressBar;

    iget-object p1, p0, Lcae;->af:Landroid/view/View;

    const p3, 0x7f0b017f

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcae;->ad:Landroid/widget/ImageView;

    .line 5
    iget-object p1, p0, Lcae;->ad:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p1, p0, Lcae;->af:Landroid/view/View;

    const p3, 0x7f0b0311

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcae;->aa:Landroid/widget/TextView;

    iget-object p1, p0, Lcae;->af:Landroid/view/View;

    const p3, 0x7f0b0989

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcae;->ab:Landroid/widget/TextView;

    .line 7
    iget-object p1, p0, Lcae;->a:Lcak;

    iget-object p3, p0, Lcae;->ac:Lhdc;

    iget-object v0, p0, Lcae;->af:Landroid/view/View;

    invoke-virtual {p1, p3, v0}, Lcak;->a(Lhdc;Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    check-cast p1, Lcab;

    .line 9
    iget-object p3, p1, Lcab;->b:Lcad;

    .line 10
    iget p3, p3, Lcad;->ae:I

    const/4 v0, -0x1

    if-eq p3, v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcae;->b:Lken;

    invoke-direct {p0}, Lcae;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lken;->b(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    .line 17
    iget-object v1, p1, Lcab;->a:Llkd;

    new-instance v2, Lhdc;

    iget-object v3, p1, Lcab;->c:Loit;

    invoke-direct {v2, v3}, Lhdc;-><init>(Loit;)V

    iget-object v3, p1, Leok;->aq:Landroid/accounts/Account;

    invoke-interface {v1, v2, v3}, Llkd;->a(Lhdc;Landroid/accounts/Account;)Z

    move-result v1

    xor-int/2addr p2, v1

    if-nez p2, :cond_1

    :goto_0
    move p2, p3

    goto :goto_1

    :cond_1
    const/4 p2, 0x6

    goto :goto_1

    :cond_2
    const/4 p2, 0x4

    :cond_3
    :goto_1
    if-eq p2, v0, :cond_4

    .line 12
    invoke-virtual {p0, p2}, Lcae;->a(I)V

    .line 13
    :cond_4
    iget-object p1, p1, Lcab;->b:Lcad;

    .line 14
    iget-object p1, p1, Lcad;->af:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object p1, p0, Lcae;->af:Landroid/view/View;

    return-object p1
.end method

.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(I)V
    .locals 12

    .line 19
    const/16 v0, 0x8

    if-eq p1, v0, :cond_4

    const/16 v1, 0xb

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0}, Lcae;->Z()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "Install package event %s: unexpected %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    check-cast p1, Lcab;

    .line 21
    iget-object p1, p1, Lcab;->b:Lcad;

    .line 22
    iget v1, p1, Leir;->ah:I

    const/4 v4, 0x7

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "switchToDownloadStep() called in state %d"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    :goto_0
    invoke-virtual {p1, v0}, Leir;->a(I)V

    return-void

    :pswitch_1
    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const p1, 0x7f130295

    goto :goto_1

    :cond_1
    const p1, 0x7f130377

    .line 25
    :goto_1
    iget-object v0, p0, Lcae;->ab:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcae;->ae:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lcab;

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    .line 26
    iget-object v0, v0, Lcab;->b:Lcad;

    invoke-virtual {v0, p1}, Lcad;->a(Ljava/lang/String;)V

    return-void

    .line 28
    :pswitch_2
    iget-object p1, p0, Lcae;->ab:Landroid/widget/TextView;

    const v0, 0x7f1300de

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 29
    :cond_2
    :pswitch_3
    iget-object v1, p0, Lcae;->b:Lken;

    invoke-direct {p0}, Lcae;->Z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lken;->c(Ljava/lang/String;)Lkfd;

    move-result-object v7

    iget-object v5, p0, Lcae;->Y:Lhoh;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v6

    iget-object v1, p0, Lcae;->ac:Lhdc;

    .line 30
    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcae;->ab:Landroid/widget/TextView;

    iget-object v10, p0, Lcae;->aa:Landroid/widget/TextView;

    iget-object v11, p0, Lcae;->ae:Landroid/widget/ProgressBar;

    .line 31
    invoke-virtual/range {v5 .. v11}, Lhoh;->a(Landroid/content/Context;Lkfd;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;)V

    .line 32
    iget-object v1, p0, Lcae;->ad:Landroid/widget/ImageView;

    if-ne p1, v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 33
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcae;)V

    invoke-super {p0, p1}, Leop;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcae;->Z:Laics;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lcab;

    .line 2
    iget-object v0, v0, Lcab;->b:Lcad;

    .line 3
    iget-object v0, v0, Lcad;->af:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->g()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcae;->ad:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcae;->d:Lcgk;

    invoke-interface {p1}, Lcgk;->a()Lchb;

    move-result-object p1

    const/16 v0, 0xb65

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lchb;->a(I[BLcim;)V

    .line 2
    invoke-direct {p0}, Lcae;->Z()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcae;->c:Ljvc;

    invoke-interface {v0, p1}, Ljvc;->m(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    check-cast p1, Lcab;

    const/16 v0, 0x13f2

    invoke-virtual {p1, v0, p0}, Leok;->a(ILcim;)V

    .line 5
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    check-cast p1, Lcab;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcab;->a(Z)V

    :cond_1
    return-void
.end method
