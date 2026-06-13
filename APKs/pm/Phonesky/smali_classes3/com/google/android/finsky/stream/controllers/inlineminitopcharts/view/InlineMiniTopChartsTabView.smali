.class public Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Ljab;
.implements Llua;
.implements Lqzm;


# instance fields
.field public a:Lluc;

.field public b:Lnir;

.field private final c:Landroid/view/LayoutInflater;

.field private d:Lqzn;

.field private e:Lqzo;

.field private f:Lcim;

.field private g:Lltz;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->c:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->d:Lqzn;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->f:Lcim;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->e:Lqzo;

    return-void
.end method

.method public final a(Lqzn;Lcim;Lqzo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->d:Lqzn;

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->f:Lcim;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->e:Lqzo;

    iget p1, p3, Lqzo;->b:I

    iget p2, p3, Lqzo;->a:I

    if-eqz p2, :cond_6

    const/4 p1, 0x1

    if-eq p2, p1, :cond_5

    const/4 p3, 0x2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eq p2, p3, :cond_1

    const/4 p3, 0x3

    if-eq p2, p3, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "Unexpected Display Mode: %d"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->i:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->g:Lltz;

    invoke-virtual {p1}, Lltz;->a()V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->i:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->g:Lltz;

    invoke-virtual {p2}, Lltz;->a()V

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->e:Lqzo;

    iget p3, p3, Lqzo;->d:I

    sub-int/2addr p2, p3

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_2

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    :goto_1
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->e:Lqzo;

    iget p3, p3, Lqzo;->d:I

    if-ge p2, p3, :cond_3

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->c:Landroid/view/LayoutInflater;

    const v0, 0x7f0e01c9

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v0, v2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 8
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->e:Lqzo;

    iget p2, p1, Lqzo;->d:I

    if-ge v1, p2, :cond_4

    .line 9
    iget-object p1, p1, Lqzo;->f:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuk;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lacsg;

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->f:Lcim;

    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, p2, p3, v0, v1}, Lnuk;->a(Lacsg;Lcim;Lnut;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void

    .line 11
    :cond_5
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->g:Lltz;

    iget-object p2, p3, Lqzo;->e:Ljava/lang/String;

    iget-object p3, p3, Lqzo;->c:Lafgu;

    invoke-virtual {p1, p2, p3}, Lltz;->a(Ljava/lang/CharSequence;Lafgu;)V

    return-void

    .line 12
    :cond_6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    goto :goto_4

    .line 14
    :cond_7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    .line 13
    :goto_4
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->g:Lltz;

    invoke-virtual {p1}, Lltz;->c()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lqzk;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzk;

    invoke-interface {v0, p0}, Lqzk;->a(Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->a:Lluc;

    const v1, 0x7f0b0272

    .line 3
    invoke-interface {v0, p0, v1, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Llud;->a:I

    invoke-virtual {v0}, Llud;->a()Lltz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->g:Lltz;

    const v0, 0x7f0b057f

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->h:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0652

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->i:Landroid/view/View;

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->b:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->h:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final u_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/inlineminitopcharts/view/InlineMiniTopChartsTabView;->d:Lqzn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqzn;->g()V

    :cond_0
    return-void
.end method
