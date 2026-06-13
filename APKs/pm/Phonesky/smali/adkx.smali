.class public final Ladkx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private a:Ljava/lang/StringBuilder;

.field private b:I

.field private final synthetic c:Lcom/google/android/wallet/ui/common/FormEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/FormEditText;)V
    .locals 0

    iput-object p1, p0, Ladkx;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ladkx;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v0, p0, Ladkx;->a:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Ljava/lang/CharSequence;Z)V

    .line 2
    iget p1, p0, Ladkx;->b:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Ladkx;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Ladkx;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p1, p1, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Ladkx;->b:I

    .line 3
    :cond_1
    iget-object p1, p0, Ladkx;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget v0, p0, Ladkx;->b:I

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setCursorPositionInValue(I)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Ladkx;->a:Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    iput v0, p0, Ladkx;->b:I

    .line 2
    iget-object v1, p0, Ladkx;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 3
    invoke-virtual {v1, p3, p4}, Lcom/google/android/wallet/ui/common/FormEditText;->a(II)Z

    move-result p4

    const/4 v1, 0x0

    if-eqz p4, :cond_3

    .line 4
    iget-object p3, p0, Ladkx;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p3, p3, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    iget-object v2, p0, Ladkx;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v2, v2, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, p0, Ladkx;->b:I

    if-gez v3, :cond_1

    add-int/lit8 v3, p2, 0x1

    if-lt v2, v3, :cond_1

    iget-object v3, p0, Ladkx;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, p0, Ladkx;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    add-int/2addr v3, v0

    iput v3, p0, Ladkx;->b:I

    iget-object v4, p0, Ladkx;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 7
    :cond_0
    iput v1, p0, Ladkx;->b:I

    .line 5
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 6
    iget-object v3, p0, Ladkx;->a:Ljava/lang/StringBuilder;

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 8
    :cond_2
    iget p1, p0, Ladkx;->b:I

    if-gez p1, :cond_7

    .line 9
    iget-object p1, p0, Ladkx;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Ladkx;->b:I

    iget-object p2, p0, Ladkx;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 10
    :cond_3
    iget-object p4, p0, Ladkx;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p4, p4, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    :goto_2
    if-ge v1, p4, :cond_7

    iget-object v0, p0, Ladkx;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, p2, :cond_4

    .line 11
    iget-object v2, p0, Ladkx;->a:Ljava/lang/StringBuilder;

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 12
    :cond_4
    iget v2, p0, Ladkx;->b:I

    if-gez v2, :cond_5

    iget-object v2, p0, Ladkx;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iput v2, p0, Ladkx;->b:I

    .line 13
    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_7

    add-int v2, p2, p3

    if-lt v0, v2, :cond_6

    .line 14
    iget-object v2, p0, Ladkx;->a:Ljava/lang/StringBuilder;

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    :goto_4
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    iget p3, p0, Ladkx;->b:I

    if-ltz p3, :cond_0

    .line 2
    iget-object v0, p0, Ladkx;->a:Ljava/lang/StringBuilder;

    add-int v1, p2, p4

    invoke-virtual {v0, p3, p1, p2, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget p1, p0, Ladkx;->b:I

    add-int/2addr p1, p4

    iput p1, p0, Ladkx;->b:I

    :cond_0
    return-void
.end method
