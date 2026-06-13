.class public Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Landroid/content/res/Resources;

.field private d:Lacmu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static a(ZZ)I
    .locals 0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    const p0, 0x7f0e03e0

    goto :goto_0

    :cond_0
    const p0, 0x7f0e03e1

    return p0

    :cond_1
    const p0, 0x7f0e03df

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lacne;Z)V
    .locals 7

    .line 2
    iget-object v0, p1, Lacne;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->c:Landroid/content/res/Resources;

    iget-boolean v1, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->a:Z

    .line 4
    iget-object v2, p1, Lacne;->k:Lacmz;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, Lacmz;->a(Landroid/content/res/Resources;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    .line 35
    :cond_1
    iget v1, p1, Lacne;->j:I

    if-lez v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    iget v1, p1, Lacne;->i:I

    if-lez v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v3

    .line 5
    :goto_1
    iget-object v1, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->c:Landroid/content/res/Resources;

    .line 6
    iget-object v2, p1, Lacne;->l:Lacmz;

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v2, v1, v4}, Lacmz;->a(Landroid/content/res/Resources;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    .line 29
    :cond_4
    iget v2, p1, Lacne;->c:I

    if-lez v2, :cond_5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    if-eqz v0, :cond_c

    .line 7
    iget-boolean v2, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->b:Z

    const/16 v5, 0x42

    const/16 v6, 0xff

    if-eqz v2, :cond_6

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_3

    .line 27
    :cond_6
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_3
    if-eqz v1, :cond_8

    .line 8
    iget-boolean v2, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->b:Z

    if-eqz v2, :cond_7

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_5

    .line 21
    :cond_7
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_5

    .line 22
    :cond_8
    iget v1, p1, Lacne;->h:I

    if-lez v1, :cond_a

    iget-object v2, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->c:Landroid/content/res/Resources;

    .line 23
    iget-object v5, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->d:Lacmu;

    if-nez v5, :cond_9

    new-instance v5, Lacmu;

    invoke-direct {v5, v2, v1}, Lacmu;-><init>(Landroid/content/res/Resources;I)V

    iput-object v5, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->d:Lacmu;

    goto :goto_4

    .line 25
    :cond_9
    iput v1, v5, Lacmu;->a:I

    .line 24
    :goto_4
    iget-object v1, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->d:Lacmu;

    goto :goto_5

    :cond_a
    move-object v1, v3

    :goto_5
    if-nez p2, :cond_b

    .line 10
    invoke-virtual {p0, v1, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    .line 20
    :cond_b
    invoke-virtual {p0, v0, v3, v1, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 11
    :goto_6
    iget-object p2, p1, Lacne;->b:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 28
    :cond_c
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 12
    :goto_7
    iget-boolean p2, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->a:Z

    if-eqz p2, :cond_d

    iget p2, p1, Lacne;->d:I

    if-lez p2, :cond_d

    iget-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->c:Landroid/content/res/Resources;

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_8

    .line 18
    :cond_d
    iget-boolean p2, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->b:Z

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->c:Landroid/content/res/Resources;

    const v0, 0x7f0602f2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_8

    .line 19
    :cond_e
    iget-object p2, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->c:Landroid/content/res/Resources;

    const v0, 0x7f0602fb

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    :goto_8
    invoke-static {p0}, Lacou;->a(Landroid/widget/TextView;)V

    .line 14
    iget-object p2, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->c:Landroid/content/res/Resources;

    const v0, 0x7f070885

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v0

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v2

    .line 16
    invoke-static {p0, p2, v0, v1, v2}, Lsn;->a(Landroid/view/View;IIII)V

    .line 17
    iget-boolean p1, p1, Lacne;->m:Z

    if-eqz p1, :cond_f

    iget-boolean p1, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->b:Z

    xor-int/2addr p1, v4

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_f
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;ZZ)V
    .locals 0

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->c:Landroid/content/res/Resources;

    iput-boolean p2, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->a:Z

    iput-boolean p3, p0, Lcom/google/android/play/drawer/PlayDrawerPrimaryActionView;->b:Z

    return-void
.end method
