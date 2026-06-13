.class public Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Ladlc;
.implements Ladmp;
.implements Ladpb;
.implements Ladpe;
.implements Ladph;
.implements Ladpi;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final a:Ladpd;

.field public b:Landroid/view/ViewGroup;

.field public c:Ladmu;

.field private d:Ladmt;

.field private e:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/view/View;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ladpd;

    invoke-direct {v0}, Ladpd;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->h:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->j:I

    iput v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k:I

    iput v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l:I

    .line 5
    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->m:I

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance v0, Ladpd;

    invoke-direct {v0}, Ladpd;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->h:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->j:I

    iput v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k:I

    iput v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l:I

    .line 11
    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->m:I

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    new-instance p3, Ladpd;

    invoke-direct {p3}, Ladpd;-><init>()V

    iput-object p3, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    const/4 p3, 0x1

    .line 15
    iput p3, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->h:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->j:I

    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k:I

    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l:I

    .line 17
    iput p3, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->m:I

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 20
    new-instance p3, Ladpd;

    invoke-direct {p3}, Ladpd;-><init>()V

    iput-object p3, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    const/4 p3, 0x1

    .line 21
    iput p3, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->h:I

    const/4 p4, 0x2

    iput p4, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    const/4 p4, -0x1

    .line 22
    iput p4, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->j:I

    iput p4, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k:I

    iput p4, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l:I

    .line 23
    iput p3, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->m:I

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setFocusable(Z)V

    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 2
    iput-object p0, v0, Ladpd;->g:Ladpe;

    .line 3
    invoke-virtual {v0, p0}, Ladpd;->a(Ladpb;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    iput-object p0, v0, Ladpd;->j:Ladpi;

    sget-object v0, Ladqc;->R:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Ladqc;->S:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->j:I

    .line 5
    sget p2, Ladqc;->T:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k:I

    .line 6
    sget p2, Ladqc;->U:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l:I

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x101009c

    goto :goto_0

    :cond_0
    const v0, 0x101009c

    :goto_0
    iget-object v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/widget/ImageView;

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    aput v0, v3, v4

    invoke-virtual {v1, v3, v2}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    :cond_1
    return-void
.end method

.method private final l()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 3
    iget-boolean v0, v0, Ladpd;->b:Z

    if-nez v0, :cond_0

    .line 4
    iget v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setEditMode(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 6
    invoke-virtual {v0, v1}, Ladpd;->b(Z)V

    :cond_0
    return-void
.end method

.method private final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    .line 18
    :cond_0
    iget-boolean v3, v0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->d:Z

    if-eqz v3, :cond_1

    const-string v3, "%1$s\n%2$s"

    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f130971

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 19
    :goto_0
    invoke-virtual {p0, v3}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 20
    iget-object v4, v0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-static {v3}, Ladmz;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b()V

    .line 21
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    iget-object v3, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 22
    iget-boolean v3, v3, Ladpd;->b:Z

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    .line 23
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    iget v3, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->h:I

    invoke-virtual {v0, v3}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->setEditMode(I)V

    .line 2
    :goto_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Ladmt;

    if-eqz v0, :cond_5

    iget v3, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->h:I

    invoke-virtual {v0, v3}, Ladmt;->setEditMode(I)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    iget-boolean v0, v0, Ladpd;->b:Z

    if-nez v0, :cond_3

    goto :goto_3

    .line 13
    :cond_3
    iget v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->m:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    .line 14
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Ladmt;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 15
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070ccf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    move v1, v0

    const/4 v0, 0x0

    goto :goto_4

    .line 4
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Ladmt;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070cd4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x0

    .line 7
    :goto_4
    iget-object v3, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    :cond_5
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Ladmt;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    .line 25
    :cond_6
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Ladmt;

    iget-object v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 26
    iget-boolean v1, v1, Ladpd;->b:Z

    .line 27
    iput-boolean v1, v0, Ladmt;->a:Z

    .line 28
    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    .line 10
    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    if-nez v0, :cond_8

    return-void

    .line 12
    :cond_8
    iput-boolean v2, v0, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b:Z

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->c()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 8
    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 10
    iget-object v0, v0, Ladpd;->h:Ljava/util/List;

    .line 11
    invoke-static {v0, p1}, Ladkk;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final a()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l()V

    return-void
.end method

.method public final a(Ladkk;)V
    .locals 1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 16
    invoke-virtual {v0, p1}, Ladpd;->a(Ladkk;)V

    return-void
.end method

.method public final ad()Ladpd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    return-object v0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 2
    iget-object v0, v0, Ladpd;->h:Ljava/util/List;

    .line 3
    invoke-static {v0}, Ladkk;->f(Ljava/util/List;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 4
    iget-object v0, v0, Ladpd;->h:Ljava/util/List;

    .line 5
    invoke-static {v0}, Ladkk;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Ladkl;

    if-nez v4, :cond_0

    const v4, 0x7f0b09e7

    const-string v5, "expandedField"

    .line 8
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    iget-object v0, v0, Ladpd;->h:Ljava/util/List;

    invoke-static {v0}, Ladkk;->e(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->m()V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l()V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 2
    iget-object v0, v0, Ladpd;->h:Ljava/util/List;

    .line 3
    invoke-static {v0}, Ladkk;->h(Ljava/util/List;)Landroid/view/View;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->g:Landroid/view/View;

    if-eq v1, v0, :cond_0

    .line 5
    iput-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->g:Landroid/view/View;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->invalidate()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 3
    invoke-virtual {v0}, Ladpd;->b()V

    return-void
.end method

.method public final f()Ladlc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k()V

    return-void
.end method

.method public getViewMode()I
    .locals 1

    iget v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    return v0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 2
    iget-object v0, v0, Ladpd;->h:Ljava/util/List;

    .line 3
    invoke-static {v0}, Ladkk;->g(Ljava/util/List;)V

    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 3
    iget-boolean v0, v0, Ladpd;->b:Z

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ladmz;->e(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ladmz;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Ladmz;->b(Landroid/content/Context;Landroid/view/View;)Z

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->m()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 7
    iget-object v1, v0, Ladpd;->h:Ljava/util/List;

    .line 8
    iget-boolean v0, v0, Ladpd;->b:Z

    if-nez v0, :cond_1

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v1, v0}, Ladkk;->a(Ljava/util/List;I)V

    .line 10
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 11
    iget-boolean v1, v0, Ladpd;->b:Z

    if-eqz v1, :cond_2

    .line 12
    iget v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ladpd;->a(Z)V

    :cond_2
    return-void
.end method

.method public final isImportantForAccessibility()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->isImportantForAccessibility()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 4
    iget-boolean v0, v0, Ladpd;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lsn;->H(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 3
    iget-boolean v0, v0, Ladpd;->b:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->g:Landroid/view/View;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-interface {v0, p0, v1}, Landroid/view/ViewParent;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    invoke-interface {v0, p0, v1}, Landroid/view/ViewParent;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l()V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 4
    iget-boolean v2, v0, Ladpd;->e:Z

    if-nez v2, :cond_2

    .line 5
    iget-boolean v0, v0, Ladpd;->b:Z

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 8
    iget-boolean v2, v0, Ladpd;->e:Z

    const/4 v3, 0x5

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v0, v3}, Ladpd;->a(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v1, v3}, Ladpd;->a(Ladpd;ZI)V

    .line 2
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->g:Landroid/view/View;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Ladmt;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_6

    :cond_0
    iget-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 4
    iget-object p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    .line 5
    iget-boolean p2, p2, Ladpd;->b:Z

    const/4 p3, -0x1

    if-eqz p2, :cond_4

    .line 6
    iget-object p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->g:Landroid/view/View;

    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p5

    instance-of p5, p5, Landroid/view/View;

    if-eqz p5, :cond_1

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    :goto_0
    if-eq p2, p0, :cond_1

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p5

    add-int/2addr p4, p5

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p5

    instance-of p5, p5, Landroid/view/View;

    if-eqz p5, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_0

    .line 10
    :cond_1
    iget p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l:I

    if-eq p2, p3, :cond_2

    iget-object p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->g:Landroid/view/View;

    invoke-static {p2}, Ladmz;->g(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l:I

    add-int/2addr p4, p1

    goto :goto_1

    .line 13
    :cond_2
    iget p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k:I

    if-ne p2, p3, :cond_3

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    add-int/2addr p4, p2

    .line 11
    :goto_1
    iget-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    goto :goto_3

    .line 15
    :cond_4
    iget p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->j:I

    if-ne p2, p3, :cond_5

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move p4, p1

    goto :goto_2

    :cond_5
    move p4, p2

    :goto_2
    iget-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    :goto_3
    add-int/2addr p1, p4

    .line 12
    iget-object p2, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLeft()I

    move-result p3

    iget-object p5, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/widget/ImageView;

    invoke-virtual {p5}, Landroid/widget/ImageView;->getRight()I

    move-result p5

    invoke-virtual {p2, p3, p4, p5, p1}, Landroid/widget/ImageView;->layout(IIII)V

    :cond_6
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    const-string v1, "expandableInstanceState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ladpd;->a(Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    const-string v1, "editMode"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setEditMode(I)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k()V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "superInstanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Ladpd;

    invoke-virtual {v1}, Ladpd;->a()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "expandableInstanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->h:I

    const-string v2, "editMode"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public setContainerView(I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->b:Landroid/view/ViewGroup;

    return-void
.end method

.method public setEditMode(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->h:I

    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->m()V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->setEnabled(Z)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Ladmt;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ladmt;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public setSummaryImage(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ladmz;->b(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 4
    invoke-static {p1, v0}, Liy;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->k()V

    :cond_0
    return-void
.end method

.method public setSummaryView(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    iput-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    iget-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    .line 2
    iput-object p0, p1, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->c:Ladmp;

    const v0, 0x7f0b09e7

    const-string v1, "summaryField"

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public setTitleView(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ladmt;

    iput-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Ladmt;

    iget-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d:Ladmt;

    if-eqz p1, :cond_0

    .line 2
    iput-object p0, p1, Ladmt;->b:Ladmp;

    :cond_0
    return-void
.end method

.method public setViewMode(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    const/4 v0, 0x2

    if-nez p1, :cond_0

    .line 2
    iput v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    .line 3
    :cond_0
    iget p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v3, 0x4

    if-eq p1, v3, :cond_1

    .line 4
    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setEditMode(I)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setEditMode(I)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setEditMode(I)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    if-eqz p1, :cond_4

    iget v0, p0, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i:I

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a(Z)V

    goto :goto_1

    .line 6
    :cond_3
    invoke-virtual {p1, v2}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->a(Z)V

    .line 7
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->m()V

    return-void
.end method
