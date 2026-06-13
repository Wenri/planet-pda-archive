.class public Lcom/google/android/wallet/ui/common/ImageWithCaptionView;
.super Lcom/google/android/wallet/ui/common/FifeNetworkImageView;
.source "SourceFile"


# instance fields
.field private g:I

.field private h:Laebz;

.field private i:Landroid/content/res/ColorStateList;

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static a(Laebz;Landroid/content/Context;Landroid/view/ViewGroup;IIILadao;I)Lcom/google/android/wallet/ui/common/ImageWithCaptionView;
    .locals 7

    .line 1
    new-instance v6, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-direct {v6, p1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, p3}, Landroid/widget/ImageView;->setId(I)V

    .line 2
    iget-object p3, p0, Laebz;->b:Ljava/lang/String;

    invoke-static {p3}, Laddh;->a(Ljava/lang/String;)Z

    move-result p3

    const/4 v0, -0x2

    if-eqz p3, :cond_0

    new-instance p3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p3, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance p3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    invoke-direct {p3, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 3
    :goto_0
    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p3, p5}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-static {p3, p5}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    instance-of p2, p2, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_1

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput p7, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_1

    :cond_1
    move-object p2, p3

    .line 4
    :goto_1
    invoke-virtual {v6, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-static {p1}, Laddh;->a(Landroid/content/Context;)Lbbz;

    move-result-object v2

    sget-object p1, Laded;->a:Laavn;

    .line 6
    invoke-virtual {p1}, Laavn;->a()Ljava/lang/Object;

    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p0

    move-object v4, p6

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Laebz;Lbbz;ZLadao;Z)V

    return-object v6
.end method

.method private final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 11
    sget-object v0, Ladqc;->u:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Ladqc;->w:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 12
    invoke-virtual {p0, p2}, Lbcj;->setErrorImageResId(I)V

    .line 13
    sget p2, Ladqc;->v:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 14
    invoke-virtual {p0, p2}, Lbcj;->setDefaultImageResId(I)V

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final a(Lbbz;I)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbcj;->a(Ljava/lang/String;Lbbz;)V

    .line 17
    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public final a(Laebz;Lbbz;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Laebz;Lbbz;ZLadao;)V

    return-void
.end method

.method public final a(Laebz;Lbbz;ZLadao;)V
    .locals 6

    .line 19
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Laebz;Lbbz;ZLadao;Z)V

    return-void
.end method

.method public final a(Laebz;Lbbz;ZLadao;Z)V
    .locals 5

    .line 20
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->h:Laebz;

    if-nez p1, :cond_0

    .line 21
    iget p1, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->g:I

    invoke-direct {p0, p2, p1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Lbbz;I)V

    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 23
    iget v1, p1, Laebz;->e:I

    const/4 v2, 0x1

    if-gtz v1, :cond_3

    iget v1, p1, Laebz;->f:I

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_2

    .line 55
    iget v1, p1, Laebz;->g:I

    if-gtz v1, :cond_3

    :cond_2
    if-eqz p5, :cond_9

    iget v1, p1, Laebz;->h:I

    if-lez v1, :cond_9

    .line 24
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_4

    .line 25
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 26
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    :cond_4
    iget v3, p1, Laebz;->e:I

    if-lez v3, :cond_5

    int-to-float v3, v3

    invoke-static {v3}, Ladmz;->a(F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_5
    if-eqz p5, :cond_6

    .line 52
    iget v3, p1, Laebz;->g:I

    if-lez v3, :cond_6

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    :cond_6
    :goto_1
    iget v3, p1, Laebz;->f:I

    if-lez v3, :cond_7

    int-to-float p5, v3

    invoke-static {p5}, Ladmz;->a(F)F

    move-result p5

    float-to-int p5, p5

    iput p5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_7
    if-eqz p5, :cond_8

    .line 51
    iget p5, p1, Laebz;->h:I

    if-lez p5, :cond_8

    iput p5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    :cond_8
    :goto_2
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 30
    :cond_9
    iget-object p5, p1, Laebz;->k:Laecb;

    invoke-static {v0, p5, p0}, Ladmz;->a(Landroid/content/Context;Laecb;Landroid/view/View;)V

    .line 31
    iget-object p5, p1, Laebz;->b:Ljava/lang/String;

    invoke-static {p5}, Laddh;->a(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_b

    .line 32
    iget-object p3, p1, Laebz;->b:Ljava/lang/String;

    invoke-static {p3}, Laddh;->b(Ljava/lang/String;)I

    move-result p3

    .line 33
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p4

    iget p5, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->g:I

    .line 34
    invoke-static {p4, p3, p5}, Ladmz;->a(Landroid/content/Context;II)I

    move-result p4

    .line 35
    iget-object p5, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->i:Landroid/content/res/ColorStateList;

    if-nez p5, :cond_a

    sget-object p5, Laded;->d:Laavn;

    .line 36
    invoke-virtual {p5}, Laavn;->a()Ljava/lang/Object;

    move-result-object p5

    .line 37
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_a

    invoke-static {p3}, Ladmz;->a(I)Z

    move-result p3

    if-eqz p3, :cond_a

    .line 38
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p3

    .line 39
    invoke-static {p3}, Ladmz;->c(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->i:Landroid/content/res/ColorStateList;

    .line 40
    :cond_a
    invoke-super {p0, p4}, Lbcj;->setDefaultImageResId(I)V

    invoke-direct {p0, p2, p4}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Lbbz;I)V

    goto :goto_5

    .line 42
    :cond_b
    iget-object p5, p1, Laebz;->b:Ljava/lang/String;

    invoke-static {p5}, Laddh;->c(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_f

    iget-object p2, p1, Laebz;->b:Ljava/lang/String;

    const-string p3, ";base64,"

    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    .line 43
    iget-object p3, p1, Laebz;->b:Ljava/lang/String;

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p3, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    array-length p5, p2

    invoke-static {p2, p3, p5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p4, :cond_e

    .line 44
    iget-wide v0, p1, Laebz;->a:J

    if-eqz p2, :cond_c

    const/4 p5, 0x2

    goto :goto_3

    :cond_c
    const/4 p5, 0x5

    .line 45
    :goto_3
    invoke-static {p4}, Ladak;->e(Ladao;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string p4, "ClientLog"

    const-string p5, "Tried to log dataUriImageDecoded() in an invalid session."

    invoke-static {p4, p5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 48
    :cond_d
    invoke-static {p4}, Ladak;->d(Ladao;)Lafem;

    move-result-object v3

    sget-object v4, Lafeh;->A:Lafeh;

    iput-object v4, v3, Lafem;->e:Lafeh;

    iput-wide v0, v3, Lafem;->h:J

    iput p5, v3, Lafem;->l:I

    invoke-virtual {p4}, Ladao;->b()Ladar;

    move-result-object p4

    invoke-static {p4, v3}, Ladak;->a(Ladar;Lafem;)V

    :cond_e
    :goto_4
    if-eqz p2, :cond_10

    .line 46
    invoke-virtual {p0, p3}, Lbcj;->setDefaultImageResId(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 47
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->j:Z

    goto :goto_5

    .line 50
    :cond_f
    iget p4, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->g:I

    invoke-super {p0, p4}, Lbcj;->setDefaultImageResId(I)V

    iget-object p4, p1, Laebz;->b:Ljava/lang/String;

    iget-object p5, p1, Laebz;->c:[Ljava/lang/String;

    invoke-virtual {p0, p4, p2, p3, p5}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->a(Ljava/lang/String;Lbbz;Z[Ljava/lang/String;)V

    .line 41
    :cond_10
    :goto_5
    iget-object p1, p1, Laebz;->i:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->h:Laebz;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Laebz;->j:Z

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 6
    invoke-static {p1}, Ladmz;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "defaultImageResId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->g:I

    const-string v0, "parentState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "parentState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v1, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->g:I

    const-string v2, "defaultImageResId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public setDefaultImageResId(I)V
    .locals 0

    invoke-super {p0, p1}, Lbcj;->setDefaultImageResId(I)V

    iput p1, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->g:I

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/16 p1, 0x4d

    goto :goto_0

    :cond_0
    const/16 p1, 0xff

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->j:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->isEnabled()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setEnabled(Z)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->i:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Ladmz;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method
