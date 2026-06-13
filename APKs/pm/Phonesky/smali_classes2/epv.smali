.class public final Lepv;
.super Leop;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;

.field public a:Laijq;

.field private aa:Z

.field private ab:Z

.field private ac:Z

.field private ad:Landroid/view/View;

.field private ae:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private af:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field public b:Lchs;

.field public c:Leif;

.field private final d:Laics;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leop;-><init>()V

    const/16 v0, 0x4e2

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lepv;->d:Laics;

    return-void
.end method

.method private final a(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lepv;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Legk;

    iget-object v2, p0, Lepv;->Y:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    invoke-interface {v0}, Lens;->ak()Lchz;

    move-result-object v6

    const/4 v4, 0x0

    const-string v5, "success-step-with-choices"

    move v3, p1

    .line 3
    invoke-virtual/range {v1 .. v6}, Legk;->a(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Lchz;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    iget-object v0, p0, Lepv;->Z:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lepv;->ad:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lepv;->Z:Ljava/lang/String;

    iget-object v2, p0, Lepv;->ad:Landroid/view/View;

    .line 4
    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 5
    iget-boolean v0, p0, Lepv;->ac:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lepv;->b:Lchs;

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v1

    check-cast v1, Lens;

    invoke-interface {v1}, Lens;->ak()Lchz;

    move-result-object v1

    const-string v2, "purchase_fragment_success_choice"

    .line 6
    invoke-virtual {v0, v1, v2}, Lchs;->c(Lchz;Ljava/lang/String;)Lchz;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lepv;->ac:Z

    :cond_0
    return-void

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No text was specified for a11y announcements."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final U()V
    .locals 0

    return-void
.end method

.method protected final W()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lepv;)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 4
    .line 5
    iget-boolean p3, p0, Lepv;->aa:Z

    const v0, 0x7f0e02c6

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lepv;->ab:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0e02c5

    :cond_1
    :goto_0
    const/4 p3, 0x0

    .line 6
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lepv;->ad:Landroid/view/View;

    const p1, 0x7f1305a0

    .line 7
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lepv;->Z:Ljava/lang/String;

    iget-object p1, p0, Lepv;->ad:Landroid/view/View;

    const p2, 0x7f0b0296

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroid/widget/TextView;

    iget-object p1, p0, Lepv;->Z:Ljava/lang/String;

    invoke-static {v5, p1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 8
    sget-object p1, Lffb;->hv:Lacuw;

    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "%lang%"

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lepv;->ad:Landroid/view/View;

    const v0, 0x7f0b02a5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroid/widget/TextView;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, p3

    const p1, 0x7f1305a1

    invoke-virtual {p0, p1, p2}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {v7, p1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string p1, "SuccessStepWithAuthChoices.phonesky.backend"

    .line 12
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lafgu;->a(I)Lafgu;

    move-result-object p1

    .line 13
    iget-object p2, p0, Lepv;->ad:Landroid/view/View;

    const p3, 0x7f0b01d2

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p2, p0, Lepv;->ae:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p2, p0, Lepv;->ad:Landroid/view/View;

    const p3, 0x7f0b01cd

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p2, p0, Lepv;->af:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 14
    iget-object p2, p0, Lepv;->ae:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 15
    invoke-virtual {p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f1306a7

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 16
    invoke-virtual {p2, p1, p3, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p2, p0, Lepv;->af:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 18
    invoke-virtual {p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f1306a6

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 19
    invoke-virtual {p2, p1, p3, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, Lepv;->c:Leif;

    iget-object p1, p0, Lepv;->ad:Landroid/view/View;

    const p2, 0x7f0b0a36

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x0

    iget-object v4, p0, Lepv;->ad:Landroid/view/View;

    const/4 v6, 0x0

    .line 22
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    check-cast p1, Lens;

    invoke-interface {p1}, Lens;->ao()Landroid/view/View;

    move-result-object v8

    .line 23
    invoke-virtual/range {v0 .. v8}, Leif;->a(Landroid/os/Bundle;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 24
    iget-object p1, p0, Lepv;->ad:Landroid/view/View;

    return-object p1
.end method

.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lepv;->d:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Leop;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "authAccount"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lepv;->Y:Ljava/lang/String;

    const-string v1, "SuccessStepWithAuthChoices.usedPinBasedAuth"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 3
    sget-object v0, Lbll;->a:Lbll;

    .line 4
    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v0

    iget-object v1, p0, Lepv;->Y:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc06878    # 6.229998E-317

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v1

    iput-boolean v1, p0, Lepv;->aa:Z

    const-wide/32 v1, 0xc06879    # 6.2299983E-317

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    iput-boolean v0, p0, Lepv;->ab:Z

    if-eqz p1, :cond_0

    const-string v0, "SuccessStepWithAuthChoices.stepFragmentReadyLogged"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lepv;->ac:Z

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leop;->e(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lepv;->ac:Z

    const-string v1, "SuccessStepWithAuthChoices.stepFragmentReadyLogged"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lepv;->ae:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_0

    const/16 p1, 0x4e3

    invoke-virtual {p0, p1}, Leop;->b(I)V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lepv;->a(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lepv;->af:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_1

    const/16 p1, 0x4e5

    invoke-virtual {p0, p1}, Leop;->b(I)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lepv;->a(I)V

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    check-cast p1, Lens;

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Lens;->af()V

    :cond_2
    return-void
.end method
