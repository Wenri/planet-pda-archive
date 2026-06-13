.class public final Ladkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/Character;

.field private final synthetic d:Lcom/google/android/wallet/ui/common/FormEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/FormEditText;)V
    .locals 0

    iput-object p1, p0, Ladkw;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Ladkw;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Ladkw;->b:Ljava/lang/String;

    iput-object p1, p0, Ladkw;->c:Ljava/lang/Character;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ladkw;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 2
    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->I:Ladly;

    .line 3
    invoke-virtual {v0, p1}, Ladly;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    .line 4
    iget-object p1, p0, Ladkw;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->c(Ljava/lang/CharSequence;Z)V

    .line 5
    iget-object p1, p0, Ladkw;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 6
    iget-object p1, p1, Lcom/google/android/wallet/ui/common/FormEditText;->I:Ladly;

    .line 7
    iget-object v2, p0, Ladkw;->b:Ljava/lang/String;

    iget v3, p0, Ladkw;->a:I

    iget-object v4, p0, Ladkw;->c:Ljava/lang/Character;

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, p1, Ladly;->a:Laebu;

    iget-boolean v7, v6, Laebu;->d:Z

    if-eqz v7, :cond_0

    iget-object v6, v6, Laebu;->c:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p1, Ladly;->a:Laebu;

    iget-object v6, v6, Laebu;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_0

    .line 26
    :cond_0
    iget-object v6, p1, Ladly;->a:Laebu;

    iget-boolean v7, v6, Laebu;->d:Z

    if-nez v7, :cond_1

    iget-object v6, v6, Laebu;->c:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p1, Ladly;->a:Laebu;

    iget-object v6, v6, Laebu;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v5, v6

    :cond_1
    const/4 v6, 0x0

    .line 9
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    :goto_1
    if-le v1, v3, :cond_2

    goto/16 :goto_6

    :cond_2
    if-ge v1, v7, :cond_c

    if-ge v6, v5, :cond_c

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    if-ne v1, v3, :cond_4

    .line 24
    invoke-virtual {v4, v9}, Ljava/lang/Character;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_6

    .line 11
    :cond_4
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 12
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    :goto_3
    if-eqz v9, :cond_9

    invoke-virtual {p1, v9}, Ladly;->a(Ljava/lang/Character;)Z

    move-result v9

    if-nez v9, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v5, :cond_5

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    goto :goto_3

    .line 19
    :cond_6
    iget-object v9, p1, Ladly;->b:Ljava/lang/Character;

    invoke-virtual {v8, v9}, Ljava/lang/Character;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_4

    .line 21
    :cond_7
    iget-object v9, p1, Ladly;->b:Ljava/lang/Character;

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v9

    invoke-virtual {v0, v9, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    if-ge v9, v6, :cond_8

    goto :goto_4

    :cond_8
    move v6, v9

    :cond_9
    :goto_4
    if-ge v6, v5, :cond_c

    .line 15
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    .line 16
    invoke-virtual {v8, v9}, Ljava/lang/Character;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_5

    :cond_a
    if-eq v1, v3, :cond_b

    add-int/lit8 v6, v6, 0x1

    :cond_b
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 9
    :cond_c
    :goto_6
    iget-object p1, p0, Ladkw;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1, v6}, Lcom/google/android/wallet/ui/common/FormEditText;->setSelection(I)V

    :cond_d
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladkw;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 2
    invoke-virtual {v0, p3, p4}, Lcom/google/android/wallet/ui/common/FormEditText;->a(II)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 3
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ladkw;->c:Ljava/lang/Character;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    add-int/2addr p2, p4

    iput p2, p0, Ladkw;->a:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladkw;->b:Ljava/lang/String;

    return-void
.end method
