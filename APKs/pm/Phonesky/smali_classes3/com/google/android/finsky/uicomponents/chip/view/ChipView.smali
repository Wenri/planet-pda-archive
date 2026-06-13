.class public Lcom/google/android/finsky/uicomponents/chip/view/ChipView;
.super Ldy;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Ljab;
.implements Ljdg;
.implements Loxn;


# instance fields
.field public e:Laics;

.field private f:Lssn;

.field private g:Ljava/lang/Object;

.field private h:Lcim;

.field private i:I

.field private j:F

.field private k:I

.field private l:I

.field private final m:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const v0, 0x7f0400df

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Ldy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->m:Landroid/graphics/Rect;

    return-void
.end method

.method private static a(ILafgu;)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    const v1, 0x7f06028f

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    const v2, 0x7f060277

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x2e

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Backend ID ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") does not have a quaternary color"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    const p0, 0x7f060291

    return p0

    .line 3
    :cond_1
    sget-boolean p0, Ltof;->b:Z

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    sget-boolean p0, Ltof;->b:Z

    if-nez p0, :cond_4

    const p0, 0x7f06029b

    return p0

    :cond_4
    return v1

    :cond_5
    const p0, 0x7f060286

    goto :goto_0

    :cond_6
    const p0, 0x7f06063a

    :goto_0
    return p0
.end method

.method private final a(F)V
    .locals 2

    .line 6
    invoke-virtual {p0}, Ldy;->i()Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ldy;->setChipStartPadding(F)V

    goto :goto_0

    :cond_0
    div-float v0, p1, v1

    .line 9
    invoke-virtual {p0, v0}, Ldy;->setChipStartPadding(F)V

    invoke-virtual {p0, v0}, Ldy;->setIconEndPadding(F)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Ldy;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ldy;->setChipEndPadding(F)V

    return-void

    :cond_1
    div-float/2addr p1, v1

    .line 8
    invoke-virtual {p0, p1}, Ldy;->setChipEndPadding(F)V

    invoke-virtual {p0, p1}, Ldy;->setCloseIconStartPadding(F)V

    return-void
.end method

.method private static b(ILafgu;)I
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Ltof;->f(Lafgu;)I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7f06053b

    return p0
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->f:Lssn;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->h:Lcim;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->e:Laics;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->k:I

    iput v0, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->i:I

    .line 2
    iget v0, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->j:F

    invoke-direct {p0, v0}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->a(F)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->h:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lsso;Lssn;Lcim;)V
    .locals 9

    .line 11
    .line 12
    iget-object v0, p0, Ldy;->b:Lec;

    .line 13
    invoke-virtual {p0}, Ldy;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 14
    iput-object p2, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->f:Lssn;

    iget-object v2, p1, Lsso;->g:Ljava/lang/Object;

    iput-object v2, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->g:Ljava/lang/Object;

    iget v2, p1, Lsso;->e:I

    invoke-static {v2}, Lchb;->a(I)Laics;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->e:Laics;

    iget-object v2, p1, Lsso;->j:[B

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->e:Laics;

    invoke-static {v3, v2}, Lchb;->a(Laics;[B)Laics;

    .line 15
    :cond_0
    iput-object p3, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->h:Lcim;

    .line 16
    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->f:Lssn;

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    invoke-super {p0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iput-object p0, p0, Ldy;->c:Landroid/view/View$OnClickListener;

    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, v2}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->setClickable(Z)V

    :goto_0
    const p3, 0x7f070109

    .line 18
    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 19
    iget v3, p1, Lsso;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    const/4 p3, 0x2

    if-ne v3, p3, :cond_2

    const p3, 0x7f070107

    .line 20
    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iget p3, p1, Lsso;->b:I

    iget-object v3, p1, Lsso;->c:Lafgu;

    invoke-static {p3, v3}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->b(ILafgu;)I

    move-result p3

    iget v3, p1, Lsso;->b:I

    iget-object v6, p1, Lsso;->c:Lafgu;

    invoke-static {v3, v6}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->a(ILafgu;)I

    move-result v3

    goto :goto_1

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 p3, 0x1f

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Unknown Chip Style: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 39
    :cond_3
    iget p3, p1, Lsso;->b:I

    iget-object v3, p1, Lsso;->c:Lafgu;

    invoke-static {p3, v3}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->b(ILafgu;)I

    move-result p3

    iget v3, p1, Lsso;->b:I

    iget-object v6, p1, Lsso;->c:Lafgu;

    invoke-static {v3, v6}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->a(ILafgu;)I

    move-result v3

    goto :goto_1

    :cond_4
    const v3, 0x7f06037c

    const v2, 0x7f06053b

    move v2, p3

    const p3, 0x7f06053b

    .line 21
    :goto_1
    iget-boolean v6, p1, Lsso;->h:Z

    if-eqz v6, :cond_6

    const v6, 0x7f08018d

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 22
    iget-object v7, p0, Ldy;->b:Lec;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v6}, Lec;->c(Landroid/graphics/drawable/Drawable;)V

    .line 23
    :cond_5
    invoke-virtual {p0}, Ldy;->c()V

    .line 24
    invoke-virtual {p0, v5}, Ldy;->a(Z)V

    .line 25
    iget v6, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->j:F

    invoke-direct {p0, v6}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->a(F)V

    .line 26
    :cond_6
    iget v6, p1, Lsso;->i:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_9

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 27
    iget-object v7, p0, Ldy;->b:Lec;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v6}, Lec;->b(Landroid/graphics/drawable/Drawable;)V

    .line 28
    :cond_7
    iget-object v6, p0, Ldy;->b:Lec;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v5}, Lec;->b(Z)V

    .line 29
    :cond_8
    iget v5, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->j:F

    invoke-direct {p0, v5}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->a(F)V

    .line 30
    :cond_9
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x15

    if-lt v5, v6, :cond_a

    .line 31
    invoke-virtual {p0, v4}, Ldy;->setElevation(F)V

    .line 32
    :cond_a
    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->setTextColor(I)V

    .line 33
    invoke-virtual {v0, v3}, Lec;->a(I)V

    const p3, 0x7f060537

    .line 34
    invoke-virtual {v0, p3}, Lec;->b(I)V

    int-to-float p3, v2

    invoke-virtual {v0, p3}, Lec;->c(F)V

    .line 35
    invoke-virtual {p0, v0}, Ldy;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p1, Lsso;->d:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_b

    iget-object p3, p1, Lsso;->d:Ljava/lang/String;

    goto :goto_2

    :cond_b
    const/4 p3, 0x0

    :goto_2
    invoke-virtual {p0, p3}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lsso;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_c

    .line 36
    invoke-interface {p2, p0}, Lssn;->b(Lcim;)V

    :cond_c
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->e:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->f:Lssn;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->g:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Lssn;->a_(Ljava/lang/Object;Lcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Ldy;->onFinishInflate()V

    invoke-virtual {p0}, Ldy;->getChipStartPadding()F

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->j:F

    invoke-virtual {p0}, Ldy;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703b1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->l:I

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Ldy;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->m:Landroid/graphics/Rect;

    invoke-static {p0, p1}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Ldy;->onMeasure(II)V

    invoke-virtual {p0}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->getMeasuredHeight()I

    move-result p2

    .line 2
    iget v0, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->i:I

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->i:I

    .line 4
    :cond_0
    iget v0, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->i:I

    if-ne p1, v0, :cond_3

    iget v1, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->k:I

    if-gtz v1, :cond_1

    add-int v2, p1, v1

    iget v3, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->l:I

    if-ge v2, v3, :cond_3

    .line 5
    :cond_1
    iget v2, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->l:I

    add-int v3, p1, v1

    if-ge v3, v2, :cond_2

    sub-int/2addr v2, p1

    sub-int/2addr v2, v1

    add-int/2addr v1, v2

    :cond_2
    add-int/2addr v0, v1

    .line 6
    invoke-virtual {p0, v0, p2}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->setMeasuredDimension(II)V

    .line 7
    iget p1, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->j:F

    div-int/lit8 v1, v1, 0x2

    int-to-float p2, v1

    add-float/2addr p1, p2

    invoke-direct {p0, p1}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->a(F)V

    return-void

    .line 9
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setAdditionalWidth(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->k:I

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Don\'t call ChipView.setOnClickListener() directly, call bindView()."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
