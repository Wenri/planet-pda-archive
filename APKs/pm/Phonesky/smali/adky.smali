.class public final Ladky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private a:Z

.field private b:Ljava/lang/CharSequence;

.field private final synthetic c:Lcom/google/android/wallet/ui/common/FormEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/FormEditText;)V
    .locals 0

    iput-object p1, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ladky;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 2
    :cond_0
    iget-object v0, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 3
    iget-boolean v1, v0, Lcom/google/android/wallet/ui/common/FormEditText;->t:Z

    if-eqz v1, :cond_1

    .line 4
    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->o:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextWatcher;

    invoke-interface {v1, p1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->j()Ljava/util/LinkedList;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextWatcher;

    invoke-interface {v1, p1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    goto :goto_1

    .line 8
    :cond_2
    iget-object v0, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->q:Ladnq;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ladnq;->afterTextChanged(Landroid/text/Editable;)V

    .line 9
    :cond_3
    iget-object p1, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 10
    iget v0, p1, Lcom/google/android/wallet/ui/common/FormEditText;->F:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/google/android/wallet/ui/common/FormEditText;->F:I

    if-eqz v0, :cond_4

    goto :goto_2

    .line 11
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Ladky;->b:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->k()V

    iget-object p1, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->o()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 2
    iget v1, v0, Lcom/google/android/wallet/ui/common/FormEditText;->F:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lcom/google/android/wallet/ui/common/FormEditText;->F:I

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Ladky;->b:Ljava/lang/CharSequence;

    :cond_0
    const/4 v0, 0x1

    if-eqz p3, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-nez p4, :cond_1

    const/4 v1, 0x0

    .line 4
    :goto_0
    iput-boolean v1, p0, Ladky;->a:Z

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v1, v1, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1, p2, p3, p4}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    .line 6
    :cond_3
    iget-object v1, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 7
    iget-boolean v2, v1, Lcom/google/android/wallet/ui/common/FormEditText;->t:Z

    if-eqz v2, :cond_5

    iget-boolean v2, v1, Lcom/google/android/wallet/ui/common/FormEditText;->O:Z

    if-nez v2, :cond_4

    iget-boolean v2, v1, Lcom/google/android/wallet/ui/common/FormEditText;->P:Z

    if-eqz v2, :cond_4

    .line 8
    iget-boolean v2, p0, Ladky;->a:Z

    if-eqz v2, :cond_4

    .line 9
    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/FormEditText;->isPerformingCompletion()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iput-boolean v0, v1, Lcom/google/android/wallet/ui/common/FormEditText;->O:Z

    :cond_4
    iget-object v0, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->o:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextWatcher;

    invoke-interface {v1, p1, p2, p3, p4}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    goto :goto_1

    .line 11
    :cond_5
    iget-object v0, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->j()Ljava/util/LinkedList;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextWatcher;

    invoke-interface {v1, p1, p2, p3, p4}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    goto :goto_2

    .line 14
    :cond_6
    iget-object p1, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p1, p1, Lcom/google/android/wallet/ui/common/FormEditText;->q:Ladnq;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ladky;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    :cond_0
    iget-object v0, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 3
    iget-boolean v1, v0, Lcom/google/android/wallet/ui/common/FormEditText;->t:Z

    if-eqz v1, :cond_1

    .line 4
    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->o:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextWatcher;

    invoke-interface {v1, p1, p2, p3, p4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->j()Ljava/util/LinkedList;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextWatcher;

    invoke-interface {v1, p1, p2, p3, p4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    goto :goto_1

    .line 8
    :cond_2
    iget-object v0, p0, Ladky;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/FormEditText;->q:Ladnq;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3, p4}, Ladnq;->onTextChanged(Ljava/lang/CharSequence;III)V

    :cond_3
    return-void
.end method
