.class public Lcom/google/android/setupdesign/GlifLayout;
.super Lacvz;
.source "SourceFile"


# instance fields
.field private c:Landroid/content/res/ColorStateList;

.field private d:Z

.field private e:Z

.field private f:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/google/android/setupdesign/GlifLayout;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/setupdesign/GlifLayout;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lacvz;-><init>(Landroid/content/Context;II)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLayout;->d:Z

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLayout;->e:Z

    const/4 p1, 0x0

    const p2, 0x7f0404f5

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/setupdesign/GlifLayout;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lacvz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLayout;->d:Z

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLayout;->e:Z

    const p1, 0x7f0404f5

    .line 10
    invoke-direct {p0, p2, p1}, Lcom/google/android/setupdesign/GlifLayout;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lacvz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLayout;->d:Z

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLayout;->e:Z

    .line 14
    invoke-direct {p0, p2, p3}, Lcom/google/android/setupdesign/GlifLayout;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    const v0, 0x7f0b09c3

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/google/android/setupdesign/GlifLayout;->f:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/setupdesign/GlifLayout;->c:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/setupdesign/GlifLayout;->d:Z

    if-eqz v1, :cond_2

    new-instance v1, Lacxe;

    invoke-direct {v1, v0}, Lacxe;-><init>(I)V

    goto :goto_1

    .line 6
    :cond_2
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 4
    :goto_1
    const-class v0, Lacxd;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->a(Ljava/lang/Class;)Lacxa;

    move-result-object v0

    check-cast v0, Lacxd;

    invoke-virtual {v0, v1}, Lacxd;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method private final b(Landroid/util/AttributeSet;I)V
    .locals 6

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lacxf;->m:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lacxf;->r:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0}, Lacvz;->a()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, Lcom/google/android/setupdesign/GlifLayout;->e:Z

    const-class v3, Lacxm;

    .line 11
    new-instance v5, Lacxm;

    invoke-direct {v5, p0, p1, p2, v1}, Lacxm;-><init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;IZ)V

    invoke-virtual {p0, v3, v5}, Lcom/google/android/setupcompat/internal/TemplateLayout;->a(Ljava/lang/Class;Lacxa;)V

    const-class v1, Lacxp;

    .line 12
    new-instance v3, Lacxp;

    iget-boolean v5, p0, Lcom/google/android/setupdesign/GlifLayout;->e:Z

    invoke-direct {v3, p0, p1, p2, v5}, Lacxp;-><init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;IZ)V

    invoke-virtual {p0, v1, v3}, Lcom/google/android/setupcompat/internal/TemplateLayout;->a(Ljava/lang/Class;Lacxa;)V

    const-class p1, Lacxo;

    .line 13
    new-instance p2, Lacxo;

    invoke-direct {p2, p0}, Lacxo;-><init>(Lcom/google/android/setupcompat/internal/TemplateLayout;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->a(Ljava/lang/Class;Lacxa;)V

    new-instance p1, Lacxr;

    invoke-direct {p1}, Lacxr;-><init>()V

    const-class p2, Lacxr;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->a(Ljava/lang/Class;Lacxa;)V

    const p1, 0x7f0b09db

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 15
    instance-of p2, p1, Landroid/widget/ScrollView;

    if-eqz p2, :cond_2

    check-cast p1, Landroid/widget/ScrollView;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 30
    :cond_3
    new-instance p2, Lacxs;

    invoke-direct {p2, p1}, Lacxs;-><init>(Landroid/widget/ScrollView;)V

    .line 16
    :goto_2
    sget p1, Lacxf;->p:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    .line 23
    :cond_4
    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLayout;->c:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLayout;->b()V

    const-class p2, Lacxo;

    invoke-virtual {p0, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->a(Ljava/lang/Class;)Lacxa;

    move-result-object p2

    check-cast p2, Lacxo;

    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_5

    .line 25
    iget-object p2, p2, Lacxo;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    const v1, 0x7f0b09d4

    .line 26
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 27
    check-cast p2, Landroid/widget/ProgressBar;

    if-eqz p2, :cond_5

    .line 28
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    .line 29
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 17
    :cond_5
    :goto_3
    sget p1, Lacxf;->n:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/setupdesign/GlifLayout;->f:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLayout;->b()V

    sget p1, Lacxf;->o:I

    invoke-virtual {v0, p1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/setupdesign/GlifLayout;->d:Z

    invoke-direct {p0}, Lcom/google/android/setupdesign/GlifLayout;->b()V

    sget p1, Lacxf;->q:I

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    const p2, 0x7f0b09d6

    .line 21
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 22
    check-cast p2, Landroid/view/ViewStub;

    invoke-virtual {p2, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 20
    :goto_4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/view/LayoutInflater;I)Landroid/view/View;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    const p2, 0x7f0e0516

    :cond_0
    const v0, 0x7f140433

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->a(Landroid/view/LayoutInflater;II)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected final a(I)Landroid/view/ViewGroup;
    .locals 0

    .line 2
    if-nez p1, :cond_0

    const p1, 0x7f0b09ce

    :cond_0
    invoke-super {p0, p1}, Lacvz;->a(I)Landroid/view/ViewGroup;

    move-result-object p1

    return-object p1
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b09d0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 3
    iget-boolean v1, p0, Lcom/google/android/setupdesign/GlifLayout;->e:Z

    if-nez v1, :cond_0

    goto :goto_4

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v2

    sget-object v3, Lacwt;->E:Lacwt;

    invoke-virtual {v2, v1, v3}, Lacww;->a(Landroid/content/Context;Lacwt;)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    :goto_0
    invoke-static {v1}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v2

    sget-object v3, Lacwt;->F:Lacwt;

    invoke-virtual {v2, v1, v3}, Lacww;->a(Landroid/content/Context;Lacwt;)I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 8
    :goto_1
    invoke-static {v1}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v2

    sget-object v3, Lacwt;->D:Lacwt;

    invoke-virtual {v2, v1, v3}, Lacww;->e(Landroid/content/Context;Lacwt;)F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    cmpl-float v3, v2, v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {v0, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 9
    :goto_2
    invoke-static {v1}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object v2

    sget-object v3, Lacwt;->G:Lacwt;

    invoke-virtual {v2, v1, v3}, Lacww;->c(Landroid/content/Context;Lacwt;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_3

    .line 12
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 10
    :goto_3
    invoke-static {v1}, Lacxs;->a(Landroid/content/Context;)I

    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_5
    :goto_4
    return-void
.end method

.method public setHeaderText(I)V
    .locals 1

    .line 1
    const-class v0, Lacxm;

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->a(Ljava/lang/Class;)Lacxa;

    move-result-object v0

    check-cast v0, Lacxm;

    .line 2
    invoke-virtual {v0}, Lacxm;->a()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method
