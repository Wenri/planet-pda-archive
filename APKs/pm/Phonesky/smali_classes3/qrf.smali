.class public final Lqrf;
.super Lqrh;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lijx;Lchz;Lijv;Lsgq;Lcuv;Lnrf;Lntr;Lrj;)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p14

    invoke-direct/range {v0 .. v13}, Lqrh;-><init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lijx;Lchz;Lijv;Lsgq;Lcuv;Lnrf;Lrj;)V

    return-void
.end method


# virtual methods
.method protected final c(Ljdg;I)V
    .locals 0

    instance-of p2, p1, Lrqd;

    if-eqz p2, :cond_0

    check-cast p1, Lrqd;

    invoke-interface {p1}, Lrqd;->a()V

    :cond_0
    return-void
.end method

.method protected final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final p()I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lntr;->a(Z)I

    move-result v0

    return v0
.end method

.method protected final q()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqoc;->m:Z

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 2
    invoke-static {v0, v1}, Ljbl;->a(ZLandroid/content/res/Resources;)I

    move-result v0

    return v0
.end method

.method protected final r()I
    .locals 1

    const v0, 0x7f0e0347

    return v0
.end method

.method protected final t()I
    .locals 1

    const/16 v0, 0x1c4

    return v0
.end method

.method protected final v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final w()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
