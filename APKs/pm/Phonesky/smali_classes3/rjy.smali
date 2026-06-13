.class public final Lrjy;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lssn;


# instance fields
.field private final p:[Lagrm;

.field private final q:Lsjo;

.field private final r:Lssv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;[Lagrm;Lcim;Ljbl;Lchz;Lsjo;Lrj;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object v0, p3

    .line 2
    iput-object v0, v8, Lrjy;->p:[Lagrm;

    move-object/from16 v0, p7

    iput-object v0, v8, Lrjy;->q:Lsjo;

    new-instance v0, Lssv;

    invoke-direct {v0}, Lssv;-><init>()V

    iput-object v0, v8, Lrjy;->r:Lssv;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, v8, Lrjy;->r:Lssv;

    invoke-static {}, Lssu;->f()Lssx;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lssx;->a(Z)Lssx;

    const v3, 0x7f070959

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lssx;->a(I)Lssx;

    const v3, 0x7f070958

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lssx;->b(I)Lssx;

    const v3, 0x7f070957

    .line 4
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 5
    invoke-virtual {v2, v0}, Lssx;->c(I)Lssx;

    .line 6
    invoke-virtual {v2}, Lssx;->a()Lssu;

    move-result-object v0

    iput-object v0, v1, Lssv;->e:Lssu;

    return-void
.end method

.method private static a(Ljava/lang/String;Lafgu;[BI)Lsso;
    .locals 1

    .line 1
    new-instance v0, Lsso;

    invoke-direct {v0}, Lsso;-><init>()V

    iput-object p0, v0, Lsso;->d:Ljava/lang/String;

    iput-object p1, v0, Lsso;->c:Lafgu;

    iput-object p2, v0, Lsso;->j:[B

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lsso;->g:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    .line 3
    invoke-static {}, Lcom/google/android/finsky/uicomponents/chipgroup/view/StandardChipsBannerRecyclerViewStub;->getLayoutResId()I

    move-result p1

    return p1
.end method

.method public final a(Lhck;)V
    .locals 6

    .line 4
    .line 5
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 6
    iget-object p1, p0, Lrjy;->r:Lssv;

    const/4 v0, 0x1

    iput v0, p1, Lssv;->d:I

    .line 7
    iget-object v0, p0, Lrjy;->p:[Lagrm;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 8
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 9
    invoke-virtual {v0}, Lhdc;->c()[Lhdc;

    move-result-object v0

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_1

    aget-object v3, v0, v1

    .line 11
    invoke-virtual {v3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    aget-object v4, v0, v1

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v4

    aget-object v5, v0, v1

    invoke-virtual {v5}, Lhdc;->a()[B

    move-result-object v5

    .line 12
    invoke-static {v3, v4, v5, v1}, Lrjy;->a(Ljava/lang/String;Lafgu;[BI)Lsso;

    move-result-object v3

    .line 13
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    array-length v3, v0

    if-ge v1, v3, :cond_1

    aget-object v3, v0, v1

    .line 19
    iget-object v4, v3, Lagrm;->b:Ljava/lang/String;

    .line 20
    invoke-static {v3}, Ltmg;->a(Lagrm;)Lafgu;

    move-result-object v3

    aget-object v5, v0, v1

    .line 21
    iget-object v5, v5, Lagrm;->f:[B

    .line 22
    invoke-static {v4, v3, v5, v1}, Lrjy;->a(Ljava/lang/String;Lafgu;[BI)Lsso;

    move-result-object v3

    .line 23
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 14
    :cond_1
    iput-object v2, p1, Lssv;->c:Ljava/util/List;

    iget-object p1, p0, Lrjy;->r:Lssv;

    const/16 v0, 0x1ad

    iput v0, p1, Lssv;->a:I

    .line 15
    iget-object v0, p0, Lrjy;->p:[Lagrm;

    if-nez v0, :cond_2

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 16
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 17
    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-object v0, p1, Lssv;->b:[B

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 2

    .line 25
    iget-object p2, p0, Lqle;->k:Laewt;

    if-eqz p2, :cond_0

    check-cast p2, Lrjx;

    iget-object p2, p2, Lrjx;->a:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 26
    :goto_0
    check-cast p1, Lsst;

    .line 27
    iget-object v0, p0, Lrjy;->r:Lssv;

    iget-object v1, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, v0, v1, p2, p0}, Lsst;->a(Lssv;Lcim;Landroid/os/Bundle;Lssn;)V

    .line 28
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final synthetic a_(Ljava/lang/Object;Lcim;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    iget-object v0, p0, Lrjy;->p:[Lagrm;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 4
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 5
    invoke-virtual {v0}, Lhdc;->c()[Lhdc;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lqoc;->c:Lmld;

    aget-object v2, v0, p1

    invoke-virtual {v2}, Lhdc;->A()Lojw;

    move-result-object v2

    iget-object v2, v2, Lojw;->d:Lome;

    aget-object v3, v0, p1

    invoke-virtual {v3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v4

    iget-object p1, p0, Lrjy;->q:Lsjo;

    .line 7
    iget-object v5, p1, Lsjo;->a:Lhdb;

    const/16 v7, 0xa

    .line 8
    iget-object v8, p0, Lqoc;->f:Lchz;

    move-object v6, p2

    .line 9
    invoke-interface/range {v1 .. v8}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lrjy;->p:[Lagrm;

    .line 11
    iget-object v1, p0, Lqoc;->c:Lmld;

    aget-object p1, v0, p1

    iget-object v2, p1, Lagrm;->c:Lome;

    .line 12
    iget-object v3, p1, Lagrm;->b:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Ltmg;->a(Lagrm;)Lafgu;

    move-result-object v4

    iget-object p1, p0, Lrjy;->q:Lsjo;

    .line 14
    iget-object v5, p1, Lsjo;->a:Lhdb;

    const/16 v7, 0xa

    .line 15
    iget-object v8, p0, Lqoc;->f:Lchz;

    move-object v6, p2

    .line 16
    invoke-interface/range {v1 .. v8}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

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

    new-instance p2, Lrjx;

    invoke-direct {p2}, Lrjx;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrjx;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p2, Lrjx;->a:Landroid/os/Bundle;

    .line 3
    :cond_0
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrjx;

    iget-object p2, p2, Lrjx;->a:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    .line 4
    check-cast p1, Lsst;

    .line 5
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrjx;

    iget-object p2, p2, Lrjx;->a:Landroid/os/Bundle;

    invoke-interface {p1, p2}, Lsst;->c_(Landroid/os/Bundle;)V

    invoke-interface {p1}, Lsst;->G_()V

    return-void
.end method
