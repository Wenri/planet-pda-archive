.class public final Ladjz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private a:Z

.field private b:Ljava/lang/StringBuilder;

.field private c:I

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:I

.field private h:I

.field private i:I

.field private final synthetic j:Lcom/google/android/wallet/ui/common/DateEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/DateEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladjz;->j:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ladjz;->d:Z

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Ladjz;->d:Z

    if-nez v0, :cond_1f

    .line 2
    iget-object v0, p0, Ladjz;->j:Lcom/google/android/wallet/ui/common/DateEditText;

    iget-object v1, p0, Ladjz;->b:Ljava/lang/StringBuilder;

    .line 3
    iget-object v2, v0, Lcom/google/android/wallet/ui/common/DateEditText;->a:Ljava/util/regex/Pattern;

    iget v3, v0, Lcom/google/android/wallet/ui/common/DateEditText;->j:I

    invoke-virtual {v2, v1, v3}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;I)[Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    const/4 v4, 0x0

    const/4 v9, 0x0

    .line 5
    :goto_0
    array-length v10, v1

    const/4 v11, 0x1

    if-le v4, v10, :cond_b

    .line 6
    iput-object v5, v0, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    .line 7
    iput-object v6, v0, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    .line 9
    iput-object v7, v0, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Ladjz;->j:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/DateEditText;->g()Ljava/lang/String;

    move-result-object v0

    iput-boolean v11, p0, Ladjz;->d:Z

    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v4

    invoke-interface {p1, v3, v4, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 13
    :cond_0
    iget-boolean p1, p0, Ladjz;->f:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    iget-object v0, p0, Ladjz;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setBeforeText(Ljava/lang/CharSequence;)V

    iget v0, p0, Ladjz;->g:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    iget v0, p0, Ladjz;->h:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setAddedCount(I)V

    iget v0, p0, Ladjz;->i:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setRemovedCount(I)V

    iget-object v0, p0, Ladjz;->j:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/DateEditText;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 14
    :cond_1
    iput-boolean v3, p0, Ladjz;->d:Z

    iput-boolean v3, p0, Ladjz;->f:Z

    if-ne v1, v2, :cond_a

    .line 15
    iget-object p1, p0, Ladjz;->j:Lcom/google/android/wallet/ui/common/DateEditText;

    add-int/2addr v1, v9

    iget-boolean v0, p0, Ladjz;->a:Z

    .line 16
    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v0, :cond_3

    if-le v1, v4, :cond_2

    goto/16 :goto_2

    :cond_2
    if-lez v1, :cond_9

    add-int/lit8 v0, v1, -0x1

    .line 19
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/google/android/wallet/ui/common/DateEditText;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/google/android/wallet/ui/common/DateEditText;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_3

    :cond_3
    if-gt v1, v4, :cond_8

    if-eqz v1, :cond_8

    .line 22
    iget-object v0, p1, Lcom/google/android/wallet/ui/common/DateEditText;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 23
    :goto_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 24
    :cond_4
    iget v0, p1, Lcom/google/android/wallet/ui/common/DateEditText;->g:I

    if-ne v3, v0, :cond_5

    iget-object v0, p1, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    invoke-static {v0}, Laddh;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget v0, p1, Lcom/google/android/wallet/ui/common/DateEditText;->h:I

    if-ne v3, v0, :cond_6

    iget-object v0, p1, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    invoke-static {v0}, Laddh;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget v0, p1, Lcom/google/android/wallet/ui/common/DateEditText;->i:I

    if-ne v3, v0, :cond_9

    iget-object v0, p1, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v3, p1, Lcom/google/android/wallet/ui/common/DateEditText;->k:I

    if-ne v0, v3, :cond_9

    :cond_7
    iget-object v0, p1, Lcom/google/android/wallet/ui/common/DateEditText;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    goto :goto_3

    :cond_8
    :goto_2
    move v1, v4

    .line 18
    :cond_9
    :goto_3
    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setSelection(I)V

    :cond_a
    return-void

    :cond_b
    if-ge v4, v10, :cond_c

    .line 27
    aget-object v10, v1, v4

    invoke-static {v10}, Laddh;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_c
    move-object v10, v2

    :goto_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1e

    :cond_d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    .line 28
    iget v13, v0, Lcom/google/android/wallet/ui/common/DateEditText;->g:I

    if-ne v4, v13, :cond_12

    invoke-static {v10, v11}, Lcom/google/android/wallet/ui/common/DateEditText;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    .line 29
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    sub-int v13, v12, v13

    if-ne v13, v11, :cond_e

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_e
    move-object v10, v2

    .line 30
    :goto_5
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1d

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_f

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_6

    .line 33
    :cond_f
    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 30
    :goto_6
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    const/16 v13, 0x1f

    if-le v12, v13, :cond_10

    goto/16 :goto_d

    :cond_10
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_11

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    .line 32
    :cond_11
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_b

    .line 35
    :cond_12
    iget v13, v0, Lcom/google/android/wallet/ui/common/DateEditText;->h:I

    if-ne v4, v13, :cond_16

    invoke-static {v10, v3}, Lcom/google/android/wallet/ui/common/DateEditText;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    sub-int v13, v12, v13

    if-ne v13, v11, :cond_13

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_13
    move-object v10, v2

    .line 37
    :goto_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1d

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_14

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_8

    .line 41
    :cond_14
    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 37
    :goto_8
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    const/16 v13, 0xc

    if-gt v12, v13, :cond_1d

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_15

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_b

    .line 39
    :cond_15
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    .line 44
    :cond_16
    iget v13, v0, Lcom/google/android/wallet/ui/common/DateEditText;->i:I

    if-ne v4, v13, :cond_1c

    .line 45
    iget v7, v0, Lcom/google/android/wallet/ui/common/DateEditText;->k:I

    if-le v12, v7, :cond_19

    const/4 v8, 0x4

    if-ne v12, v8, :cond_17

    const/4 v8, 0x2

    if-ne v7, v8, :cond_17

    .line 46
    invoke-virtual {v10, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_17
    sub-int/2addr v12, v7

    if-ne v12, v11, :cond_18

    .line 49
    invoke-virtual {v10, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_18
    move-object v7, v2

    .line 50
    :goto_9
    iget v8, v0, Lcom/google/android/wallet/ui/common/DateEditText;->k:I

    invoke-virtual {v10, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v10, v7

    move-object v7, v8

    goto :goto_d

    :cond_19
    if-ge v12, v7, :cond_1b

    .line 55
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1a

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v7, v8

    goto :goto_a

    .line 57
    :cond_1a
    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_a
    move-object v10, v2

    :goto_b
    const/4 v9, 0x1

    goto :goto_d

    :cond_1b
    move-object v7, v10

    :cond_1c
    :goto_c
    move-object v10, v2

    :cond_1d
    :goto_d
    move-object v8, v10

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_1f
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ladjz;->d:Z

    if-nez v0, :cond_3

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladjz;->e:Ljava/lang/String;

    iget-object v0, p0, Ladjz;->j:Lcom/google/android/wallet/ui/common/DateEditText;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/wallet/ui/common/DateEditText;->f:Z

    const/4 v0, -0x1

    iput v0, p0, Ladjz;->g:I

    iput v0, p0, Ladjz;->h:I

    iput v0, p0, Ladjz;->i:I

    .line 4
    iput-boolean v1, p0, Ladjz;->a:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, p0, Ladjz;->b:Ljava/lang/StringBuilder;

    iput p2, p0, Ladjz;->c:I

    const/4 v2, 0x1

    if-eq p3, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p4, :cond_2

    .line 6
    iput-boolean v2, p0, Ladjz;->a:Z

    add-int p4, p2, p3

    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Ladjz;->j:Lcom/google/android/wallet/ui/common/DateEditText;

    .line 7
    iget-object p4, p4, Lcom/google/android/wallet/ui/common/DateEditText;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-lez p2, :cond_1

    add-int/2addr p2, v0

    .line 9
    iget-object p1, p0, Ladjz;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    iget p1, p0, Ladjz;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Ladjz;->c:I

    iput-boolean v2, p0, Ladjz;->f:Z

    iput p2, p0, Ladjz;->g:I

    .line 10
    iput v1, p0, Ladjz;->h:I

    iput v2, p0, Ladjz;->i:I

    .line 11
    :cond_1
    iget-object p1, p0, Ladjz;->j:Lcom/google/android/wallet/ui/common/DateEditText;

    .line 12
    iput-boolean v2, p1, Lcom/google/android/wallet/ui/common/DateEditText;->f:Z

    return-void

    .line 5
    :cond_2
    :goto_0
    iget-object p1, p0, Ladjz;->b:Ljava/lang/StringBuilder;

    add-int/2addr p3, p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget-boolean p3, p0, Ladjz;->d:Z

    if-nez p3, :cond_0

    .line 2
    iget-object p3, p0, Ladjz;->b:Ljava/lang/StringBuilder;

    iget v0, p0, Ladjz;->c:I

    add-int/2addr p4, p2

    invoke-virtual {p3, v0, p1, p2, p4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method
