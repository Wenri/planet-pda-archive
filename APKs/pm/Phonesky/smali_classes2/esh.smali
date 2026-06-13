.class public final Lesh;
.super Lehv;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final b:Lafgu;


# instance fields
.field private Y:Landroid/widget/TextView;

.field private Z:Landroid/widget/EditText;

.field public a:Ljava/lang/String;

.field private aa:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private ab:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private ac:Lagzm;

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lafgu;->d:Lafgu;

    sput-object v0, Lesh;->b:Lafgu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const/4 p3, 0x0

    const v0, 0x7f0e04f8

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lesh;->c:Landroid/view/ViewGroup;

    .line 2
    iget-object p1, p0, Lesh;->c:Landroid/view/ViewGroup;

    const p2, 0x7f0b0a36

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lesh;->d:Landroid/widget/TextView;

    iget-object p1, p0, Lesh;->c:Landroid/view/ViewGroup;

    const p2, 0x7f0b0b02

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lesh;->Z:Landroid/widget/EditText;

    iget-object p1, p0, Lesh;->c:Landroid/view/ViewGroup;

    const p2, 0x7f0b0a18

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lesh;->Y:Landroid/widget/TextView;

    iget-object p1, p0, Lesh;->c:Landroid/view/ViewGroup;

    const p2, 0x7f0b0238

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p1, p0, Lesh;->aa:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p1, p0, Lesh;->c:Landroid/view/ViewGroup;

    const p2, 0x7f0b08e1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p1, p0, Lesh;->ab:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 3
    iget-object p1, p0, Lesh;->d:Landroid/widget/TextView;

    iget-object p2, p0, Lesh;->ac:Lagzm;

    .line 4
    iget-object p2, p2, Lagzm;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lesh;->aa:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object p2, Lesh;->b:Lafgu;

    iget-object v0, p0, Lesh;->ac:Lagzm;

    .line 7
    iget-object v0, v0, Lagzm;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, p2, v0, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lesh;->ab:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object p2, Lesh;->b:Lafgu;

    iget-object v0, p0, Lesh;->ac:Lagzm;

    .line 10
    iget-object v0, v0, Lagzm;->d:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, p2, v0, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p1, p0, Lesh;->ab:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lesh;->Z:Landroid/widget/EditText;

    iget-object p2, p0, Lesh;->ac:Lagzm;

    .line 14
    iget-object p2, p2, Lagzm;->e:Ljava/lang/String;

    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p3}, Lesh;->b(I)V

    .line 16
    iget-object p1, p0, Lesh;->Z:Landroid/widget/EditText;

    const/4 p2, 0x1

    new-array p2, p2, [Landroid/text/InputFilter;

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    iget-object v1, p0, Lesh;->ac:Lagzm;

    iget v1, v1, Lagzm;->f:I

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v0, p2, p3

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 19
    iget-object p1, p0, Lesh;->Z:Landroid/widget/EditText;

    new-instance p2, Lesk;

    invoke-direct {p2, p0}, Lesk;-><init>(Lesh;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 20
    iget-object p1, p0, Lesh;->c:Landroid/view/ViewGroup;

    return-object p1
.end method

.method public final a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 21
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object p2, p0, Lesh;->Z:Landroid/widget/EditText;

    invoke-static {p1, p2}, Ljcn;->b(Landroid/content/Context;Landroid/widget/EditText;)V

    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lesh;->Y:Landroid/widget/TextView;

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    iget-object p1, p0, Lesh;->ac:Lagzm;

    .line 3
    iget p1, p1, Lagzm;->f:I

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const-string p1, "%d/%d"

    .line 5
    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 7
    invoke-super {p0, p1}, Lehv;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "authAccount"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lehv;->ag:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 10
    sget-object v0, Lagzm;->g:Lagzm;

    const-string v1, "SubscriptionCancelSurveyInputFragment.surveyInputDialog"

    .line 11
    invoke-static {p1, v1, v0}, Ltlv;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object p1

    check-cast p1, Lagzm;

    iput-object p1, p0, Lesh;->ac:Lagzm;

    return-void
.end method

.method protected final c()I
    .locals 1

    const/16 v0, 0x1a91

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lesj;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "No listener registered in SubscriptionCancelSurveyInputFragment."

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lesh;->aa:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v1, :cond_1

    const/16 p1, 0x1a93

    invoke-virtual {p0, p1}, Lehv;->a(I)V

    iget-object p1, p0, Lesh;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Lesj;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lesh;->ab:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v1, :cond_2

    const/16 p1, 0x1a96

    .line 5
    invoke-virtual {p0, p1}, Lehv;->a(I)V

    invoke-interface {v0}, Lesj;->m()V

    return-void

    .line 4
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x16

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown view clicked: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p_()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Lesh;->Z:Landroid/widget/EditText;

    invoke-static {v0, v1}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->p_()V

    return-void
.end method
