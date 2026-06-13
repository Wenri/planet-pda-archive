.class public final Lrlp;
.super Lqom;
.source "SourceFile"

# interfaces
.implements Ljcg;


# instance fields
.field private final r:Lajtj;

.field private final s:Lsvb;

.field private final t:Lsuc;

.field private final u:Lsty;

.field private v:Lspr;

.field private final w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lajtj;Lsvb;Lsub;Lsty;Lnty;Lrj;)V
    .locals 11

    .line 1
    move-object v9, p0

    move-object/from16 v10, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p13

    invoke-direct/range {v0 .. v8}, Lqom;-><init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lrj;)V

    move-object/from16 v0, p8

    .line 2
    iput-object v0, v9, Lrlp;->r:Lajtj;

    move-object/from16 v0, p9

    iput-object v0, v9, Lrlp;->s:Lsvb;

    move-object v0, p2

    move-object/from16 v1, p7

    move-object/from16 v2, p10

    move-object/from16 v3, p12

    .line 3
    invoke-virtual {v2, p2, v1, v3}, Lsub;->a(Lmld;Lchz;Lnty;)Lsuc;

    move-result-object v0

    iput-object v0, v9, Lrlp;->t:Lsuc;

    iput-object v10, v9, Lrlp;->u:Lsty;

    invoke-virtual {v10, p0}, Ljbe;->a(Ljcg;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a2d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, Lrlp;->w:I

    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 1

    iget-object v0, p0, Lrlp;->u:Lsty;

    invoke-virtual {v0, p0}, Ljbe;->b(Ljcg;)V

    iget-object v0, p0, Lrlp;->u:Lsty;

    invoke-virtual {v0}, Ljbe;->a()V

    invoke-super {p0}, Lqom;->E_()V

    return-void
.end method

.method protected final a(Lhdc;ILjdg;)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    iget-object v0, v6, Lrlp;->u:Lsty;

    invoke-virtual/range {p1 .. p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v1, v12}, Lsty;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lrlt;

    invoke-direct {v1}, Lrlt;-><init>()V

    iget-object v0, v6, Lrlp;->s:Lsvb;

    iget-object v2, v6, Lqoc;->b:Landroid/content/Context;

    const/4 v3, 0x1

    move-object/from16 v4, p1

    invoke-virtual {v0, v2, v4, v3, v3}, Lsvb;->a(Landroid/content/Context;Lhdc;ZZ)Lsuz;

    move-result-object v0

    iput-object v0, v1, Lrlt;->a:Lsuz;

    .line 3
    iget-object v7, v6, Lrlp;->t:Lsuc;

    iget-object v0, v6, Lrlp;->u:Lsty;

    .line 4
    iget-object v8, v0, Lsty;->b:Ljava/util/Collection;

    .line 5
    new-instance v14, Lsug;

    invoke-direct {v14}, Lsug;-><init>()V

    iput-boolean v3, v14, Lsug;->a:Z

    iput-boolean v3, v14, Lsug;->b:Z

    .line 6
    iget-object v0, v6, Lrlp;->v:Lspr;

    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Lspr;->j()Lspq;

    move-result-object v0

    invoke-virtual {v0, v3}, Lspq;->a(Z)Lspq;

    invoke-virtual {v0, v3}, Lspq;->b(Z)Lspq;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lspq;->c(Z)Lspq;

    invoke-virtual {v0}, Lspq;->a()Lspr;

    move-result-object v0

    iput-object v0, v6, Lrlp;->v:Lspr;

    :cond_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x4

    .line 8
    iget-object v0, v6, Lrlp;->v:Lspr;

    move-object/from16 v11, p1

    move-object/from16 v16, v0

    .line 9
    invoke-virtual/range {v7 .. v16}, Lsuc;->a(Ljava/util/Collection;ILsuj;Lhdc;Ljava/lang/Object;Ljava/lang/String;Lsug;ILspr;)Lsuj;

    move-result-object v0

    iput-object v0, v1, Lrlt;->b:Lsuj;

    .line 10
    invoke-virtual/range {p1 .. p1}, Lhdc;->a()[B

    move-result-object v0

    iput-object v0, v1, Lrlt;->c:[B

    .line 11
    move-object/from16 v0, p3

    check-cast v0, Lrlr;

    new-instance v2, Lrlq;

    iget-object v14, v6, Lqoc;->b:Landroid/content/Context;

    iget-object v3, v6, Lrlp;->s:Lsvb;

    iget-object v5, v6, Lrlp;->t:Lsuc;

    iget-object v7, v6, Lrlp;->v:Lspr;

    move-object v13, v2

    move-object/from16 v15, p1

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, Lrlq;-><init>(Landroid/content/Context;Lhdc;Lsvb;Lsuc;Lspr;)V

    iget-object v3, v6, Lrlp;->r:Lajtj;

    iget-object v5, v6, Lqoc;->f:Lchz;

    move-object/from16 v4, p0

    invoke-interface/range {v0 .. v5}, Lrlr;->a(Lrlt;Lrls;Lajtj;Lcim;Lchz;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    iget-object v0, p0, Lqle;->j:Lqlh;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    const/4 v2, 0x0

    .line 15
    invoke-interface {v0, p0, p1, v1, v2}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method protected final a(Ljdg;)V
    .locals 2

    .line 17
    check-cast p1, Lrlr;

    .line 18
    invoke-interface {p1}, Lrlr;->c()Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Recycling a cell with no package name!"

    .line 19
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-interface {p1}, Lrlr;->G_()V

    return-void
.end method

.method public final aF_()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method protected final c(I)I
    .locals 0

    const p1, 0x7f0e01e2

    return p1
.end method

.method protected final h()I
    .locals 1

    iget v0, p0, Lrlp;->w:I

    return v0
.end method

.method protected final p()I
    .locals 1

    const/16 v0, 0x100f

    return v0
.end method

.method protected final q()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final r()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final t()I
    .locals 1

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->b(Landroid/content/res/Resources;)I

    move-result v0

    return v0
.end method
