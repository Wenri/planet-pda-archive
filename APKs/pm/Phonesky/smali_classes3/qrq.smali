.class public final Lqrq;
.super Lqro;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Ljbl;Lchz;Lrj;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lqro;-><init>(Landroid/content/Context;Lmld;Lfct;Lcim;Ljbl;Lchz;Lrj;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/view/View;Lhdc;Lahqi;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;

    .line 2
    invoke-virtual {p2}, Lhdc;->cj()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lhdc;->cL()Lonn;

    move-result-object v0

    iget-object v0, v0, Lonn;->j:Lool;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lhdc;->aa()Ljava/lang/CharSequence;

    move-result-object v2

    .line 4
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v3

    .line 5
    iget-boolean v4, v0, Lool;->b:Z

    .line 6
    iget-object v5, p0, Lqoc;->e:Lcim;

    .line 7
    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object v6

    .line 8
    iget-object v7, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->a:Landroid/widget/TextView;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f06037c

    if-eqz v4, :cond_1

    .line 9
    iget-object v2, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const v7, 0x7f0602fb

    invoke-static {v4, v7}, Lns;->c(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const v7, 0x7f0602fc

    invoke-static {v4, v7}, Lns;->c(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Lacke;->a:Lackb;

    iget-object v4, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->l:Lcom/google/android/play/layout/CardLinearLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v7

    invoke-interface {v2, v4, v7}, Lackb;->a(Landroid/view/View;I)V

    .line 11
    invoke-static {v3}, Ltof;->i(Lafgu;)I

    move-result v2

    iget-object v4, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 12
    iget-object v1, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 38
    :cond_1
    sget-object v2, Lafgu;->f:Lafgu;

    if-eq v3, v2, :cond_2

    .line 39
    invoke-static {v3}, Ltof;->e(Lafgu;)I

    move-result v2

    goto :goto_1

    :cond_2
    const v2, 0x7f0605ad

    .line 40
    :goto_1
    sget-object v3, Lacke;->a:Lackb;

    .line 42
    iget-object v4, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->l:Lcom/google/android/play/layout/CardLinearLayout;

    invoke-virtual {p1}, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-interface {v3, v4, v2}, Lackb;->a(Landroid/view/View;I)V

    .line 43
    iget-object v2, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->f:Landroid/widget/TextView;

    const v3, 0x7f08042d

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 44
    iget-object v2, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p3, :cond_3

    .line 13
    iget-object p3, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->d:Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 33
    :cond_3
    iget-object v3, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->m:Ljbo;

    iget-object v4, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->c:Lcom/google/android/play/image/FifeImageView;

    .line 34
    iget-object v7, p3, Lahqi;->d:Ljava/lang/String;

    .line 35
    iget-boolean p3, p3, Lahqi;->e:Z

    .line 36
    invoke-virtual {v3, v4, v7, p3}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 37
    iget-object p3, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->d:Landroid/view/View;

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    const/16 p3, 0x204

    .line 14
    invoke-static {p3}, Lchb;->a(I)Laics;

    move-result-object p3

    iput-object p3, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->j:Laics;

    iget-object p3, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->j:Laics;

    invoke-static {p3, v6}, Lchb;->a(Laics;[B)Laics;

    iput-object v5, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->k:Lcim;

    .line 15
    iget-object p3, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->f:Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->g:Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->e:Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p3, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->k:Lcim;

    .line 17
    invoke-interface {p3, p1}, Lcim;->a(Lcim;)V

    const/4 p3, 0x0

    .line 18
    :goto_4
    iget-object v3, v0, Lool;->a:[Lohn;

    array-length v4, v3

    if-ge p3, v4, :cond_5

    aget-object v3, v3, p3

    .line 19
    iget-object v4, v3, Lohn;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {p0, p2, v3, p1}, Lqro;->a(Lhdc;Lohn;Lcim;)Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez p3, :cond_4

    .line 21
    iget-object v5, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->f:Landroid/widget/TextView;

    goto :goto_5

    .line 22
    :cond_4
    iget-object v5, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->g:Landroid/widget/TextView;

    .line 21
    :goto_5
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->e:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    .line 23
    :cond_5
    iget-object p3, v0, Lool;->c:Lohn;

    if-eqz p3, :cond_6

    .line 24
    invoke-virtual {p0, p2, p3, p1}, Lqro;->a(Lhdc;Lohn;Lcim;)Landroid/view/View$OnClickListener;

    move-result-object p3

    .line 25
    iget-object v0, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->h:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->h:Landroid/widget/ImageButton;

    invoke-virtual {v0, p3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    :cond_6
    sget-object p3, Lahqn;->n:Lahqn;

    invoke-virtual {p2, p3}, Lhdc;->a(Lahqn;)Lahqi;

    move-result-object p2

    .line 27
    iget-object p3, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->i:Lcom/google/android/play/image/FifeImageView;

    if-eqz p3, :cond_8

    if-eqz p2, :cond_7

    .line 28
    invoke-virtual {p3, v2}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object p3, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->m:Ljbo;

    iget-object p1, p1, Lcom/google/android/finsky/layout/play/WarmWelcomeV2Card;->i:Lcom/google/android/play/image/FifeImageView;

    .line 29
    iget-object v0, p2, Lahqi;->d:Ljava/lang/String;

    .line 30
    iget-boolean p2, p2, Lahqi;->e:Z

    .line 31
    invoke-virtual {p3, p1, v0, p2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    goto :goto_6

    .line 32
    :cond_7
    invoke-virtual {p3, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    :cond_8
    :goto_6
    return-void
.end method

.method protected final g()I
    .locals 1

    const v0, 0x7f0e01e5

    return v0
.end method

.method protected final h()I
    .locals 1

    const v0, 0x7f0e01e4

    return v0
.end method
