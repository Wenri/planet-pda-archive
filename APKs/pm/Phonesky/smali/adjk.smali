.class public abstract Ladjk;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Ladkn;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/widget/Checkable;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public a:Landroid/widget/CheckBox;

.field public b:Landroid/support/v7/widget/SwitchCompat;

.field public c:Z

.field private d:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field private e:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field private f:Landroid/widget/CompoundButton;

.field private g:Landroid/content/res/ColorStateList;

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ladjk;->i:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v1, v0, v0}, Ladjk;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ladjk;->i:Z

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0, v0}, Ladjk;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ladjk;->i:Z

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, p2, p3, v0}, Ladjk;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Ladjk;->i:Z

    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Ladjk;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    const v1, 0x7f0e05a3

    invoke-virtual {p1, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0b01c4

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Ladjk;->a:Landroid/widget/CheckBox;

    const p1, 0x7f0b09f6

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/SwitchCompat;

    iput-object p1, p0, Ladjk;->b:Landroid/support/v7/widget/SwitchCompat;

    const p1, 0x7f0b05e9

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p1, p0, Ladjk;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p1, p0, Ladjk;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const p1, 0x7f0b036f

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p1, p0, Ladjk;->e:Lcom/google/android/wallet/ui/common/InfoMessageView;

    .line 2
    invoke-virtual {p0}, Ladjk;->getContext()Landroid/content/Context;

    move-result-object p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x7f0405a8

    aput v2, v0, v1

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Ladjk;->g:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    .line 2
    invoke-virtual {p0}, Ladjk;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ladjk;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Ladjk;->getError()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const v2, 0x7f13091a

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ladmz;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public final a(Laeby;)V
    .locals 1

    .line 5
    iget-object v0, p0, Ladjk;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    return-void
.end method

.method public final a(Landroid/widget/CompoundButton;)V
    .locals 2

    .line 6
    iget-object v0, p0, Ladjk;->f:Landroid/widget/CompoundButton;

    if-nez v0, :cond_0

    .line 7
    iput-object p1, p0, Ladjk;->f:Landroid/widget/CompoundButton;

    iget-object p1, p0, Ladjk;->f:Landroid/widget/CompoundButton;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Ladjk;->f:Landroid/widget/CompoundButton;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ladjk;->a(ZLaeby;)V

    iget-object p1, p0, Ladjk;->f:Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Ladjk;->isEnabled()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    iget-object p1, p0, Ladjk;->f:Landroid/widget/CompoundButton;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Ladjk;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p1, p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Only one toggle view can be active."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ladjk;->a(ZLaeby;)V

    return-void

    .line 10
    :cond_0
    new-instance p2, Laeby;

    invoke-direct {p2}, Laeby;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Laeby;->d:Ljava/lang/String;

    const/4 p1, 0x5

    iput p1, p2, Laeby;->l:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2}, Ladjk;->a(ZLaeby;)V

    return-void
.end method

.method public final a(ZLaeby;)V
    .locals 2

    .line 11
    iput-boolean p1, p0, Ladjk;->h:Z

    .line 12
    iget-object v0, p0, Ladjk;->f:Landroid/widget/CompoundButton;

    iget-object v1, p0, Ladjk;->a:Landroid/widget/CheckBox;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    .line 15
    invoke-virtual {p0}, Ladjk;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ladmz;->b(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Ladjk;->g:Landroid/content/res/ColorStateList;

    .line 15
    :goto_0
    iget-object v0, p0, Ladjk;->a:Landroid/widget/CheckBox;

    invoke-static {v0, p1}, Lun;->a(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    :goto_1
    if-nez p2, :cond_2

    .line 13
    iget-object p1, p0, Ladjk;->e:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    iget-object p1, p0, Ladjk;->e:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    return-void

    .line 14
    :cond_2
    iget-object p1, p0, Ladjk;->e:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    iget-object p1, p0, Ladjk;->e:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    return-void
.end method

.method public abstract a()Z
.end method

.method public abstract b()Laeby;
.end method

.method public final cH_()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ladjk;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ladjk;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Ladmz;->c(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Ladjk;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ladjk;->g()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Ladjk;->hasFocus()Z

    move-result v0

    return v0
.end method

.method public final cL_()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ladjk;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0}, Ladjk;->b()Laeby;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ladjk;->a(ZLaeby;)V

    :cond_0
    return v0
.end method

.method protected final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method protected final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Ladjk;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ladjk;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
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

    iget-object v0, p0, Ladjk;->e:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladjk;->e:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isChecked()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ladjk;->f:Landroid/widget/CompoundButton;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    return v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ladjk;->a(ZLaeby;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Ladjk;->f:Landroid/widget/CompoundButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->toggle()V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ladjk;->getError()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ladjk;->g()V

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ladjk;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getLineCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p0, Ladjk;->i:Z

    if-eq v2, v0, :cond_2

    .line 3
    iget-object v2, p0, Ladjk;->a:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Ladjk;->b:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {v3}, Landroid/support/v7/widget/SwitchCompat;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v4, 0x8

    const/4 v5, 0x6

    const/4 v6, 0x4

    const v7, 0x7f0b05e9

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v2, v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v3, v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v2, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v3, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v2, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v3, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v2, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v3, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v2, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v3, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v2, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v3, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 5
    :goto_1
    iget-object v1, p0, Ladjk;->a:Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Ladjk;->b:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/SwitchCompat;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v0, p0, Ladjk;->i:Z

    :cond_2
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "parentState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Ladjk;->f:Landroid/widget/CompoundButton;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladjk;->c:Z

    const-string v0, "isChecked"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ladjk;->setChecked(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladjk;->c:Z

    :cond_0
    const-string v0, "isError"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "errorInfoMessage"

    invoke-static {p1, v1}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Laeby;

    .line 3
    invoke-virtual {p0, v0, p1}, Ladjk;->a(ZLaeby;)V

    return-void

    .line 4
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "parentState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Ladjk;->f:Landroid/widget/CompoundButton;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ladjk;->isChecked()Z

    move-result v1

    const-string v2, "isChecked"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Ladjk;->h:Z

    const-string v2, "isError"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Ladjk;->e:Lcom/google/android/wallet/ui/common/InfoMessageView;

    .line 2
    iget-object v1, v1, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    .line 3
    invoke-static {v1}, Laddf;->a(Lafob;)Laddf;

    move-result-object v1

    const-string v2, "errorInfoMessage"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-object v0
.end method

.method public setCheckBoxWidth(I)V
    .locals 2

    iget-object v0, p0, Ladjk;->f:Landroid/widget/CompoundButton;

    iget-object v1, p0, Ladjk;->a:Landroid/widget/CheckBox;

    if-ne v0, v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/CheckBox;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    return-void
.end method

.method public final setChecked(Z)V
    .locals 1

    iget-object v0, p0, Ladjk;->f:Landroid/widget/CompoundButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    iget-object v0, p0, Ladjk;->d:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    iget-object v0, p0, Ladjk;->f:Landroid/widget/CompoundButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    .line 2
    :cond_0
    iget-object v0, p0, Ladjk;->e:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    return-void
.end method

.method public final toggle()V
    .locals 1

    iget-object v0, p0, Ladjk;->f:Landroid/widget/CompoundButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->toggle()V

    :cond_0
    return-void
.end method
