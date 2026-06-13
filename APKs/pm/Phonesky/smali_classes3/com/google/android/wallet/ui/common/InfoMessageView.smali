.class public Lcom/google/android/wallet/ui/common/InfoMessageView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ladab;
.implements Ladem;
.implements Ladjt;
.implements Ladkn;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Laeby;

.field public g:Ladab;

.field public h:Ladjt;

.field public i:Laczo;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/content/res/ColorStateList;

.field private l:Landroid/view/ViewGroup;

.field private m:Landroid/widget/TextView;

.field private n:I

.field private final o:Ladae;

.field private p:Ladlc;

.field private q:Ladlw;

.field private r:Ladnn;

.field private s:Ladnn;

.field private t:I

.field private u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Z

    .line 3
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Z

    .line 4
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->e:Z

    .line 5
    new-instance p1, Ladae;

    const/16 v0, 0x65b

    invoke-direct {p1, v0}, Ladae;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->o:Ladae;

    .line 6
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Z

    .line 9
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Z

    .line 10
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->e:Z

    .line 11
    new-instance v0, Ladae;

    const/16 v1, 0x65b

    invoke-direct {v0, v1}, Ladae;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->o:Ladae;

    .line 12
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->g()V

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 14
    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Z

    .line 15
    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Z

    .line 16
    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->e:Z

    .line 17
    new-instance p3, Ladae;

    const/16 v0, 0x65b

    invoke-direct {p3, v0}, Ladae;-><init>(I)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->o:Ladae;

    .line 18
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->g()V

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->i:Laczo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Laczo;->a(Ladab;I)V

    :cond_0
    return-void
.end method

.method private final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 2
    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const v3, 0x7f04058c

    aput v3, v1, v2

    invoke-virtual {p1, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 3
    sget-object v1, Ladqc;->x:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz v2, :cond_0

    .line 4
    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Z

    goto :goto_0

    .line 14
    :cond_0
    sget p2, Ladqc;->C:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Z

    .line 5
    :goto_0
    sget p2, Ladqc;->y:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->t:I

    .line 6
    sget p2, Ladqc;->z:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->u:I

    .line 7
    sget p2, Ladqc;->A:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 8
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 9
    sget p2, Ladqc;->B:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 10
    sget p2, Ladqc;->B:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    .line 11
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v1

    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v1

    .line 12
    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final a(Landroid/widget/TextView;I)V
    .locals 2

    .line 15
    iget v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const v0, 0x800013

    goto :goto_0

    :cond_0
    const/16 v0, 0x11

    goto :goto_0

    :cond_1
    const v0, 0x800015

    .line 16
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 22
    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, -0x101009e

    aput v2, v0, v1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p0}, Ladjr;->a(Landroid/widget/TextView;Ljava/lang/String;Ladjt;)V

    return-void

    .line 27
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final b(Landroid/widget/TextView;I)V
    .locals 5

    .line 1
    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_b

    const v1, 0x7f040269

    const/16 v2, 0x1b

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/16 v4, 0x10

    if-eq v0, v4, :cond_5

    const/16 v1, 0x12

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_3

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    const/16 v1, 0x31

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    iget v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->t:I

    goto/16 :goto_1

    :pswitch_0
    const v0, 0x7f14060d

    goto/16 :goto_1

    :pswitch_1
    const v0, 0x7f14060c

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x7f14060b

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x7f14060a

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x7f140609

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x7f140612

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x7f140611

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x7f140610

    goto/16 :goto_1

    :pswitch_8
    const v0, 0x7f14060f

    goto :goto_1

    :pswitch_9
    const v1, 0x7f0402e3

    goto :goto_0

    :pswitch_a
    const v1, 0x7f0402ab

    goto :goto_0

    :pswitch_b
    const v1, 0x7f0402c5

    goto :goto_0

    :pswitch_c
    const v1, 0x7f0402cd

    goto :goto_0

    :pswitch_d
    const v1, 0x7f04026d

    goto :goto_0

    :pswitch_e
    const v1, 0x7f0402a0

    goto :goto_0

    :pswitch_f
    const v1, 0x7f04026c

    goto :goto_0

    :pswitch_10
    const v1, 0x7f0402e2

    goto :goto_0

    :pswitch_11
    const v1, 0x7f04029a

    goto :goto_0

    :pswitch_12
    const v1, 0x7f040276

    goto :goto_0

    :pswitch_13
    const v1, 0x7f040275

    goto :goto_0

    :cond_0
    const v1, 0x7f0402e4

    goto :goto_0

    :cond_1
    const v1, 0x7f04029b

    goto :goto_0

    :cond_2
    const v0, 0x7f14060e

    goto :goto_1

    :cond_3
    const v1, 0x7f04029c

    goto :goto_0

    :cond_4
    const v1, 0x7f0402ad

    :cond_5
    :goto_0
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v4, v1, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v0, v0, Landroid/util/TypedValue;->data:I

    goto :goto_1

    :cond_6
    iget v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->t:I

    :goto_1
    if-gtz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p1, v0}, Lvs;->a(Landroid/widget/TextView;I)V

    :goto_2
    const/16 v0, 0x11

    if-eq p2, v0, :cond_8

    goto :goto_4

    :cond_8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v2, :cond_9

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    goto :goto_3

    :cond_9
    instance-of p2, p1, Luk;

    if-eqz p2, :cond_a

    move-object p2, p1

    check-cast p2, Luk;

    invoke-interface {p2, v3}, Luk;->setAutoSizeTextTypeWithDefaults(I)V

    :cond_a
    :goto_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070c6c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :goto_4
    return-void

    :cond_b
    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x21
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x28
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final g()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e05ca

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b05ea

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->l:Landroid/view/ViewGroup;

    const v0, 0x7f0b05e3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b02a6

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    return-void
.end method

.method private final k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0x8

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Z

    goto/16 :goto_2

    .line 4
    :cond_1
    iget-object v4, v0, Laeby;->c:Laeak;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    .line 5
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Z

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->q:Ladlw;

    if-nez v0, :cond_2

    new-instance v0, Ladlw;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    iget-object v1, v1, Laeby;->c:Laeak;

    invoke-direct {v0, v1}, Ladlw;-><init>(Laeak;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->q:Ladlw;

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->q:Ladlw;

    invoke-virtual {v0}, Ladlw;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->p:Ladlc;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->q:Ladlw;

    invoke-static {v0, v1}, Laddd;->a(Ladlc;Ladlw;)V

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->q:Ladlw;

    invoke-virtual {v0}, Ladlw;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->q:Ladlw;

    invoke-virtual {v1}, Ladlw;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 16
    :cond_4
    iget-object v4, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    iget-object v0, v0, Laeby;->d:Ljava/lang/String;

    invoke-direct {p0, v4, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    iget-object v0, v0, Laeby;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Z

    goto :goto_0

    .line 19
    :cond_5
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    iget-object v4, v4, Laeby;->e:Ljava/lang/String;

    invoke-direct {p0, v0, v4}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    iget-object v0, v0, Laeby;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 20
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Z

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Z

    if-eqz v0, :cond_7

    .line 21
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Z

    if-eqz v0, :cond_9

    .line 22
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->e:Z

    if-eqz v0, :cond_8

    .line 23
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    iget-object v6, v4, Laeby;->d:Ljava/lang/String;

    aput-object v6, v0, v5

    const-string v6, "expandInfoText"

    aput-object v6, v0, v1

    const/4 v1, 0x2

    iget-object v4, v4, Laeby;->f:Ljava/lang/String;

    aput-object v4, v0, v1

    const-string v1, "%s <a href=\"%s\">%s</a>"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-static {v1, v0, p0}, Ladjr;->a(Landroid/widget/TextView;Ljava/lang/String;Ladjt;)V

    goto :goto_0

    .line 22
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "InfoMessageView inline expand label can only be used when linkify is true"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_9
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    iget v1, v1, Laeby;->l:I

    invoke-direct {p0, v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->b(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    iget v1, v1, Laeby;->m:I

    invoke-direct {p0, v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->b(Landroid/widget/TextView;I)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->l()V

    .line 9
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    iget-boolean v0, v0, Laeby;->g:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    .line 10
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 11
    :cond_b
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    iget-object v1, v1, Laeby;->h:Laecb;

    invoke-static {v0, v1, p0}, Ladmz;->a(Landroid/content/Context;Laecb;Landroid/view/View;)V

    .line 12
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    iget-boolean v0, v0, Laeby;->i:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->m:Landroid/widget/TextView;

    if-nez v0, :cond_c

    const v0, 0x7f0b0143

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->m:Landroid/widget/TextView;

    goto :goto_1

    .line 14
    :cond_c
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    :goto_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    iget-object v0, v0, Laeby;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->m:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    iget-object v1, v1, Laeby;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 15
    :cond_d
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    :cond_e
    :goto_2
    iget v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->n:I

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    return-void
.end method

.method private final l()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    iget v1, v1, Laeby;->k:I

    invoke-direct {p0, v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    iget v1, v1, Laeby;->k:I

    invoke-direct {p0, v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Landroid/widget/TextView;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    iget-object v0, v0, Laeby;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public final a(Ladlc;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->p:Ladlc;

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->q:Ladlw;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->k()V

    :cond_0
    return-void
.end method

.method public final a(Laebc;[Laebp;)V
    .locals 3

    .line 31
    iget p2, p1, Laebc;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/16 v2, 0xb

    if-ne p2, v2, :cond_0

    const/16 p1, 0x8

    .line 35
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    return-void

    .line 32
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    iget p1, p1, Laebc;->c:I

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "Unsupported resulting action type: %d"

    .line 34
    invoke-static {v2, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 36
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    return-void
.end method

.method public final a(Laeby;)V
    .locals 2

    .line 37
    .line 38
    new-instance v0, Ladnn;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-direct {v0, v1}, Ladnn;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->r:Ladnn;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->r:Ladnn;

    invoke-static {v0, v1}, Lsn;->a(Landroid/view/View;Lrn;)V

    new-instance v0, Ladnn;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-direct {v0, v1}, Ladnn;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->s:Ladnn;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->s:Ladnn;

    invoke-static {v0, v1}, Lsn;->a(Landroid/view/View;Lrn;)V

    if-nez p1, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p1, Laeby;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p1, Laeby;->c:Laeak;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Info message cannot contain both messageHtml and messageTemplate."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    if-eqz v1, :cond_3

    .line 39
    :goto_0
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->q:Ladlw;

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->k()V

    return-void

    .line 42
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Info message must contain a message."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 43
    const-string p1, "expandInfoText"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Z)V

    return-void

    :cond_0
    const/16 p1, 0x65d

    .line 44
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(I)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->h:Ladjt;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0, p2}, Ladjt;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void

    .line 45
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;Z)V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 47
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Z

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    const/16 v0, 0x65c

    .line 48
    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(I)V

    .line 49
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Z

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->k()V

    :cond_1
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    .line 4
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    aput-object v3, v0, v2

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "%s\n%s"

    .line 5
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    if-nez v0, :cond_4

    if-nez v3, :cond_3

    const-string v0, ""

    goto :goto_2

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method public final b(Laeby;)V
    .locals 1

    .line 12
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    return-void

    :cond_0
    const/16 p1, 0x8

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    return-void
.end method

.method public final cB_()Ladab;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Ladab;

    return-object v0
.end method

.method public final cH_()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Ladmz;->c(Landroid/view/View;)V

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->hasFocus()Z

    move-result v0

    return v0
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->o:Ladae;

    return-object v0
.end method

.method public final cL_()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Ladab;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Ladab;

    return-void
.end method

.method protected final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->r:Ladnn;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->s:Ladnn;

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lve;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->s:Ladnn;

    invoke-virtual {v0, p1}, Lve;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    .line 2
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()Ladlc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->p:Ladlc;

    return-object v0
.end method

.method public getBaseline()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getPaddingTop()I

    move-result v0

    invoke-super {p0}, Landroid/widget/LinearLayout;->getBaseline()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getBaseline()I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    return v1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getBaseline()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getForcedGravity()I
    .locals 1

    iget v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->u:I

    return v0
.end method

.method public getLineCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    return v0

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    return v0
.end method

.method public getTextSize()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "infoMessage"

    invoke-static {p1, v0}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Laeby;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    const-string v0, "expanded"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Z

    const-string v0, "requestedVisibility"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->n:I

    const-string v0, "messageBuilder"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Ladlw;->a(Landroid/os/Bundle;)Ladlw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->q:Ladlw;

    const-string v0, "parentState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->k()V

    const-string v0, "messageSavedTextColors"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Landroid/content/res/ColorStateList;

    const-string v0, "detailedMessageSavedTextColors"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/res/ColorStateList;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->k:Landroid/content/res/ColorStateList;

    .line 3
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->k:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void

    .line 5
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->j:Landroid/content/res/ColorStateList;

    const-string v2, "messageSavedTextColors"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->k:Landroid/content/res/ColorStateList;

    const-string v2, "detailedMessageSavedTextColors"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "parentState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    invoke-static {v1}, Laddf;->a(Lafob;)Laddf;

    move-result-object v1

    const-string v2, "infoMessage"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Z

    const-string v2, "expanded"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->n:I

    const-string v2, "requestedVisibility"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->q:Ladlw;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, Ladlw;->a:Laeak;

    const-string v4, "messageBuilder.messageTemplate"

    invoke-static {v2, v4, v3}, Laddo;->c(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    iget-object v1, v1, Ladlw;->b:[Ljava/lang/String;

    const-string v3, "messageBuilder.displayValues"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "messageBuilder"

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    return-object v0
.end method

.method public final setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->l:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public setForcedGravity(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->u:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->u:I

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->f:Laeby;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->l()V

    :cond_0
    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->n:I

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageView;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
