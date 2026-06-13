.class public final Labhp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/ProgressBar;

.field public b:Z

.field private final c:Labhr;

.field private d:F

.field private e:I

.field private f:Labho;

.field private g:I

.field private h:F


# direct methods
.method constructor <init>(Landroid/widget/ProgressBar;Labhr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labhp;->a:Landroid/widget/ProgressBar;

    iput-object p2, p0, Labhp;->c:Labhr;

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Labhp;->d:F

    const/4 p1, 0x0

    iput p1, p0, Labhp;->e:I

    const/16 p1, 0x64

    iput p1, p0, Labhp;->g:I

    return-void
.end method

.method private final c()Z
    .locals 1

    iget-object v0, p0, Labhp;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method final a(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Labhp;->a:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object v0, p0, Labhp;->a:Landroid/widget/ProgressBar;

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    iput p1, p0, Labhp;->h:F

    invoke-direct {p0}, Labhp;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Labhp;->d:F

    iget-object p1, p0, Labhp;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Labhp;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget v0, p0, Labhp;->d:F

    sub-float/2addr p1, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float p1, p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Labhp;->e:I

    .line 3
    iget-object v0, p0, Labhp;->a:Landroid/widget/ProgressBar;

    iget v1, p0, Labhp;->g:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method final a(I)V
    .locals 5

    .line 4
    iget-boolean v0, p0, Labhp;->b:Z

    if-nez v0, :cond_1

    .line 5
    invoke-direct {p0}, Labhp;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Labhp;->h:F

    float-to-double v0, v0

    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    cmpg-double v4, v0, v2

    if-gez v4, :cond_1

    iget-object v0, p0, Labhp;->a:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    if-lez p1, :cond_0

    .line 6
    iget-object v0, p0, Labhp;->a:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setAlpha(F)V

    iget-object v0, p0, Labhp;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 7
    :cond_0
    iget-object p1, p0, Labhp;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    new-instance p1, Labho;

    invoke-direct {p1, p0}, Labho;-><init>(Labhp;)V

    iput-object p1, p0, Labhp;->f:Labho;

    .line 9
    iget p1, p0, Labhp;->d:F

    invoke-virtual {p0, p1}, Labhp;->a(F)V

    :cond_1
    return-void
.end method

.method final a()Z
    .locals 1

    .line 10
    iget-object v0, p0, Labhp;->f:Labho;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Labhp;->a(I)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 2
    iput p1, p0, Labhp;->g:I

    .line 3
    iget-object p1, p0, Labhp;->f:Labho;

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean p1, p1, Labho;->a:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Labhp;->f:Labho;

    iget-object p1, p0, Labhp;->c:Labhr;

    invoke-interface {p1}, Labhr;->Z()V

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Labhp;->a:Landroid/widget/ProgressBar;

    iget v0, p0, Labhp;->e:I

    iget v1, p0, Labhp;->g:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method
