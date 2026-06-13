.class public final Lrol;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lssn;


# instance fields
.field private final p:Lsjo;

.field private final q:Lssv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lsjo;Lrj;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    iput-object p6, p0, Lrol;->p:Lsjo;

    new-instance p2, Lssv;

    invoke-direct {p2}, Lssv;-><init>()V

    iput-object p2, p0, Lrol;->q:Lssv;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f05002d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    iget-object p3, p0, Lrol;->q:Lssv;

    invoke-static {}, Lssu;->f()Lssx;

    move-result-object p4

    invoke-virtual {p4, p2}, Lssx;->a(Z)Lssx;

    const/4 p5, 0x0

    if-eqz p2, :cond_0

    const p6, 0x7f070959

    .line 3
    invoke-virtual {p1, p6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p6

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    .line 4
    :goto_0
    invoke-virtual {p4, p6}, Lssx;->a(I)Lssx;

    if-eqz p2, :cond_1

    const p6, 0x7f070958

    .line 5
    invoke-virtual {p1, p6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p6

    goto :goto_1

    :cond_1
    const/4 p6, 0x0

    .line 6
    :goto_1
    invoke-virtual {p4, p6}, Lssx;->b(I)Lssx;

    if-eqz p2, :cond_2

    const p2, 0x7f070957

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    .line 8
    :cond_2
    invoke-virtual {p4, p5}, Lssx;->c(I)Lssx;

    .line 9
    invoke-virtual {p4}, Lssx;->a()Lssu;

    move-result-object p1

    iput-object p1, p3, Lssv;->e:Lssu;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    .line 2
    invoke-static {}, Lcom/google/android/finsky/uicomponents/chipgroup/view/StandardChipsBannerRecyclerViewStub;->getLayoutResId()I

    move-result p1

    return p1
.end method

.method public final a(Lhck;)V
    .locals 5

    .line 3
    .line 4
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 5
    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 6
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 7
    invoke-virtual {p1}, Lhdc;->c()[Lhdc;

    move-result-object p1

    iget-object v0, p0, Lrol;->q:Lssv;

    const/16 v1, 0x1bf

    iput v1, v0, Lssv;->a:I

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 8
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 9
    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v0, Lssv;->b:[B

    iget-object v0, p0, Lrol;->q:Lssv;

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Lssv;->c:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lrol;->q:Lssv;

    iget-object v1, v1, Lssv;->c:Ljava/util/List;

    aget-object v2, p1, v0

    .line 10
    new-instance v3, Lsso;

    invoke-direct {v3}, Lsso;-><init>()V

    const/4 v4, 0x1

    iput v4, v3, Lsso;->b:I

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lsso;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v4

    iput-object v4, v3, Lsso;->c:Lafgu;

    invoke-virtual {v2}, Lhdc;->a()[B

    move-result-object v4

    iput-object v4, v3, Lsso;->j:[B

    invoke-virtual {v2}, Lhdc;->D()Z

    move-result v4

    iput-boolean v4, v3, Lsso;->h:Z

    invoke-virtual {v2}, Lhdc;->D()Z

    move-result v2

    iput v2, v3, Lsso;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lsso;->g:Ljava/lang/Object;

    .line 11
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 2

    .line 12
    iget-object p2, p0, Lqle;->k:Laewt;

    if-eqz p2, :cond_0

    check-cast p2, Lrok;

    iget-object p2, p2, Lrok;->a:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    check-cast p1, Lsst;

    .line 14
    iget-object v0, p0, Lrol;->q:Lssv;

    iget-object v1, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, v0, v1, p2, p0}, Lsst;->a(Lssv;Lcim;Landroid/os/Bundle;Lssn;)V

    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final synthetic a_(Ljava/lang/Object;Lcim;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 3
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 4
    invoke-virtual {v1}, Lhdc;->b()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 5
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lhdc;->a(I)Lhdc;

    move-result-object p1

    iget-object v0, p0, Lqoc;->c:Lmld;

    invoke-virtual {p1}, Lhdc;->A()Lojw;

    move-result-object v1

    iget-object v1, v1, Lojw;->d:Lome;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v3

    iget-object p1, p0, Lrol;->p:Lsjo;

    .line 7
    iget-object v4, p1, Lsjo;->a:Lhdb;

    const/4 v6, 0x7

    .line 8
    iget-object v7, p0, Lqoc;->f:Lchz;

    move-object v5, p2

    .line 9
    invoke-interface/range {v0 .. v7}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    :cond_0
    return-void
.end method

.method public final b(Lcim;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {v0, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 1

    .line 2
    iget-object p2, p0, Lqle;->k:Laewt;

    if-nez p2, :cond_0

    new-instance p2, Lrok;

    invoke-direct {p2}, Lrok;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrok;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p2, Lrok;->a:Landroid/os/Bundle;

    .line 3
    :cond_0
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrok;

    iget-object p2, p2, Lrok;->a:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    .line 4
    check-cast p1, Lsst;

    .line 5
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrok;

    iget-object p2, p2, Lrok;->a:Landroid/os/Bundle;

    invoke-interface {p1, p2}, Lsst;->c_(Landroid/os/Bundle;)V

    invoke-interface {p1}, Lsst;->G_()V

    return-void
.end method
