.class public Lcom/google/android/wallet/ui/common/DateEditText;
.super Lcom/google/android/wallet/ui/common/FormEditText;
.source "SourceFile"

# interfaces
.implements Ladoy;
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field private final T:Landroid/text/TextWatcher;

.field public a:Ljava/util/regex/Pattern;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Laddb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    .line 2
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    .line 3
    new-instance p1, Ladjz;

    invoke-direct {p1, p0}, Ladjz;-><init>(Lcom/google/android/wallet/ui/common/DateEditText;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->T:Landroid/text/TextWatcher;

    .line 4
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->r()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, ""

    .line 6
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    .line 7
    new-instance p1, Ladjz;

    invoke-direct {p1, p0}, Ladjz;-><init>(Lcom/google/android/wallet/ui/common/DateEditText;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->T:Landroid/text/TextWatcher;

    .line 8
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->r()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/wallet/ui/common/FormEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    .line 10
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    .line 11
    new-instance p1, Ladjz;

    invoke-direct {p1, p0}, Ladjz;-><init>(Lcom/google/android/wallet/ui/common/DateEditText;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->T:Landroid/text/TextWatcher;

    .line 12
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->r()V

    return-void
.end method

.method private static a(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "M/yy"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2a

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " not a supported DateField.type"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "M/d/yyyy"

    return-object p0
.end method

.method public static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    if-nez p1, :cond_1

    const/16 p1, 0xc

    goto :goto_0

    :cond_1
    const/16 p1, 0x1f

    .line 3
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-gt v0, p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_3
    :goto_1
    return-object p0
.end method

.method private final r()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->setSingleLine()V

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->T:Landroid/text/TextWatcher;

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Landroid/text/TextWatcher;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setTextDirection(I)V

    :cond_0
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcom/google/android/wallet/ui/common/DateEditText;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/wallet/ui/common/DateEditText;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 0

    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Setting minimum/maximum length is not supported for DateEditText"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p3, "/"

    :cond_0
    iput-object p3, p0, Lcom/google/android/wallet/ui/common/DateEditText;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/DateEditText;->b:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {p3, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/DateEditText;->a:Ljava/util/regex/Pattern;

    new-instance p3, Ladmo;

    const-string v0, "0123456789"

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x14

    .line 7
    invoke-direct {p3, v1, v0}, Ladmo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p3}, Lcom/google/android/wallet/ui/common/FormEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 8
    iput p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->l:I

    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p1}, Lcom/google/android/wallet/ui/common/DateEditText;->a(I)Ljava/lang/String;

    move-result-object p2

    :cond_2
    new-instance p3, Laddb;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->b:Ljava/lang/String;

    invoke-direct {p3, p2, p1, v0}, Laddb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/DateEditText;->m:Laddb;

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->m:Laddb;

    .line 10
    iget p2, p1, Laddb;->a:I

    .line 11
    iput p2, p0, Lcom/google/android/wallet/ui/common/DateEditText;->g:I

    .line 12
    iget p2, p1, Laddb;->b:I

    .line 13
    iput p2, p0, Lcom/google/android/wallet/ui/common/DateEditText;->h:I

    .line 14
    iget p2, p1, Laddb;->c:I

    .line 15
    iput p2, p0, Lcom/google/android/wallet/ui/common/DateEditText;->i:I

    .line 16
    iget p2, p1, Laddb;->d:I

    .line 17
    iput p2, p0, Lcom/google/android/wallet/ui/common/DateEditText;->k:I

    .line 18
    iget p1, p1, Laddb;->e:I

    .line 19
    iput p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->j:I

    return-void
.end method

.method protected final a(Laebx;Z)V
    .locals 0

    .line 23
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Template formatting schemes are not supported for DateEditText"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 24
    iget v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->l:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/DateEditText;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Only setting the month and year is only supported for DateField.YEAR_MONTH"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final cN_()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getSelectionEnd()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 2
    iget v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->j:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->g:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    invoke-static {v0}, Laddh;->e(Ljava/lang/String;)Z

    move-result v2

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->h:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    invoke-static {v0}, Laddh;->d(Ljava/lang/String;)Z

    move-result v2

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->i:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->k:I

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v2
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x2000

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getFromIndex()I

    move-result v1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getToIndex()I

    move-result v1

    if-ne v1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->m:Laddb;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Laddb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDay()I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public getMonth()I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public getYear()I
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->k:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit16 v0, v0, 0x7d0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p3, 0x5

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p2

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p1

    if-ne p2, p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/DateEditText;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, p2, p1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->end()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setSelection(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/DateEditText;->f:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/DateEditText;->f:Z

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
