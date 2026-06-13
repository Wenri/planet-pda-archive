.class public Lcom/google/android/finsky/writereview/view/ReviewTextView;
.super Lii;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Lcim;
.implements Ljdg;


# instance fields
.field public i:Landroid/widget/EditText;

.field public j:Luvp;

.field public k:Lcim;

.field public l:I

.field public m:I

.field private n:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lii;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/writereview/view/ReviewTextView;->k:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/writereview/view/ReviewTextView;->n:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x1783

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/ReviewTextView;->n:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/writereview/view/ReviewTextView;->n:Laics;

    return-object v0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b086e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/ReviewTextView;->i:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/google/android/finsky/writereview/view/ReviewTextView;->i:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/finsky/writereview/view/ReviewTextView;->j:Luvp;

    invoke-interface {p2, p1}, Luvp;->a(Ljava/lang/CharSequence;)V

    return-void
.end method
