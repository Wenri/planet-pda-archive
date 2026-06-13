.class public Lcom/google/android/finsky/layout/VotingHeaderTextPanel;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Llot;


# instance fields
.field public a:Ljbl;

.field public b:Landroid/app/Application;

.field public c:Landroid/widget/TextView;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/ImageView;

.field private j:Ljava/lang/String;

.field private k:Lafmu;

.field private l:Landroid/os/CountDownTimer;

.field private m:Llra;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Llra;

    invoke-direct {p1, p0}, Llra;-><init>(Lcom/google/android/finsky/layout/VotingHeaderTextPanel;)V

    iput-object p1, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->m:Llra;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->k:Lafmu;

    invoke-static {v0}, Lrrg;->a(Lafmu;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    new-instance v2, Llqy;

    invoke-direct {v2, p0, v0, v1}, Llqy;-><init>(Lcom/google/android/finsky/layout/VotingHeaderTextPanel;J)V

    iput-object v2, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->l:Landroid/os/CountDownTimer;

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->l:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method public final a(Llqz;)V
    .locals 2

    .line 4
    iget-object v0, p1, Llqz;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->d:Ljava/lang/String;

    iget-object v0, p1, Llqz;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->j:Ljava/lang/String;

    iget-object v0, p1, Llqz;->f:Lafmu;

    iput-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->k:Lafmu;

    iget-object v0, p1, Llqz;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->c()V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->b()V

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->a()V

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->c:Landroid/widget/TextView;

    iget v1, p1, Llqz;->d:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->i:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p1, Llqz;->d:I

    .line 7
    invoke-static {v0, v1}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->h:Landroid/widget/LinearLayout;

    iget v1, p1, Llqz;->e:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->h:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->k:Lafmu;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->c()V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->h:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->f:Landroid/widget/TextView;

    iget-object v1, p1, Llqz;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->g:Landroid/widget/TextView;

    iget-object p1, p1, Llqz;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->l:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->l:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->i:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->b:Landroid/app/Application;

    iget-object v1, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->m:Llra;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->a()V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->b()V

    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->b:Landroid/app/Application;

    iget-object v1, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->m:Llra;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/layout/VotingHeaderTextPanel;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0475

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->f:Landroid/widget/TextView;

    const v0, 0x7f0b0464

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->g:Landroid/widget/TextView;

    const v0, 0x7f0b0b67

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->h:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->h:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0b62

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->h:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0b61

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->i:Landroid/widget/ImageView;

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->a:Ljbl;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljbl;->a(Landroid/content/res/Resources;)I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c52

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->f:Landroid/widget/TextView;

    .line 6
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->f:Landroid/widget/TextView;

    .line 7
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v3

    .line 8
    invoke-virtual {v1, v0, v2, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 9
    iget-object v1, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->g:Landroid/widget/TextView;

    .line 10
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/finsky/layout/VotingHeaderTextPanel;->g:Landroid/widget/TextView;

    .line 11
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v3

    .line 12
    invoke-virtual {v1, v0, v2, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method

.method public setFloatingAlpha(F)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void
.end method
