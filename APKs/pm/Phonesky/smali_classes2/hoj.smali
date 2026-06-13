.class final Lhoj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic a:Lhol;

.field private final synthetic b:Landroid/widget/ProgressBar;

.field private final synthetic c:Ljava/lang/CharSequence;

.field private final synthetic d:Landroid/widget/TextView;

.field private final synthetic e:Ljava/lang/CharSequence;

.field private final synthetic f:Landroid/content/Context;

.field private final synthetic g:J

.field private final synthetic h:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lhol;Landroid/widget/ProgressBar;Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/content/Context;JLandroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lhoj;->a:Lhol;

    iput-object p2, p0, Lhoj;->b:Landroid/widget/ProgressBar;

    iput-object p3, p0, Lhoj;->c:Ljava/lang/CharSequence;

    iput-object p4, p0, Lhoj;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lhoj;->e:Ljava/lang/CharSequence;

    iput-object p6, p0, Lhoj;->f:Landroid/content/Context;

    iput-wide p7, p0, Lhoj;->g:J

    iput-object p9, p0, Lhoj;->h:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lhoj;->a:Lhol;

    iget-boolean v1, v0, Lhol;->d:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget v1, v0, Lhol;->k:I

    iget v2, v0, Lhol;->j:I

    sub-int v2, v1, v2

    int-to-float v2, v2

    mul-float v2, v2, p1

    float-to-int v2, v2

    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhol;->i:I

    .line 18
    iget-object v0, p0, Lhoj;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 3
    :goto_0
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    iget-object v2, p0, Lhoj;->a:Lhol;

    iget-boolean v3, v2, Lhol;->e:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v2, Lhol;->q:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    cmpg-float v3, p1, v3

    if-lez v3, :cond_2

    .line 15
    iget-wide v3, v2, Lhol;->p:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x64

    cmp-long v7, v3, v5

    if-ltz v7, :cond_3

    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 4
    iput-boolean v3, v2, Lhol;->q:Z

    iput-wide v0, v2, Lhol;->p:J

    .line 5
    iget v0, v2, Lhol;->m:I

    iget v1, v2, Lhol;->l:I

    sub-int v1, v0, v1

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int v1, v1

    sub-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lhoj;->c:Ljava/lang/CharSequence;

    iget-object v2, p0, Lhoj;->d:Landroid/widget/TextView;

    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v1, v4}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Lhoj;->a:Lhol;

    iput v0, v1, Lhol;->f:I

    .line 9
    iget-wide v4, v1, Lhol;->o:J

    iget-wide v7, v1, Lhol;->n:J

    sub-long v7, v4, v7

    long-to-float v0, v7

    mul-float v0, v0, p1

    float-to-long v7, v0

    sub-long/2addr v4, v7

    .line 10
    iput-wide v4, v1, Lhol;->g:J

    iget-object p1, p0, Lhoj;->e:Ljava/lang/CharSequence;

    iget-object v0, p0, Lhoj;->f:Landroid/content/Context;

    iget-wide v1, p0, Lhoj;->g:J

    iget-object v7, p0, Lhoj;->h:Landroid/widget/TextView;

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/CharSequence;

    .line 12
    invoke-static {v0, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v6

    invoke-static {v0, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v3

    .line 13
    invoke-static {p1, v8}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 14
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
