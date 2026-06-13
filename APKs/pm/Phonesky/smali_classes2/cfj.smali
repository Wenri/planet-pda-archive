.class public final Lcfj;
.super Laix;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;

.field private final d:Landroid/content/Context;

.field private final e:Lcfp;

.field private final f:I

.field private final synthetic g:Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;Landroid/content/Context;Ljava/util/List;Lcfp;)V
    .locals 0

    iput-object p1, p0, Lcfj;->g:Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;

    invoke-direct {p0}, Laix;-><init>()V

    iput-object p2, p0, Lcfj;->d:Landroid/content/Context;

    iput-object p3, p0, Lcfj;->c:Ljava/util/List;

    iput-object p4, p0, Lcfj;->e:Lcfp;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0709f2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcfj;->f:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 3

    .line 1
    .line 2
    iget-object p2, p0, Lcfj;->d:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    const v1, 0x7f0e0043

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lajj;

    iget-object v1, p0, Lcfj;->g:Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;

    invoke-static {v1}, Lsn;->h(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 4
    iget v1, p0, Lcfj;->f:I

    iput v1, p2, Lajj;->leftMargin:I

    iput v0, p2, Lajj;->rightMargin:I

    goto :goto_0

    .line 7
    :cond_0
    iput v0, p2, Lajj;->leftMargin:I

    iget v0, p0, Lcfj;->f:I

    iput v0, p2, Lajj;->rightMargin:I

    .line 5
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    new-instance p2, Lcfk;

    invoke-direct {p2, p1}, Lcfk;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final synthetic a(Lajw;I)V
    .locals 5

    .line 8
    check-cast p1, Lcfk;

    .line 9
    iget-object v0, p0, Lcfj;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcfo;

    iget-object v0, p0, Lcfj;->g:Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;

    .line 10
    iget-object v0, v0, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterListView;->a:Lcim;

    .line 11
    iget-object v1, p0, Lcfj;->e:Lcfp;

    .line 12
    iget-object p1, p1, Lcfk;->a:Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;

    .line 13
    iput-object v0, p1, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->f:Lcim;

    .line 14
    iget-boolean v0, p2, Lcfo;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcfo;->d:Lafgu;

    invoke-static {v0}, Ltof;->c(Lafgu;)I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f06056c

    .line 15
    :goto_0
    iget-boolean v2, p2, Lcfo;->c:Z

    if-nez v2, :cond_1

    const v2, 0x7f06056d

    goto :goto_1

    :cond_1
    const v2, 0x7f06056e

    .line 16
    :goto_1
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v2

    .line 17
    iget-object v3, p1, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->a:Landroid/graphics/Paint;

    iget-boolean v4, p2, Lcfo;->c:Z

    if-eqz v4, :cond_2

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_2

    .line 26
    :cond_2
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    :goto_2
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, p1, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object v0, p2, Lcfo;->e:Lcfv;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_3

    iput v2, v0, Lcfv;->b:I

    .line 19
    iget-object v0, p1, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-object v0, p1, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->c:Lcom/google/android/finsky/allreviewspage/view/StarTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->c:Lcom/google/android/finsky/allreviewspage/view/StarTextView;

    iget-object v2, p2, Lcfo;->e:Lcfv;

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->a(Lcfv;)V

    goto :goto_3

    .line 24
    :cond_3
    iget-object v0, p1, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->c:Lcom/google/android/finsky/allreviewspage/view/StarTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object v0, p1, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p1, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->b:Landroid/widget/TextView;

    iget-object v3, p2, Lcfo;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    :goto_3
    iget v0, p2, Lcfo;->g:I

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->e:Laics;

    iget-object v0, p1, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->e:Laics;

    iget-object v2, p2, Lcfo;->f:[B

    invoke-virtual {v0, v2}, Laics;->a([B)Laics;

    iget v0, p2, Lcfo;->a:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->setFilterIndex(I)V

    iget-boolean p2, p2, Lcfo;->c:Z

    .line 22
    iput-boolean p2, p1, Lcom/google/android/finsky/allreviewspage/view/ReviewFilterView;->d:Z

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcfn;

    invoke-direct {p2, v1}, Lcfn;-><init>(Lcfp;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcfj;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
