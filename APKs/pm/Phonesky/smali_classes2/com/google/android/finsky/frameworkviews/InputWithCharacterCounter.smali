.class public Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:Landroid/widget/EditText;

.field private b:I

.field private c:Lizm;

.field private d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    iget p1, p0, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const p1, 0x7f1300ee

    invoke-virtual {v1, p1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ILizm;)V
    .locals 1

    .line 4
    iput p3, p0, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->b:I

    iput-object p4, p0, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->c:Lizm;

    .line 5
    iget-object p4, p0, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->a:Landroid/widget/EditText;

    invoke-virtual {p4, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p4, p0, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->a:Landroid/widget/EditText;

    invoke-virtual {p4, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->a(I)V

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->a:Landroid/widget/EditText;

    const/4 p4, 0x1

    new-array p4, p4, [Landroid/text/InputFilter;

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, p3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v0, p4, p2

    invoke-virtual {p1, p4}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->a:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0a10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->a:Landroid/widget/EditText;

    const v0, 0x7f0b01b9

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->d:Landroid/widget/TextView;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->a(I)V

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->c:Lizm;

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iget p2, p0, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->b:I

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/InputWithCharacterCounter;->c:Lizm;

    invoke-interface {p1}, Lizm;->b()V

    :cond_0
    return-void
.end method
