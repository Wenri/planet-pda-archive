.class public final Ladmd;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ladei;
.implements Ladkn;
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public a:Ladyv;

.field public final b:Lcom/google/android/wallet/ui/common/FormSpinner;

.field public final c:Lcom/google/android/wallet/ui/common/FormEditText;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Landroid/view/View;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ladmd;->e:I

    const-string v0, ""

    .line 3
    iput-object v0, p0, Ladmd;->h:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e02a5

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0b017a

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/FormSpinner;

    iput-object p1, p0, Ladmd;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    const p1, 0x7f0b071a

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/FormEditText;

    iput-object p1, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p1, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setInputType(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt p1, v1, :cond_0

    iget-object p1, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setTextDirection(I)V

    .line 5
    :cond_0
    iget-object p1, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 6
    iget-object p1, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lsn;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ladmz;->b(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 8
    invoke-static {p1, v0}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 9
    invoke-static {p0, p1}, Lsn;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const-string p0, "+%s %s"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "[^\\+\\d]"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {p0, p1}, Ladmd;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final c(Ljava/lang/String;)I
    .locals 6

    .line 1
    iget-object v0, p0, Ladmd;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getCount()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    .line 3
    iget-object v4, p0, Ladmd;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v4, v3}, Landroid/widget/Spinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladjo;

    iget-object v4, v4, Ladjo;->d:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v2, v4, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, v1}, Ladmd;->a(Ljava/util/ArrayList;)I

    move-result p1

    return p1
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)I
    .locals 3

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v2, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    .line 5
    :cond_1
    iget v0, p0, Ladmd;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p1, p0, Ladmd;->e:I

    goto :goto_0

    :cond_2
    iget v0, p0, Ladmd;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget p1, p0, Ladmd;->d:I

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final a()Laden;
    .locals 1

    .line 7
    iget-object v0, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/CharSequence;Z)V
    .locals 1

    .line 9
    iget-object v0, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object p1, p0, Ladmd;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p0}, Ladmd;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->setVisibility(I)V

    return-void
.end method

.method public final b()Ladem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final cH_()Z
    .locals 1

    iget-object v0, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->cH_()Z

    move-result v0

    return v0
.end method

.method public final cL_()Z
    .locals 1

    iget-object v0, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->cL_()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->e()Z

    move-result v0

    return v0
.end method

.method public final f()Ladlc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Z
    .locals 3

    invoke-virtual {p0}, Ladmd;->h()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Ladmd;->a:Ladyv;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ladyv;->d:[Ljava/lang/String;

    array-length v1, v1

    if-lez v1, :cond_0

    iget-object v0, v0, Ladyv;->e:[Ljava/lang/String;

    array-length v0, v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final onCreateDrawableState(I)[I
    .locals 5

    .line 1
    iget-object v0, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onCreateDrawableState(I)[I

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 2
    aget v2, p1, v1

    const v3, 0x101009c

    if-eq v2, v3, :cond_3

    const v4, -0x101009c

    if-ne v2, v4, :cond_0

    .line 3
    aput v3, p1, v1

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    aput v3, p1, v1

    goto :goto_1

    .line 8
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onCreateDrawableState(I)[I

    move-result-object p1

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Ladmd;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-direct {p0, p1}, Ladmd;->c(Ljava/lang/String;)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget p2, p0, Ladmd;->e:I

    iget v0, p0, Ladmd;->d:I

    if-eq p2, v0, :cond_0

    iput v0, p0, Ladmd;->e:I

    iget-object p2, p0, Ladmd;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->setNonUserInputSelection(I)V

    .line 3
    :cond_0
    iget-object p2, p0, Ladmd;->a:Ladyv;

    iget-object p2, p2, Ladyv;->f:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p2

    .line 4
    :cond_1
    invoke-static {p1, p2}, Ladmz;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p2, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p2, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_2
    invoke-virtual {p0}, Ladmd;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ladmd;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ladmz;->a(Landroid/view/View;Z)V

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Ladmd;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ladmz;->b(Landroid/view/View;Z)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    iget p1, p0, Ladmd;->e:I

    if-eq p1, p3, :cond_2

    .line 2
    iget-object p1, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->getSelectionStart()I

    move-result p2

    iget-object p4, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p4}, Lcom/google/android/wallet/ui/common/FormEditText;->getSelectionEnd()I

    move-result p4

    .line 3
    iget-object p5, p0, Ladmd;->h:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-string v0, ""

    if-lez p5, :cond_0

    iget-object p5, p0, Ladmd;->h:Ljava/lang/String;

    iput-object v0, p0, Ladmd;->h:Ljava/lang/String;

    move-object v0, p5

    goto :goto_0

    .line 10
    :cond_0
    iget p5, p0, Ladmd;->e:I

    const/4 v1, -0x1

    if-ne p5, v1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Ladmd;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v0, p5}, Landroid/widget/Spinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ladjo;

    .line 14
    iget-object v0, p5, Ladjo;->d:Ljava/lang/String;

    .line 4
    :goto_0
    invoke-static {v0, p1}, Ladmd;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p2, p1

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p4, p1

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 6
    iput p3, p0, Ladmd;->e:I

    iget-object p4, p0, Ladmd;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p4, p3}, Landroid/widget/Spinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ladjo;

    .line 7
    iget-object p3, p3, Ladjo;->a:Ljava/lang/String;

    .line 8
    invoke-static {p3, p5}, Ladmd;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    sub-int/2addr p4, p5

    .line 9
    iget-object p5, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 v0, 0x2

    invoke-virtual {p5, p3, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;I)V

    iget-object p3, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    add-int/2addr p2, p4

    add-int/2addr p1, p4

    invoke-virtual {p3, p2, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setSelection(II)V

    :cond_2
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Ladmd;->c(Ljava/lang/String;)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_2

    .line 3
    iget p2, p0, Ladmd;->e:I

    if-eq p2, p3, :cond_0

    iget-object p2, p0, Ladmd;->h:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Ladmd;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    iget p3, p0, Ladmd;->e:I

    .line 4
    invoke-virtual {p2, p3}, Landroid/widget/Spinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ladjo;

    .line 5
    iget-object p2, p2, Ladjo;->d:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Ladmd;->h:Ljava/lang/String;

    .line 7
    :cond_0
    iget-object p2, p0, Ladmd;->h:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p2, p1}, Ladmd;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladmd;->h:Ljava/lang/String;

    if-nez p4, :cond_1

    .line 8
    iget p2, p0, Ladmd;->e:I

    goto :goto_0

    .line 10
    :cond_1
    iget p2, p0, Ladmd;->d:I

    goto :goto_0

    :cond_2
    const-string p1, ""

    .line 11
    iput-object p1, p0, Ladmd;->h:Ljava/lang/String;

    .line 9
    :goto_0
    iget p1, p0, Ladmd;->e:I

    if-eq p2, p1, :cond_3

    iput p2, p0, Ladmd;->e:I

    iget-object p1, p0, Ladmd;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/FormSpinner;->setNonUserInputSelection(I)V

    :cond_3
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ladmd;->a:Ladyv;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Ladyv;->g:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 2
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Ladmd;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setEnabled(Z)V

    iget-object v0, p0, Ladmd;->b:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setEnabled(Z)V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Ladmd;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
