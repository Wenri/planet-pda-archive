.class public final Llzx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmee;


# instance fields
.field public final a:Lmab;

.field private final b:Landroid/os/Handler;

.field private final c:Lffq;

.field private final d:Z

.field private final e:Z

.field private f:Landroid/view/MenuItem;

.field private g:Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;

.field private h:F

.field private i:J

.field private j:Z


# direct methods
.method public constructor <init>(Lmab;Lmac;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lmaa;

    invoke-direct {v2, p0}, Lmaa;-><init>(Llzx;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Llzx;->b:Landroid/os/Handler;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Llzx;->h:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Llzx;->i:J

    .line 4
    iput-object p1, p0, Llzx;->a:Lmab;

    sget-object p1, Lffc;->cz:Lffn;

    iget-object v0, p2, Lmac;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    iput-object p1, p0, Llzx;->c:Lffq;

    iget-boolean p1, p2, Lmac;->b:Z

    iput-boolean p1, p0, Llzx;->d:Z

    iget-boolean p1, p2, Lmac;->c:Z

    iput-boolean p1, p0, Llzx;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Llzx;->h:F

    invoke-virtual {p0, v0}, Llzx;->a(F)V

    .line 2
    iget-object v0, p0, Llzx;->f:Landroid/view/MenuItem;

    if-eqz v0, :cond_2

    iget-object v0, p0, Llzx;->a:Lmab;

    invoke-interface {v0}, Lmab;->am()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-boolean v0, p0, Llzx;->d:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Llzx;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    iget-object v0, p0, Llzx;->c:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    .line 4
    iget-object v2, p0, Llzx;->b:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Llzx;->g:Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v1, v4}, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->a(JZ)V

    iget-object v0, p0, Llzx;->b:Landroid/os/Handler;

    const-wide/16 v1, 0x2ee

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-boolean v0, p0, Llzx;->j:Z

    invoke-virtual {p0, v0}, Llzx;->a(Z)V

    :cond_2
    return-void
.end method

.method public final a(F)V
    .locals 3

    .line 6
    iput p1, p0, Llzx;->h:F

    iget-object v0, p0, Llzx;->f:Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Llzx;->f:Landroid/view/MenuItem;

    iget-object v0, p0, Llzx;->a:Lmab;

    invoke-interface {v0}, Lmab;->am()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Llzx;->h:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/Menu;)V
    .locals 1

    .line 7
    const/4 v0, 0x0

    iput-boolean v0, p0, Llzx;->j:Z

    const v0, 0x7f0b05a5

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Llzx;->f:Landroid/view/MenuItem;

    .line 8
    iget-object p1, p0, Llzx;->f:Landroid/view/MenuItem;

    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b0778

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;

    iput-object v0, p0, Llzx;->g:Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;

    iget-boolean v0, p0, Llzx;->e:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, p0, Llzx;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Llzz;

    invoke-direct {v0, p0}, Llzz;-><init>(Llzx;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    :cond_0
    invoke-virtual {p0}, Llzx;->a()V

    return-void
.end method

.method public final a(Z)V
    .locals 7

    .line 10
    iget-object v0, p0, Llzx;->a:Lmab;

    invoke-interface {v0}, Lmab;->am()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llzx;->g:Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llzx;->a:Lmab;

    invoke-interface {v0}, Lmab;->an()J

    move-result-wide v0

    iput-wide v0, p0, Llzx;->i:J

    .line 11
    iget-object v0, p0, Llzx;->g:Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;

    .line 12
    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-wide v5, p0, Llzx;->i:J

    .line 13
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const v4, 0x7f13043b

    .line 14
    invoke-virtual {v1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, p0, Llzx;->g:Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;

    iget-wide v3, p0, Llzx;->i:J

    invoke-virtual {v0, v3, v4, p1}, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->a(JZ)V

    iput-boolean v2, p0, Llzx;->j:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Llzx;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Llzx;->f:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Llzx;->f:Landroid/view/MenuItem;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iput-object v1, p0, Llzx;->f:Landroid/view/MenuItem;

    iget-object v0, p0, Llzx;->g:Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;

    invoke-virtual {v0}, Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;->G_()V

    iput-object v1, p0, Llzx;->g:Lcom/google/android/finsky/loyaltyfragment/view/PointsBalanceTextView;

    .line 2
    :cond_0
    iget-boolean v0, p0, Llzx;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Llzx;->c:Lffq;

    iget-wide v1, p0, Llzx;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
