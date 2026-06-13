.class public Lcom/google/android/wallet/ui/common/SelectFieldView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ladem;
.implements Laden;
.implements Ladkl;
.implements Ladlm;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public a:Lcom/google/android/wallet/ui/common/FormSpinner;

.field public b:Lcom/google/android/wallet/ui/common/InlineSelectView;

.field public c:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field public d:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Laecl;

.field public h:Z

.field public i:I

.field public j:I

.field public k:Landroid/view/View;

.field private l:Ladek;

.field private final m:Ljava/util/ArrayList;

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->m:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->m:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->m:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->m:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    return-void
.end method

.method private final a(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->n:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 2
    :goto_0
    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/SelectFieldView;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->f:Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    .line 3
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    if-ne v1, v2, :cond_2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Laecl;

    iget-boolean p1, p1, Laecl;->e:Z

    if-nez p1, :cond_1

    const/4 v0, 0x1

    .line 4
    :cond_1
    iput-boolean v0, v2, Lcom/google/android/wallet/ui/common/InlineSelectView;->d:Z

    :cond_2
    return-void

    :cond_3
    if-nez p1, :cond_4

    .line 7
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Laecl;

    iget-boolean p1, p1, Laecl;->e:Z

    if-nez p1, :cond_4

    const/4 v0, 0x1

    .line 8
    :cond_4
    iput-boolean v0, v2, Lcom/google/android/wallet/ui/common/FormSpinner;->i:Z

    return-void
.end method

.method private final b(IZ)V
    .locals 4

    .line 1
    if-gez p1, :cond_0

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Laecl;

    invoke-virtual {v0}, Laecl;->d()Laeco;

    move-result-object v0

    iget-object v0, v0, Laeco;->a:[Laecr;

    aget-object v0, v0, p1

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v2, v0, Laecr;->g:Laeby;

    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    .line 4
    iget v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->i:I

    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    if-nez v2, :cond_3

    .line 6
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->l:Ladek;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->m:Ljava/util/ArrayList;

    iget-wide v2, v0, Laecr;->f:J

    invoke-static {p2, v1, v2, v3}, Ladet;->a(Ladek;Ljava/util/List;J)V

    .line 2
    :cond_3
    :goto_1
    iput p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->i:I

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 0

    .line 11
    xor-int/lit8 p2, p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/SelectFieldView;->b(IZ)V

    return-void
.end method

.method public final a(Ladek;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->l:Ladek;

    return-void
.end method

.method public final a(Laebc;[Laebp;)V
    .locals 3

    .line 13
    iget p2, p1, Laebc;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_9

    const/4 v2, 0x2

    if-eq p2, v2, :cond_6

    const/16 v2, 0xb

    if-eq p2, v2, :cond_5

    const/16 v2, 0x11

    if-eq p2, v2, :cond_2

    const/16 p1, 0x1b

    if-ne p2, p1, :cond_1

    .line 16
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/SelectFieldView;->a(Z)V

    return-void

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x38

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown ResultingActionReference action type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_2
    invoke-virtual {p1}, Laebc;->d()Laebk;

    move-result-object p1

    invoke-virtual {p1}, Laebk;->b()Laecs;

    move-result-object p1

    invoke-virtual {p1}, Laecs;->c()Ljava/lang/String;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Laecl;

    invoke-virtual {p2}, Laecl;->d()Laeco;

    move-result-object p2

    iget-object p2, p2, Laeco;->a:[Laecr;

    array-length p2, p2

    :goto_0
    if-ge v0, p2, :cond_3

    .line 19
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Laecl;

    invoke-virtual {v2}, Laecl;->d()Laeco;

    move-result-object v2

    iget-object v2, v2, Laeco;->a:[Laecr;

    aget-object v2, v2, v0

    iget-object v2, v2, Laecr;->e:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    .line 20
    :cond_4
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->getSelectedItemIndex()I

    move-result p1

    if-eq v0, p1, :cond_8

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->a(IZ)V

    return-void

    .line 22
    :cond_5
    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/common/SelectFieldView;->a(Z)V

    return-void

    .line 14
    :cond_6
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    iget p2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/FormSpinner;->setNonUserInputSelection(I)V

    .line 15
    :cond_7
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    iget p2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    invoke-virtual {p1, p2, v0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->a(IZ)V

    :cond_8
    return-void

    .line 24
    :cond_9
    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/SelectFieldView;->a(Z)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 7

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladej;

    iget-object v4, v3, Ladej;->a:Laebp;

    iget v4, v4, Laebp;->d:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v6, 0x3

    if-eq v4, v6, :cond_2

    const/4 v6, 0x4

    if-ne v4, v6, :cond_0

    goto :goto_1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v3, v3, Ladej;->a:Laebp;

    iget v3, v3, Laebp;->d:I

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "Unsupported trigger type: %d"

    .line 29
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_1
    :goto_1
    iget-object v4, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->m:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(Laebp;)Z
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Laecl;

    if-nez v0, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Laecl;->d()Laeco;

    move-result-object v0

    iget-object v0, v0, Laeco;->a:[Laecr;

    iget v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->i:I

    aget-object v0, v0, v1

    iget-wide v0, v0, Laecr;->f:J

    .line 32
    invoke-static {p1, v0, v1}, Ladet;->a(Laebp;J)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->f:Landroid/view/View;

    return-object v0
.end method

.method protected final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method protected final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0ab9

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/FormSpinner;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    const v0, 0x7f0b0ab6

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/InlineSelectView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    const v0, 0x7f0b0ab5

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const v0, 0x7f0b0ab8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->d:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    const v0, 0x7f0b0ab7

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->e:Landroid/widget/TextView;

    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    .line 2
    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->h:Z

    if-eqz p1, :cond_0

    add-int/lit8 p3, p3, -0x1

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-direct {p0, p3, p1}, Lcom/google/android/wallet/ui/common/SelectFieldView;->b(IZ)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "parentState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    const-string v1, "formSpinnerState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/AppCompatSpinner;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    const-string v1, "inlineSelectViewState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const-string v1, "infoMessageState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->d:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    const-string v1, "readOnlyTextIconState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->e:Landroid/widget/TextView;

    const-string v1, "readOnlyTextState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "hiddenByDependencyGraph"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/SelectFieldView;->a(Z)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "parentState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v1}, Landroid/support/v7/widget/AppCompatSpinner;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "formSpinnerState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "inlineSelectViewState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "infoMessageState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->d:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "readOnlyTextIconState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "readOnlyTextState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->n:Z

    const-string v2, "hiddenByDependencyGraph"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->setEnabled(Z)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
