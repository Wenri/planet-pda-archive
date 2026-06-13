.class public Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardFullView;
.super Lryw;
.source "SourceFile"

# interfaces
.implements Liyz;


# instance fields
.field public a:Lnir;

.field private b:Landroid/view/View;

.field private g:I

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardFullView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lryw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x22f

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lryw;->c:Laics;

    return-void
.end method


# virtual methods
.method public final a(Lrza;Lnuo;Lryx;Lssn;Lcim;Lchz;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lryw;->a(Lrza;Lnuo;Lryx;Lssn;Lcim;Lchz;)V

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardFullView;->b:Landroid/view/View;

    if-eqz p2, :cond_1

    .line 3
    iget-object p3, p1, Lrza;->a:Lnun;

    const/16 p4, 0x8

    if-eqz p3, :cond_0

    .line 6
    iget-boolean p3, p0, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardFullView;->i:Z

    if-nez p3, :cond_0

    const/4 p4, 0x0

    .line 4
    :cond_0
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_1
    iget-boolean p1, p1, Lrza;->l:Z

    iput-boolean p1, p0, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardFullView;->h:Z

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lryw;->c:Laics;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getDividerSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSectionBottomSpacerSize()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardFullView;->g:I

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lryz;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lryz;

    invoke-interface {v0, p0}, Lryz;->a(Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardFullView;)V

    invoke-super {p0}, Lryw;->onFinishInflate()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardFullView;->a:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardFullView;->i:Z

    const v0, 0x7f0b0262

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardFullView;->b:Landroid/view/View;

    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardFullView;->g:I

    iget-boolean v0, p0, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardFullView;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardFullView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardFullView;->getPaddingBottom()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v2, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static {p0}, Ljbd;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/stream/liveops/view/LiveOpsCardFullView;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050014

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lryw;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lryw;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lryw;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    div-int/2addr v0, v1

    iget-object v1, p0, Lryw;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lryw;->d:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lryw;->d:Landroid/widget/TextView;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 3
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
