.class final Lqnr;
.super Ljfn;
.source "SourceFile"


# instance fields
.field private final c:I

.field private final d:Z

.field private final synthetic e:Lqnn;


# direct methods
.method public constructor <init>(Lqnn;Landroid/content/Context;IZ)V
    .locals 0

    iput-object p1, p0, Lqnr;->e:Lqnn;

    iget-object p1, p1, Lqnn;->f_:Lnir;

    invoke-direct {p0, p2, p1}, Ljfn;-><init>(Landroid/content/Context;Lnir;)V

    iput p3, p0, Lqnr;->c:I

    iput-boolean p4, p0, Lqnr;->d:Z

    return-void
.end method


# virtual methods
.method protected final A()Z
    .locals 1

    .line 1
    invoke-super {p0}, Ljfn;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqnr;->e:Lqnn;

    .line 2
    iget-object v0, v0, Lqnn;->aa:Lqno;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final C()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method protected final D()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqnr;->e:Lqnn;

    .line 2
    invoke-virtual {v0}, Lqnn;->ar()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lacpd;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070aef

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 4
    iget-object v2, p0, Lqnr;->e:Lqnn;

    iget-object v2, v2, Lqnn;->at:Loyw;

    invoke-virtual {v2}, Loyw;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lqnr;->e:Lqnn;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709c7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_0
    add-int/2addr v0, v1

    return v0

    :cond_1
    return v1
.end method

.method protected final a()I
    .locals 1

    const v0, 0x7f0e0220

    return v0
.end method

.method protected final a(Landroid/content/Context;)I
    .locals 2

    .line 2
    iget-object v0, p0, Lqnr;->e:Lqnn;

    .line 3
    invoke-virtual {v0}, Lqnn;->am()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lqnr;->e:Lqnn;

    .line 6
    invoke-virtual {v0}, Lqnn;->an()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object p1, p0, Lacpd;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/content/Context;)I

    move-result p1

    iget-object v0, p0, Lqnr;->e:Lqnn;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07031b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr p1, v0

    return p1

    .line 4
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/content/Context;)I

    move-result p1

    return p1
.end method

.method protected final synthetic a(Landroid/content/Context;Landroid/view/LayoutInflater;)Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;
    .locals 3

    .line 8
    .line 9
    iget-object v0, p0, Lqnr;->e:Lqnn;

    const v1, 0x7f0e01b3

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;

    iput-object p2, v0, Lqnn;->af:Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;

    iget-object p2, p0, Lqnr;->e:Lqnn;

    .line 11
    iget-object v0, p2, Lqnn;->af:Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;

    invoke-virtual {p2}, Lqnn;->an()Z

    move-result p2

    .line 12
    iput-boolean p2, v0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->f:Z

    .line 13
    iget-object p2, p0, Lqnr;->e:Lqnn;

    .line 14
    iget-object v0, p2, Lqnn;->ag:Ljfh;

    if-nez v0, :cond_0

    .line 15
    new-instance v0, Ljfh;

    invoke-direct {v0, p1}, Ljfh;-><init>(Landroid/content/Context;)V

    .line 16
    iput-object v0, p2, Lqnn;->ag:Ljfh;

    .line 17
    :cond_0
    iget-object p1, p0, Lqnr;->e:Lqnn;

    .line 18
    iget-object p2, p1, Lqnn;->af:Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;

    iget-object p1, p1, Lqnn;->ag:Ljfh;

    .line 19
    iput-object p1, p2, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->d:Ljfh;

    return-object p2
.end method

.method protected final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 0

    .line 20
    iget-object p1, p0, Lqnr;->e:Lqnn;

    iput-object p2, p1, Lqnn;->ac:Landroid/view/ViewGroup;

    return-void
.end method

.method protected final a(Landroid/view/ViewGroup;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lqnr;->e:Lqnn;

    iput-object p1, v0, Lqnn;->ae:Landroid/view/ViewGroup;

    return-void
.end method

.method protected final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqnr;->e:Lqnn;

    .line 2
    invoke-virtual {v0}, Lqnn;->ar()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lqnr;->e:Lqnn;

    const v1, 0x7f0e04ec

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/ia2/SubNavContainerView;

    .line 4
    iput-object p1, v0, Lqnn;->aE:Lcom/google/android/finsky/ia2/SubNavContainerView;

    .line 5
    iget-object p1, p0, Lqnr;->e:Lqnn;

    .line 6
    iget-object p1, p1, Lqnn;->aE:Lcom/google/android/finsky/ia2/SubNavContainerView;

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final d()I
    .locals 1

    const v0, 0x7f0b0b3b

    return v0
.end method

.method protected final f()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqnr;->e:Lqnn;

    .line 2
    invoke-virtual {v0}, Lqnn;->ar()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method protected final h()I
    .locals 1

    const v0, 0x7f0b09fb

    return v0
.end method

.method protected final i()Z
    .locals 1

    iget-object v0, p0, Lqnr;->e:Lqnn;

    iget-object v0, v0, Lqnn;->au:Lqnq;

    invoke-virtual {v0}, Lqnq;->a()Z

    move-result v0

    return v0
.end method

.method protected final j()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqnr;->e:Lqnn;

    iget-object v1, v0, Lqnn;->au:Lqnq;

    .line 2
    iget-boolean v1, v1, Lqnq;->h:Z

    const/4 v2, 0x3

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lqnn;->an()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lqnr;->e:Lqnn;

    .line 5
    invoke-virtual {v0}, Lqnn;->ar()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget v0, p0, Lqnr;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    return v2

    .line 7
    :cond_1
    iget-object v0, v0, Lqnn;->as:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->b()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    invoke-super {p0}, Ljfn;->j()I

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final n()I
    .locals 1

    iget-boolean v0, p0, Lqnr;->d:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected final o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lacpd;->b:Landroid/content/Context;

    iget-object v1, p0, Lqnr;->e:Lqnn;

    .line 2
    iget-object v1, v1, Lqnn;->d:Lafgu;

    .line 3
    invoke-static {v0, v1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v0

    return v0
.end method

.method protected final q()F
    .locals 1

    const v0, 0x3f4ccccd    # 0.8f

    return v0
.end method

.method protected final r()I
    .locals 2

    iget-object v0, p0, Lacpd;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0605b0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method protected final t()I
    .locals 1

    iget-boolean v0, p0, Lqnr;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqnr;->e:Lqnn;

    .line 2
    iget v0, v0, Lqnn;->Z:I

    return v0
.end method

.method public final w()Ljfh;
    .locals 1

    .line 1
    iget-object v0, p0, Lqnr;->e:Lqnn;

    .line 2
    iget-object v0, v0, Lqnn;->ag:Ljfh;

    return-object v0
.end method
