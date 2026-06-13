.class public final Ladhh;
.super Ladhk;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field private Y:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

.field private final Z:Ladpd;

.field public a:Landroid/view/ViewGroup;

.field private aa:Ladpd;

.field private ab:Z

.field private ac:Z

.field public b:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladhk;-><init>()V

    .line 2
    new-instance v0, Ladpd;

    invoke-direct {v0}, Ladpd;-><init>()V

    iput-object v0, p0, Ladhh;->Z:Ladpd;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ladhh;->c:I

    return-void
.end method

.method public static a(Ladyn;IZLadao;)Ladhh;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ladhh;

    invoke-direct {v0}, Ladhh;-><init>()V

    .line 3
    invoke-static {p1, p0, p3}, Ladhk;->a(ILadyn;Ladao;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "isInsideTree"

    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "isInsideFieldGroup"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, p0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private final aq()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladhh;->b:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladyn;

    iget-object v0, v0, Ladyn;->t:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladhh;->b:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladyn;

    iget-object v1, v1, Ladyn;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladyn;

    iget-object v0, v0, Ladyn;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ladhh;->b:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladyn;

    iget-object v1, v1, Ladyn;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ladhh;->a:Landroid/view/ViewGroup;

    const v1, 0x7f0b007f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final ar()V
    .locals 3

    iget-object v0, p0, Ladhh;->aa:Ladpd;

    iget-object v1, p0, Ladhk;->d:Ladhj;

    invoke-virtual {v1}, Ladhj;->p()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ladhk;->ai()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v0, v2}, Ladpd;->a(Z)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Ladnk;->A()V

    .line 2
    iget-boolean v0, p0, Ladhh;->ab:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ladhh;->Z:Ladpd;

    .line 3
    iget-object v1, v0, Ladpd;->i:Ladpd;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ladpd;->f:Z

    .line 4
    invoke-virtual {v0}, Ladpd;->c()V

    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 1

    iget-object v0, p0, Ladhh;->Y:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ladhh;->aq()V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladhh;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    iget v0, p0, Ladhh;->c:I

    invoke-super {p0, v0}, Ladlf;->x_(I)V

    return-void
.end method

.method public final a(Ladvx;)Z
    .locals 2

    .line 5
    invoke-super {p0, p1}, Ladhk;->a(Ladvx;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-boolean v0, p0, Ladhh;->ab:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ladhh;->Z:Ladpd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ladpd;->b(Z)V

    :cond_0
    return p1
.end method

.method public final a([J)Z
    .locals 2

    .line 7
    invoke-super {p0, p1}, Ladlf;->a([J)Z

    move-result p1

    if-nez p1, :cond_0

    .line 8
    iget-boolean v0, p0, Ladhh;->ab:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ladhh;->Z:Ladpd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ladpd;->b(Z)V

    :cond_0
    return p1
.end method

.method public final ad()Ladpd;
    .locals 1

    iget-object v0, p0, Ladhh;->Z:Ladpd;

    return-object v0
.end method

.method public final ae()V
    .locals 2

    iget-boolean v0, p0, Ladhh;->ab:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ladlf;->aj()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ladlf;->b([J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladhh;->aa:Ladpd;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ladpd;->c(Z)V

    :cond_0
    return-void
.end method

.method protected final af()I
    .locals 1

    iget-boolean v0, p0, Ladhh;->ac:Z

    if-nez v0, :cond_0

    const v0, 0x7f040239

    return v0

    :cond_0
    const v0, 0x7f04023a

    return v0
.end method

.method protected final ag()I
    .locals 1

    iget-boolean v0, p0, Ladhh;->ac:Z

    if-nez v0, :cond_0

    const v0, 0x7f0e01ef

    return v0

    :cond_0
    const v0, 0x7f0e01ee

    return v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "isInsideFieldGroup"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladhh;->ac:Z

    .line 4
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "isInsideTree"

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladhh;->ab:Z

    .line 6
    invoke-super {p0, p1}, Ladhk;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Ladhk;->d:Ladhj;

    .line 7
    iput-object p0, p1, Ladhj;->G:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 8
    iget-object p1, p0, Ladhh;->Z:Ladpd;

    iget-boolean v0, p0, Ladhh;->ab:Z

    .line 9
    iput-boolean v0, p1, Ladpd;->d:Z

    return-void
.end method

.method protected final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Ladhk;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0069

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Ladhh;->a:Landroid/view/ViewGroup;

    .line 2
    iget-boolean p2, p0, Ladhh;->ac:Z

    if-nez p2, :cond_0

    const p2, 0x7f0b0081

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    iput-object p2, p0, Ladhh;->Y:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    iget-object p2, p0, Ladhh;->Y:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    const p3, 0x7f0b007c

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setSummaryImage(I)V

    iget-object p2, p0, Ladhh;->Y:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    const p3, 0x7f0b007d

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setSummaryView(I)V

    iget-object p2, p0, Ladhh;->Y:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    const v0, 0x7f0b007e

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setTitleView(I)V

    iget-object p2, p0, Ladhh;->Y:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    .line 3
    iput-object p0, p2, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->c:Ladmu;

    .line 4
    iget-object v0, p0, Ladhh;->Z:Ladpd;

    invoke-virtual {v0, p2}, Ladpd;->a(Ladph;)V

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    iput-object p2, p0, Ladhh;->b:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    invoke-direct {p0}, Ladhh;->aq()V

    .line 6
    iget-object p2, p0, Ladhh;->b:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    invoke-virtual {p2, p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 7
    iget-object p2, p0, Ladhh;->Y:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    .line 8
    iget-object p2, p2, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 9
    iput-object p2, p0, Ladhh;->aa:Ladpd;

    goto :goto_0

    :cond_0
    const p2, 0x7f0b007f

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Ladhh;->Z:Ladpd;

    iput-object p2, p0, Ladhh;->aa:Ladpd;

    .line 10
    :goto_0
    iget-object p2, p0, Ladhh;->aa:Ladpd;

    new-instance p3, Ladkk;

    invoke-virtual {p0}, Ladlf;->V()J

    move-result-wide v0

    invoke-direct {p3, v0, v1, p0}, Ladkk;-><init>(JLjava/lang/Object;)V

    invoke-virtual {p2, p3}, Ladpd;->a(Ladkk;)V

    iget-object p2, p0, Ladhh;->aa:Ladpd;

    invoke-virtual {p2}, Ladpd;->b()V

    return-object p1
.end method

.method protected final c()V
    .locals 2

    .line 12
    invoke-super {p0}, Ladhk;->c()V

    iget-object v0, p0, Ladhh;->Y:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    if-nez v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v1, p0, Ladnk;->ar:Z

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ladhk;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Ladhh;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_1
    :goto_1
    check-cast p1, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    const/4 v0, 0x5

    if-eqz p1, :cond_2

    .line 4
    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladyn;

    iget v1, v1, Ladyn;->z:I

    if-ne v1, v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setViewMode(I)V

    .line 5
    :cond_2
    iget-object p1, p0, Ladlf;->ao:Lafob;

    check-cast p1, Ladyn;

    iget p1, p1, Ladyn;->z:I

    if-eq p1, v0, :cond_3

    goto :goto_2

    .line 7
    :cond_3
    iget-object p1, p0, Ladhk;->d:Ladhj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ladhj;->a(Z)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    invoke-direct {p0}, Ladhh;->ar()V

    .line 6
    :cond_4
    :goto_2
    invoke-direct {p0}, Ladhh;->ar()V

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0}, Ladhh;->ar()V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladhh;->b:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Ladhh;->aa:Ladpd;

    .line 2
    iget-boolean p2, p1, Ladpd;->b:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Ladpd;->b(Z)V

    :cond_0
    return-void
.end method

.method public final x_(I)V
    .locals 1

    .line 1
    iput p1, p0, Ladhh;->c:I

    invoke-super {p0, p1}, Ladlf;->x_(I)V

    .line 2
    iget-object v0, p0, Ladhh;->Z:Ladpd;

    .line 3
    iget-boolean v0, v0, Ladpd;->e:Z

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Ladhh;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method
