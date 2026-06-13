.class public final Lgrf;
.super Lgrb;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrzq;Lrj;Ljava/lang/String;Lclg;Lsam;Lhcm;Lfhk;Ljbl;)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p12

    invoke-direct/range {v0 .. v10}, Lgrb;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrzq;Lrj;Ljava/lang/String;Lclg;Lfhk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D_()V
    .locals 0

    invoke-super {p0}, Lgrb;->D_()V

    return-void
.end method

.method public final bridge synthetic a(II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lgrb;->a(II)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic a(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lgrb;->a(I)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 3
    if-eqz p1, :cond_1

    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lgrb;->n()Lgre;

    move-result-object p1

    iput-object p1, p0, Lftz;->i:Ltks;

    .line 4
    :cond_0
    invoke-virtual {p0, p2}, Lgrb;->b(Lhdc;)V

    :cond_1
    return-void
.end method

.method protected final o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
