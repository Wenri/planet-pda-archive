.class public Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;
.super Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcim;


# instance fields
.field public a:Laijq;

.field public b:Laijq;

.field public c:Landroid/widget/Button;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/Button;

.field private i:Landroid/view/View;

.field private j:Llui;

.field private final k:Laics;

.field private l:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xb93

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->k:Laics;

    const-class p1, Llug;

    .line 3
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llug;

    invoke-interface {p1, p0}, Llug;->a(Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xb93

    .line 5
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->k:Laics;

    const-class p1, Llug;

    .line 6
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llug;

    invoke-interface {p1, p0}, Llug;->a(Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/finsky/frameworkviews/SpacerHeightAwareFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xb93

    .line 8
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->k:Laics;

    const-class p1, Llug;

    .line 9
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llug;

    invoke-interface {p1, p0}, Llug;->a(Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;)V

    return-void
.end method

.method private final a(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0802a0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez p3, :cond_0

    .line 2
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 3
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->l:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lltt;)V
    .locals 6

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->e:Landroid/widget/ImageView;

    iget-boolean v2, p1, Lltt;->c:Z

    const/16 v3, 0x8

    if-nez v2, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->e:Landroid/widget/ImageView;

    iget v2, p1, Lltt;->a:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->f:Landroid/widget/TextView;

    iget-boolean v2, p1, Lltt;->d:Z

    if-nez v2, :cond_1

    const/16 v2, 0x8

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->g:Landroid/widget/TextView;

    iget-object v2, p1, Lltt;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->h:Landroid/widget/Button;

    iget-boolean v2, p1, Lltt;->e:Z

    if-nez v2, :cond_2

    const/16 v2, 0x8

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lhbq;->b(Landroid/content/Context;)Z

    move-result v0

    iget-object v2, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->h:Landroid/widget/Button;

    iget v4, p1, Lltt;->g:I

    invoke-direct {p0, v2, v4, v0}, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->a(Landroid/view/View;IZ)V

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->c:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->requestFocus()Z

    goto :goto_3

    .line 9
    :cond_3
    iget-boolean v2, p1, Lltt;->e:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->c:Landroid/widget/Button;

    iget v4, p1, Lltt;->g:I

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v2, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->c:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060372

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {p0, v2, v4, v0}, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->a(Landroid/view/View;IZ)V

    goto :goto_3

    .line 10
    :cond_4
    iget-object v2, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->c:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f06037c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v2, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->c:Landroid/widget/Button;

    iget v4, p1, Lltt;->g:I

    invoke-direct {p0, v2, v4, v0}, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->a(Landroid/view/View;IZ)V

    .line 8
    :goto_3
    iget p1, p1, Lltt;->f:I

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->i:Landroid/view/View;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_5

    goto :goto_4

    :cond_5
    const/16 v1, 0x8

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final a(Lltt;Landroid/view/View$OnClickListener;Lcim;Lchz;)V
    .locals 2

    .line 14
    .line 15
    iput-object p3, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->l:Lcim;

    new-instance p3, Lchk;

    const/16 v0, 0xb94

    invoke-direct {p3, v0, p0}, Lchk;-><init>(ILcim;)V

    .line 16
    iget-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->l:Lcim;

    if-eqz v0, :cond_1

    iget-boolean v1, p1, Lltt;->e:Z

    if-nez v1, :cond_0

    .line 17
    invoke-interface {v0, p0}, Lcim;->a(Lcim;)V

    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0, p3}, Lchb;->a(Lcim;Lcim;)V

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_3

    .line 23
    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    iget-boolean v1, p1, Lltt;->e:Z

    if-nez v1, :cond_2

    move-object p3, p0

    :cond_2
    invoke-virtual {v0, p3}, Lchr;->b(Lcim;)Lchr;

    .line 24
    invoke-virtual {p4, v0}, Lchz;->a(Lchr;)Lchz;

    .line 18
    :cond_3
    :goto_0
    iget-object p3, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->j:Llui;

    .line 19
    iput-object p0, p3, Llui;->a:Lcim;

    iput-object p4, p3, Llui;->b:Lchz;

    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->a(Lltt;)V

    .line 21
    iget-object p1, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->c:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->k:Laics;

    return-object v0
.end method

.method public final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b02ed

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->d:Landroid/view/View;

    const v1, 0x7f0b01fe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->d:Landroid/view/View;

    const v1, 0x7f0b0370

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->d:Landroid/view/View;

    const v1, 0x7f0b036d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->d:Landroid/view/View;

    const v1, 0x7f0b0672

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->h:Landroid/widget/Button;

    new-instance v0, Llui;

    iget-object v1, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->a:Laijq;

    iget-object v2, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->b:Laijq;

    invoke-direct {v0, p0, v1, v2}, Llui;-><init>(Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;Laijq;Laijq;)V

    iput-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->j:Llui;

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->h:Landroid/widget/Button;

    iget-object v1, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->j:Llui;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->d:Landroid/view/View;

    const v1, 0x7f0b0847

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->c:Landroid/widget/Button;

    iget-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->d:Landroid/view/View;

    const v1, 0x7f0b036b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->i:Landroid/view/View;

    return-void
.end method
