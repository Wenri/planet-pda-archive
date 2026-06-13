.class public final Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Liys;
.implements Liyt;
.implements Lrpg;


# instance fields
.field private final a:Ljava/util/List;

.field private b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

.field private c:Landroid/view/ViewGroup;

.field private d:Lqps;

.field private e:Lnuk;

.field private f:Landroid/widget/TextView;

.field private g:Laics;

.field private h:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->a:Ljava/util/List;

    .line 4
    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->h:Lcim;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->e:Lnuk;

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lacsg;

    invoke-interface {v2, v3}, Lnuk;->a(Lacsg;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->h:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcim;Lnuk;Lqps;Lrpf;)V
    .locals 6

    .line 2
    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->d:Lqps;

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->e:Lnuk;

    .line 3
    iget-object v0, p4, Lrpf;->d:[B

    .line 4
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->g:Laics;

    if-nez v1, :cond_0

    const/16 v1, 0x190

    .line 5
    invoke-static {v1}, Lchb;->a(I)Laics;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->g:Laics;

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->g:Laics;

    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->h:Lcim;

    .line 7
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    iget-object v0, p4, Lrpf;->c:Lqpp;

    invoke-virtual {p1, v0, p3}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->a(Lqpp;Lqps;)V

    .line 8
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->c:Landroid/view/ViewGroup;

    const p3, 0x7f0b013e

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0e0590

    const/4 v1, 0x0

    invoke-virtual {p3, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 10
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 11
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->a:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget p1, p4, Lrpf;->a:I

    iget p3, p4, Lrpf;->b:I

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 13
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/16 v2, 0x8

    if-le p3, p1, :cond_1

    move v0, p1

    :goto_0
    if-ge v0, p3, :cond_3

    .line 14
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-ge p3, p1, :cond_3

    .line 26
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    :goto_1
    if-lt p3, p1, :cond_2

    goto :goto_2

    :cond_2
    const v4, 0x7f0e058f

    .line 28
    invoke-virtual {v3, v4, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;

    .line 29
    invoke-virtual {v3, v0, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    .line 30
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 31
    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->c:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p3, 0x0

    const/4 v0, 0x0

    :goto_3
    if-ge p3, p1, :cond_4

    .line 15
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->a:Ljava/util/List;

    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    add-int/lit8 v4, v0, 0x1

    .line 16
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lacsg;

    const/4 v5, 0x0

    .line 17
    invoke-interface {p2, v3, p0, v5, v0}, Lnuk;->a(Lacsg;Lcim;Lnut;I)V

    add-int/lit8 p3, p3, 0x1

    move v0, v4

    goto :goto_3

    .line 20
    :cond_4
    iget-object p1, p4, Lrpf;->c:Lqpp;

    iget-object p2, p1, Lqpp;->a:Lafgu;

    iget-object p1, p1, Lqpp;->d:Ljava/lang/String;

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 22
    :cond_5
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->f:Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->f:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p2}, Ltof;->e(Lafgu;)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->f:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eq p1, p2, :cond_6

    .line 25
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->c:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->c:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->g:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x190

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->g:Laics;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->g:Laics;

    :cond_0
    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->d:Lqps;

    invoke-interface {v0, p1}, Lqps;->b(Landroid/view/View;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lrpi;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrpi;

    invoke-interface {v0}, Lrpi;->de()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b0414

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->f:Landroid/widget/TextView;

    const v0, 0x7f0b013d

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->c:Landroid/view/ViewGroup;

    const v1, 0x7f0b01e8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/verticallystacked/view/VerticallyStackedClusterView;->b:Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    .line 3
    invoke-static {p0, v0}, Ljeh;->a(Landroid/view/View;I)V

    return-void
.end method
