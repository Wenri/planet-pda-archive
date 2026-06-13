.class public final Lqxd;
.super Lqou;
.source "SourceFile"

# interfaces
.implements Lnut;
.implements Lqxi;


# instance fields
.field private A:I

.field private final t:Lfct;

.field private final u:Lcdk;

.field private final v:Lnrf;

.field private final w:Lnir;

.field private x:Lqxf;

.field private y:F

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lajtj;Lcim;Ljbl;Lchz;Lcdk;Ljda;Lacqi;Lnrf;Lrj;Lnir;)V
    .locals 13

    .line 1
    move-object v12, p0

    sget-object v8, Lixt;->a:[Lahqn;

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p12

    invoke-direct/range {v0 .. v11}, Lqou;-><init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;[Lahqn;ZLacqi;Lrj;)V

    move-object/from16 v0, p3

    .line 2
    iput-object v0, v12, Lqxd;->t:Lfct;

    move-object/from16 v0, p8

    .line 3
    iput-object v0, v12, Lqxd;->u:Lcdk;

    move-object/from16 v0, p11

    .line 4
    iput-object v0, v12, Lqxd;->v:Lnrf;

    move-object/from16 v0, p13

    .line 5
    iput-object v0, v12, Lqxd;->w:Lnir;

    return-void
.end method

.method private static a(Lhdc;)F
    .locals 2

    .line 1
    invoke-static {p0}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget v1, v0, Lahqi;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_4

    .line 4
    iget-object v1, v0, Lahqi;->c:Lahql;

    if-nez v1, :cond_1

    .line 5
    sget-object v1, Lahql;->d:Lahql;

    .line 6
    :cond_1
    iget v1, v1, Lahql;->b:I

    if-eqz v1, :cond_4

    .line 7
    iget-object p0, v0, Lahqi;->c:Lahql;

    if-nez p0, :cond_2

    .line 8
    sget-object p0, Lahql;->d:Lahql;

    .line 9
    :cond_2
    iget p0, p0, Lahql;->c:I

    int-to-float p0, p0

    .line 10
    iget-object v0, v0, Lahqi;->c:Lahql;

    if-nez v0, :cond_3

    .line 11
    sget-object v0, Lahql;->d:Lahql;

    .line 12
    :cond_3
    iget v0, v0, Lahql;->b:I

    int-to-float v0, v0

    div-float/2addr p0, v0

    goto :goto_1

    .line 2
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lhdc;->j()I

    move-result p0

    invoke-static {p0}, Ljca;->a(I)F

    move-result p0

    :goto_1
    return p0
.end method

.method private final e(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    invoke-static {p1}, Ljca;->a(I)F

    move-result p1

    return p1

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    return p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e01c3

    return p1
.end method

.method public final a(Lcim;)V
    .locals 3

    .line 17
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 18
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 19
    iget-object v2, p0, Lqoc;->f:Lchz;

    invoke-interface {v0, v1, p1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/stream/controllers/genericcluster/view/FlatGenericClusterView;)V
    .locals 2

    .line 20
    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lqxc;

    invoke-direct {v0}, Lqxc;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqxc;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Lqxc;->b:Landroid/os/Bundle;

    .line 21
    :cond_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqxc;

    iget-object v0, v0, Lqxc;->b:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqxc;

    iget-object v0, v0, Lqxc;->b:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/stream/controllers/genericcluster/view/FlatGenericClusterView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 11

    .line 22
    invoke-super {p0, p1}, Lqou;->a(Lhck;)V

    .line 23
    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 24
    iget-object v0, p1, Lhcc;->a:Lhdc;

    .line 25
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    const v2, 0x3fb872b0    # 1.441f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_2

    .line 26
    sget-object v1, Lafgu;->g:Lafgu;

    if-eq v0, v1, :cond_3

    .line 27
    invoke-virtual {p1}, Lhdl;->j()I

    move-result v0

    if-lez v0, :cond_2

    .line 28
    invoke-virtual {p1, v4, v4}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    invoke-static {v1}, Lqxd;->a(Lhdc;)F

    move-result v1

    move v5, v1

    move v6, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 29
    invoke-virtual {p1, v1, v4}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhdc;

    .line 30
    invoke-virtual {v7}, Lhdc;->j()I

    move-result v8

    invoke-static {v8}, Lohy;->a(I)I

    move-result v8

    invoke-static {v7}, Lqxd;->a(Lhdc;)F

    move-result v7

    .line 31
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float v9, v5, v6

    .line 32
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x3e4ccccd    # 0.2f

    cmpl-float v9, v9, v10

    if-gtz v9, :cond_3

    const/4 v9, 0x3

    if-eq v8, v9, :cond_3

    .line 33
    invoke-static {v8}, Ljca;->a(I)F

    move-result v8

    cmpl-float v8, v8, v2

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    const v8, 0x3f9ed916    # 1.2409999f

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 34
    :cond_3
    :goto_2
    iput-boolean v3, p0, Lqxd;->z:Z

    invoke-static {v3}, Lntr;->a(Z)I

    move-result p1

    iput p1, p0, Lqxd;->A:I

    const v0, 0x7f0e01d0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p1, v0, :cond_5

    const v0, 0x7f0e01cf

    if-ne p1, v0, :cond_4

    :goto_3
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->j()I

    move-result p1

    if-ge v4, p1, :cond_7

    invoke-direct {p0, v4}, Lqxd;->e(I)F

    move-result p1

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 41
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Card layout not supported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_5
    :goto_4
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->j()I

    move-result p1

    if-ge v4, p1, :cond_6

    invoke-direct {p0, v4}, Lqxd;->e(I)F

    move-result p1

    cmpl-float p1, p1, v2

    if-nez p1, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    const v1, 0x3fb872b0    # 1.441f

    .line 34
    :cond_7
    iput v1, p0, Lqxd;->y:F

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 43
    iget-object p2, p0, Lqxd;->t:Lfct;

    invoke-virtual {p2, p1}, Lfct;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2, p2}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 8

    .line 44
    .line 45
    invoke-virtual {p0}, Lqou;->g()V

    .line 46
    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 47
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 48
    check-cast p1, Lqxg;

    .line 49
    iget-object v0, p0, Lqxd;->x:Lqxf;

    if-nez v0, :cond_0

    .line 50
    new-instance v0, Lqxf;

    invoke-direct {v0}, Lqxf;-><init>()V

    .line 51
    :cond_0
    iget v1, p0, Lqxd;->A:I

    iput v1, v0, Lqxf;->c:I

    .line 52
    new-instance v1, Lstd;

    invoke-direct {v1}, Lstd;-><init>()V

    .line 53
    invoke-virtual {p2}, Lhdc;->G()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lhdc;->H()Loij;

    move-result-object v2

    iget-object v2, v2, Loij;->f:Lahqi;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    iput-object v2, v1, Lstd;->c:Lahqi;

    invoke-static {p2}, Lccr;->a(Lhdc;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lstd;->d:Ljava/lang/CharSequence;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v2

    iput-object v2, v1, Lstd;->r:Lafgu;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lstd;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lhdc;->S()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lstd;->i:Ljava/lang/String;

    iget-object v2, p0, Lqoc;->b:Landroid/content/Context;

    .line 54
    invoke-virtual {p2}, Lhdc;->b()I

    move-result v4

    const/4 v5, 0x0

    .line 55
    invoke-static {v2, p2, v4, v3, v5}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 56
    iget-object v4, p0, Lqxd;->w:Lnir;

    sget-object v5, Lnpt;->b:Ljava/lang/String;

    const-string v6, "VisRefresh"

    invoke-interface {v4, v6, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    .line 57
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iput-boolean v5, v1, Lstd;->p:Z

    const/4 v2, 0x4

    iput v2, v1, Lstd;->q:I

    const/4 v2, 0x2

    iput v2, v1, Lstd;->t:I

    goto :goto_1

    .line 68
    :cond_2
    iput-object v2, v1, Lstd;->s:Ljava/lang/String;

    iput-boolean v5, v1, Lstd;->k:Z

    iput v5, v1, Lstd;->o:I

    const/4 v2, 0x6

    iput v2, v1, Lstd;->b:I

    .line 58
    :goto_1
    iput-object v1, v0, Lqxf;->b:Lstd;

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object p2

    iput-object p2, v0, Lqxf;->d:[B

    iget-object p2, v0, Lqxf;->a:Ljho;

    invoke-virtual {p0, p2}, Lqou;->a(Ljho;)Ljho;

    move-result-object p2

    iput-object p2, v0, Lqxf;->a:Ljho;

    iget p2, p0, Lqxd;->y:F

    iput p2, v0, Lqxf;->e:F

    .line 59
    iput-object v0, p0, Lqxd;->x:Lqxf;

    .line 60
    iget-object p2, p0, Lqle;->k:Laewt;

    if-eqz p2, :cond_3

    check-cast p2, Lqxc;

    iget-object p2, p2, Lqxc;->b:Landroid/os/Bundle;

    move-object v5, p2

    goto :goto_2

    :cond_3
    move-object v5, v3

    .line 61
    :goto_2
    iget-object v1, p0, Lqxd;->x:Lqxf;

    .line 62
    iget-object v2, p0, Lqou;->s:Lajtj;

    .line 63
    iget-object v6, p0, Lqou;->r:Ljht;

    .line 64
    iget-object v7, p0, Lqoc;->e:Lcim;

    move-object v0, p1

    move-object v3, p0

    move-object v4, p0

    .line 65
    invoke-interface/range {v0 .. v7}, Lqxg;->a(Lqxf;Lajtj;Lqxi;Ljhq;Landroid/os/Bundle;Ljhr;Lcim;)V

    .line 66
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 1

    .line 1
    check-cast p1, Lqxg;

    .line 2
    iget-object p2, p0, Lqle;->k:Laewt;

    if-nez p2, :cond_0

    new-instance p2, Lqxc;

    invoke-direct {p2}, Lqxc;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqxc;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p2, Lqxc;->b:Landroid/os/Bundle;

    .line 3
    :cond_0
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqxc;

    iget-object p2, p2, Lqxc;->b:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqxc;

    iget-object p2, p2, Lqxc;->b:Landroid/os/Bundle;

    invoke-interface {p1, p2}, Lqxg;->a(Landroid/os/Bundle;)V

    .line 4
    invoke-interface {p1}, Lqxg;->G_()V

    return-void
.end method

.method public final synthetic bl_()Laewt;
    .locals 2

    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lqxc;

    invoke-direct {v0}, Lqxc;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqxc;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Lqxc;->b:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqxc;

    iget-object v1, v0, Lqox;->a:Ljava/util/List;

    invoke-virtual {p0, v1}, Lqou;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lqox;->a:Ljava/util/List;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqxc;

    return-object v0
.end method

.method protected final d(I)Ljhe;
    .locals 19

    .line 1
    move-object/from16 v11, p0

    move-object/from16 v3, p0

    move/from16 v12, p1

    new-instance v17, Lqow;

    move-object/from16 v0, v17

    iget-object v1, v11, Lqoc;->d:Lhck;

    const/4 v2, 0x0

    move/from16 v14, p1

    invoke-virtual {v1, v14, v2}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    iget-object v2, v11, Lqxd;->t:Lfct;

    iget-object v4, v11, Lqxd;->v:Lnrf;

    iget-object v5, v11, Lqoc;->f:Lchz;

    iget-object v6, v11, Lqoc;->c:Lmld;

    iget-object v7, v11, Lqxd;->u:Lcdk;

    iget v8, v11, Lqxd;->A:I

    iget-object v9, v11, Lqoc;->b:Landroid/content/Context;

    .line 2
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget-object v10, v11, Lqoc;->a:Ljbl;

    iget-boolean v13, v11, Lqxd;->z:Z

    .line 3
    invoke-direct/range {p0 .. p1}, Lqxd;->e(I)F

    move-result v14

    iget v15, v11, Lqxd;->y:F

    move-object/from16 v18, v0

    iget-object v0, v11, Lqoc;->d:Lhck;

    iget-object v0, v0, Lhcc;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v16

    const/4 v0, 0x0

    move v11, v0

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v16}, Lqow;-><init>(Lhdc;Lfct;Lnut;Lnrf;Lchz;Lmld;Lcdk;ILandroid/content/res/Resources;Ljbl;ZIZFFLjava/lang/String;)V

    return-object v17
.end method
