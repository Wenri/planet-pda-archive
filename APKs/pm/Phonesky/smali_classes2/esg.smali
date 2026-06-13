.class public final Lesg;
.super Lehv;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final a:Lafgu;


# instance fields
.field public Y:I

.field private Z:Landroid/widget/RadioGroup;

.field private aa:Landroid/view/ViewGroup;

.field private ab:Landroid/widget/TextView;

.field private ac:Landroid/widget/TextView;

.field private ad:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field public b:Lohp;

.field public c:Lesi;

.field public d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lafgu;->d:Lafgu;

    sput-object v0, Lesg;->a:Lafgu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lehv;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lesg;->Y:I

    return-void
.end method

.method public static a(Ljava/lang/String;Lohq;Lchz;)Lesg;
    .locals 3

    .line 1
    new-instance v0, Lesg;

    invoke-direct {v0}, Lesg;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "authAccount"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p1

    const-string v2, "SubscriptionCancelSurvey.cancellationDialog"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p2, p0}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p0

    invoke-virtual {p0, v1}, Lchz;->a(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 2
    const/4 p3, 0x0

    const v0, 0x7f0e04f7

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lesg;->aa:Landroid/view/ViewGroup;

    .line 3
    iget-object p1, p0, Lesg;->aa:Landroid/view/ViewGroup;

    const p2, 0x7f0b0a36

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lesg;->ab:Landroid/widget/TextView;

    iget-object p1, p0, Lesg;->aa:Landroid/view/ViewGroup;

    const p2, 0x7f0b0296

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lesg;->ac:Landroid/widget/TextView;

    iget-object p1, p0, Lesg;->aa:Landroid/view/ViewGroup;

    const p2, 0x7f0b0238

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p1, p0, Lesg;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p1, p0, Lesg;->aa:Landroid/view/ViewGroup;

    const p2, 0x7f0b08e1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p1, p0, Lesg;->ad:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p1, p0, Lesg;->aa:Landroid/view/ViewGroup;

    const p2, 0x7f0b0699

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lesg;->Z:Landroid/widget/RadioGroup;

    .line 4
    iget-object p1, p0, Lesg;->ab:Landroid/widget/TextView;

    iget-object p2, p0, Lesg;->b:Lohp;

    .line 5
    iget-object p2, p2, Lohp;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lesg;->ab:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    iget-object v0, p0, Lesg;->ab:Landroid/widget/TextView;

    invoke-static {p1, p2, v0}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 7
    iget-object p1, p0, Lesg;->b:Lohp;

    .line 8
    iget p2, p1, Lohp;->a:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 9
    iget-object p2, p0, Lesg;->ac:Landroid/widget/TextView;

    .line 10
    iget-object p1, p1, Lohp;->d:Ljava/lang/String;

    .line 11
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :cond_0
    iget-object p1, p0, Lesg;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object p2, Lesg;->a:Lafgu;

    iget-object v0, p0, Lesg;->b:Lohp;

    .line 13
    iget-object v0, v0, Lohp;->e:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, p2, v0, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object p1, p0, Lesg;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060262

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    .line 16
    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setBackgroundColor(I)V

    .line 17
    iget-object p1, p0, Lesg;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f06002b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextColor(I)V

    iget-object p1, p0, Lesg;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, p3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    .line 18
    iget-object p1, p0, Lesg;->ad:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object p2, Lesg;->a:Lafgu;

    iget-object v0, p0, Lesg;->b:Lohp;

    .line 19
    iget-object v0, v0, Lohp;->f:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, p2, v0, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p1, p0, Lesg;->ad:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lesg;->b:Lohp;

    iget-object p1, p1, Lohp;->b:[Lagzp;

    array-length p2, p1

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    .line 23
    aget-object v2, p1, v0

    .line 24
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->w()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e04f9

    iget-object v5, p0, Lesg;->Z:Landroid/widget/RadioGroup;

    invoke-virtual {v3, v4, v5, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    .line 25
    invoke-virtual {v3, v1}, Landroid/widget/RadioButton;->setId(I)V

    .line 26
    iget-object v2, v2, Lagzp;->b:Ljava/lang/String;

    .line 27
    invoke-virtual {v3, v2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v2, p0, Lesg;->Z:Landroid/widget/RadioGroup;

    invoke-virtual {v2, v3}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lesg;->Z:Landroid/widget/RadioGroup;

    new-instance p2, Lesf;

    invoke-direct {p2, p0}, Lesf;-><init>(Lesg;)V

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 31
    iget-object p1, p0, Lesg;->aa:Landroid/view/ViewGroup;

    return-object p1

    .line 29
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cancel survey options are required."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lehv;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "SubscriptionCancelSurvey.cancellationDialog"

    .line 3
    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lohq;

    iget-object p1, p1, Lohq;->e:Lohp;

    iput-object p1, p0, Lesg;->b:Lohp;

    return-void
.end method

.method protected final c()I
    .locals 1

    const/16 v0, 0x1a94

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lesi;

    iput-object v0, p0, Lesg;->c:Lesi;

    iget-object v0, p0, Lesg;->c:Lesi;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "No listener registered in SubscriptionCancelSurveyFragment."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lesg;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_1

    const/16 p1, 0x1a92

    invoke-virtual {p0, p1}, Lehv;->a(I)V

    iget-object p1, p0, Lesg;->b:Lohp;

    iget-object p1, p1, Lohp;->b:[Lagzp;

    iget v0, p0, Lesg;->Y:I

    aget-object p1, p1, v0

    iget-object v0, p0, Lesg;->c:Lesi;

    invoke-interface {v0, p1}, Lesi;->a(Lagzp;)V

    return-void

    :cond_1
    iget-object v0, p0, Lesg;->ad:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_2

    const/16 p1, 0x1a95

    .line 4
    invoke-virtual {p0, p1}, Lehv;->a(I)V

    iget-object p1, p0, Lesg;->c:Lesi;

    invoke-interface {p1}, Lesi;->l()V

    return-void

    .line 3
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
