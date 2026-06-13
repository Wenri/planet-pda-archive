.class public final Ladik;
.super Ladmk;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ladmk;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e05f8

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0b0b20

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p1, p0, Ladik;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const p1, 0x7f0b0b23

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ladik;->b:Landroid/widget/TextView;

    const p1, 0x7f0b07ef

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Ladmk;->c:Landroid/widget/RadioButton;

    const p1, 0x7f0b0385

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ladmk;->d:Landroid/widget/ImageView;

    const p1, 0x7f080427

    invoke-virtual {p0, p1}, Ladik;->setBackgroundResource(I)V

    .line 5
    iget-object p1, p0, Ladmk;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ladmz;->b(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 8
    iget-object v0, p0, Ladmk;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Ladmk;->e:Lafob;

    check-cast v0, Ladxn;

    iget-boolean v1, v0, Ladxn;->g:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Ladxn;->f:[B

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Ladmk;->e:Lafob;

    check-cast v0, Ladxn;

    iget-object v0, v0, Ladxn;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ladmk;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ladik;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return v0
.end method

.method public final setEnabled(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ladmk;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    invoke-super {p0, v0}, Ladmk;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Ladik;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ladmk;->a()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Landroid/content/res/ColorStateList;

    if-nez v1, :cond_3

    .line 4
    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Landroid/content/res/ColorStateList;

    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->k:Landroid/content/res/ColorStateList;

    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->k:Landroid/content/res/ColorStateList;

    invoke-static {v1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    goto :goto_1

    .line 6
    :cond_2
    iget-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_3

    .line 7
    iget-object v2, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Landroid/content/res/ColorStateList;

    iget-object v2, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iput-object v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->k:Landroid/content/res/ColorStateList;

    .line 5
    :cond_3
    :goto_1
    iget-object v0, p0, Ladik;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    return-void
.end method
