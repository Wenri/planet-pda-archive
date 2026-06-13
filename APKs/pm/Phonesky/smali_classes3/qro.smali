.class public Lqro;
.super Lqoc;
.source "SourceFile"


# instance fields
.field public final p:Lfct;

.field public q:I

.field private r:Z

.field private s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Ljbl;Lchz;Lrj;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    iput-object p3, p0, Lqro;->p:Lfct;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lqro;->q:I

    return v0
.end method

.method public final a(I)I
    .locals 0

    .line 2
    iget p1, p0, Lqro;->s:I

    return p1
.end method

.method protected final a(Lhdc;Lohn;Lcim;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 3
    new-instance v0, Lqrn;

    invoke-direct {v0, p0, p2, p3, p1}, Lqrn;-><init>(Lqro;Lohn;Lcim;Lhdc;)V

    return-object v0
.end method

.method protected final a(Landroid/view/View;I)V
    .locals 4

    .line 4
    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 5
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 6
    sget-object v0, Lahqn;->j:Lahqn;

    invoke-virtual {p2, v0}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lahqi;

    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lqro;->a(Landroid/view/View;Lhdc;Lahqi;)V

    iget p2, p0, Lqoc;->g:I

    invoke-static {p1, p2, v2, p2, v2}, Lsn;->a(Landroid/view/View;IIII)V

    return-void
.end method

.method protected a(Landroid/view/View;Lhdc;Lahqi;)V
    .locals 8

    .line 8
    check-cast p1, Lrqn;

    .line 9
    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lhdc;->aa()Ljava/lang/CharSequence;

    move-result-object v1

    iget-boolean v2, p0, Lqro;->r:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v3

    :goto_0
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v2

    iget-object v4, p0, Lqoc;->e:Lcim;

    .line 10
    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object v5

    .line 11
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lafgu;->f:Lafgu;

    const/16 v1, 0x8

    const/4 v6, 0x0

    if-eqz p3, :cond_2

    .line 12
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v7, p3, Lahqi;->d:Ljava/lang/String;

    .line 14
    iget-boolean p3, p3, Lahqi;->e:Z

    .line 15
    invoke-virtual {v3, v3, v7, p3}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    if-eq v2, v0, :cond_1

    .line 16
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v2}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p3

    invoke-virtual {v3, p3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v3, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :goto_1
    invoke-static {v3}, Lsn;->n(Landroid/view/View;)I

    move-result p3

    .line 18
    invoke-static {v3}, Lsn;->o(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v2

    .line 19
    invoke-static {v3, p3, v6, v0, v2}, Lsn;->a(Landroid/view/View;IIII)V

    const/16 p3, 0x204

    .line 20
    invoke-static {p3}, Lchb;->a(I)Laics;

    move-result-object p3

    iput-object p3, p1, Lrqn;->a:Laics;

    iget-object p3, p1, Lrqn;->a:Laics;

    invoke-static {p3, v5}, Lchb;->a(Laics;[B)Laics;

    iput-object v4, p1, Lrqn;->b:Lcim;

    .line 21
    iget-object p3, p1, Lrqn;->b:Lcim;

    .line 22
    invoke-interface {p3, p1}, Lcim;->a(Lcim;)V

    .line 23
    invoke-virtual {p2}, Lhdc;->ci()Lool;

    move-result-object p3

    const/4 v0, 0x0

    .line 24
    :goto_2
    iget-object v2, p3, Lool;->a:[Lohn;

    array-length v4, v2

    if-ge v0, v4, :cond_4

    aget-object v2, v2, v0

    iget-object v4, v2, Lohn;->c:Ljava/lang/String;

    iget-object v5, v2, Lohn;->d:Lahqi;

    .line 26
    invoke-virtual {p0, p2, v2, p1}, Lqro;->a(Lhdc;Lohn;Lcim;)Landroid/view/View$OnClickListener;

    move-result-object v2

    if-eqz v0, :cond_3

    .line 27
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 28
    :cond_3
    invoke-virtual {v3, v4, v5, v6, v6}, Lcom/google/android/finsky/layout/WarmWelcomeCardLegacyButton;->a(Ljava/lang/String;Lahqi;II)V

    .line 29
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v0, v0, 0x1

    invoke-static {}, Lrqn;->c()V

    goto :goto_2

    :cond_4
    const/4 p1, 0x2

    if-lt v4, p1, :cond_5

    goto :goto_3

    .line 31
    :cond_5
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-static {}, Lrqn;->c()V

    :goto_3
    return-void
.end method

.method public final a(Lhck;)V
    .locals 3

    .line 35
    .line 36
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 37
    iget-object p1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0c0062

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lqro;->g()I

    move-result v2

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lqro;->h()I

    move-result v2

    .line 37
    :goto_0
    iput v2, p0, Lqro;->s:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const v0, 0x7f05001f

    .line 38
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lqro;->r:Z

    .line 39
    iget-object p1, p0, Lqro;->p:Lfct;

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 40
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 41
    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lfct;->a(Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v1

    .line 43
    iput p1, p0, Lqro;->q:I

    return-void
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method

.method protected g()I
    .locals 1

    const v0, 0x7f0e0631

    return v0
.end method

.method protected h()I
    .locals 1

    const v0, 0x7f0e0630

    return v0
.end method
