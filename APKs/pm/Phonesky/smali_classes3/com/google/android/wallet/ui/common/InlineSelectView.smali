.class public Lcom/google/android/wallet/ui/common/InlineSelectView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ladei;
.implements Ladkn;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Ladlm;

.field public b:Ladln;

.field public c:Ladal;

.field public d:Z

.field public e:[Z

.field public f:Laeco;

.field public g:Laden;

.field public h:Ladem;

.field private i:I

.field private j:Landroid/widget/Toast;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ladln;

    invoke-direct {p1, p0}, Ladln;-><init>(Lcom/google/android/wallet/ui/common/InlineSelectView;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->b:Ladln;

    .line 3
    new-instance p1, Ladal;

    invoke-direct {p1, p0}, Ladal;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->c:Ladal;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->d:Z

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Ladln;

    invoke-direct {p1, p0}, Ladln;-><init>(Lcom/google/android/wallet/ui/common/InlineSelectView;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->b:Ladln;

    .line 7
    new-instance p1, Ladal;

    invoke-direct {p1, p0}, Ladal;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->c:Ladal;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->d:Z

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p1, Ladln;

    invoke-direct {p1, p0}, Ladln;-><init>(Lcom/google/android/wallet/ui/common/InlineSelectView;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->b:Ladln;

    .line 11
    new-instance p1, Ladal;

    invoke-direct {p1, p0}, Ladal;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->c:Ladal;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->d:Z

    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 14
    new-instance p1, Ladln;

    invoke-direct {p1, p0}, Ladln;-><init>(Lcom/google/android/wallet/ui/common/InlineSelectView;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->b:Ladln;

    .line 15
    new-instance p1, Ladal;

    invoke-direct {p1, p0}, Ladal;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->c:Ladal;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->d:Z

    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->i:I

    return-void
.end method

.method private final a(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->j:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->j:Landroid/widget/Toast;

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->j:Landroid/widget/Toast;

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->j:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static a(Laeco;)Z
    .locals 1

    .line 4
    if-eqz p0, :cond_0

    iget p0, p0, Laeco;->d:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final c(IZ)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_4

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:Laeco;

    iget v0, v0, Laeco;->d:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    const v0, 0x7f0b0911

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    if-nez p2, :cond_1

    const/4 p2, 0x4

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const v0, 0x7f0b07ef

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    if-eqz p1, :cond_4

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->setChecked(Z)V

    invoke-virtual {p1}, Landroid/widget/RadioButton;->invalidate()V

    return-void

    :cond_3
    const v0, 0x7f0b01bd

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Laden;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->g:Laden;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->getSelectedItemIndex()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:Laeco;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_1

    iget-object v0, v0, Laeco;->a:[Laecr;

    aget-object p1, v0, p1

    invoke-static {p1}, Ladnr;->a(Laecr;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, ""

    :goto_1
    return-object p1
.end method

.method public final a(IZ)V
    .locals 2

    .line 7
    iget v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->i:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->c(IZ)V

    iput p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->i:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->c(IZ)V

    .line 8
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->a:Ladlm;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->i:I

    invoke-interface {p1, v0, p2}, Ladlm;->a(IZ)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Errors not supported on InlineSelectView."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b()Ladem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->h:Ladem;

    return-object v0
.end method

.method public final b(IZ)V
    .locals 1

    .line 2
    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:[Z

    aput-boolean p2, v0, p1

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/InlineSelectView;->c(IZ)V

    :cond_0
    return-void
.end method

.method public final cH_()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Ladmz;->c(Landroid/view/View;)V

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->hasFocus()Z

    move-result v0

    return v0
.end method

.method public final cL_()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->a(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130950

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->a(Ljava/lang/CharSequence;)V

    :goto_0
    return v0
.end method

.method public final e()Z
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->d:Z

    if-eqz v0, :cond_1

    .line 3
    iget v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->i:I

    if-gez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:[Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-boolean v4, v0, v3

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final f()Ladlc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSelectedItemIndex()I
    .locals 1

    iget v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->i:I

    return v0
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->c:Ladal;

    invoke-virtual {v0}, Ladal;->a()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:Laeco;

    invoke-static {v0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->a(Laeco;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:[Z

    aget-boolean v0, v0, p1

    xor-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->b(IZ)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->a(IZ)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superSavedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:Laeco;

    invoke-static {v0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->a(Laeco;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "multiSelectedItemIndices"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:[Z

    :goto_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:[Z

    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-boolean v0, v0, v1

    invoke-direct {p0, v1, v0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->c(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    const-string v2, "selectedItemIndex"

    .line 3
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->a(IZ)V

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->c:Ladal;

    const-string v1, "impressionLoggerState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Ladal;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "superSavedInstanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->i:I

    const-string v2, "selectedItemIndex"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->c:Ladal;

    invoke-virtual {v1}, Ladal;->b()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "impressionLoggerState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:[Z

    const-string v2, "multiSelectedItemIndices"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    return-object v0
.end method

.method public final setEnabled(Z)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz p1, :cond_0

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:Laeco;

    iget-object v4, v4, Laeco;->a:[Laecr;

    aget-object v4, v4, v2

    iget-boolean v4, v4, Laecr;->i:Z

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 2
    :goto_1
    invoke-static {v3, v4}, Ladmz;->d(Landroid/view/View;Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
