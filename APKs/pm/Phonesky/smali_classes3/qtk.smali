.class public final Lqtk;
.super Lqod;
.source "SourceFile"


# instance fields
.field private final r:I

.field private final s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Ladbq;Lijx;Lchz;Lnrf;Lrj;BB)V
    .locals 11

    .line 1
    move-object v10, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    invoke-direct/range {v0 .. v9}, Lqod;-><init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lnrf;Lrj;)V

    .line 2
    new-instance v0, Laewt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laewt;-><init>(B)V

    iput-object v0, v10, Lqle;->k:Laewt;

    invoke-static {v1}, Lntr;->a(Z)I

    move-result v0

    iput v0, v10, Lqtk;->r:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->l(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v10, Lqtk;->s:I

    return-void
.end method


# virtual methods
.method protected final c(I)I
    .locals 0

    iget p1, p0, Lqtk;->r:I

    return p1
.end method

.method protected final h()I
    .locals 1

    iget v0, p0, Lqtk;->s:I

    return v0
.end method

.method protected final p()I
    .locals 1

    const/16 v0, 0x1bb

    return v0
.end method

.method protected final q()I
    .locals 2

    invoke-virtual {p0}, Lqom;->r()I

    move-result v0

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method protected final r()I
    .locals 2

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070352

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method
