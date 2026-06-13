.class public final Lrtl;
.super Lqod;
.source "SourceFile"

# interfaces
.implements Lusq;


# instance fields
.field private final r:Lusm;

.field private final s:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Ladbq;Lijx;Lchz;Lnrf;Lusm;Lrj;BB)V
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

    move-object/from16 v9, p12

    invoke-direct/range {v0 .. v9}, Lqod;-><init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lnrf;Lrj;)V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v10, Lrtl;->s:Ljava/util/Set;

    move-object/from16 v0, p11

    .line 3
    iput-object v0, v10, Lrtl;->r:Lusm;

    new-instance v0, Laewt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laewt;-><init>(B)V

    iput-object v0, v10, Lqle;->k:Laewt;

    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 1

    iget-object v0, p0, Lrtl;->r:Lusm;

    invoke-virtual {v0, p0}, Lusm;->b(Lusq;)V

    invoke-super {p0}, Lqom;->E_()V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lqom;->a(Lhck;)V

    iget-object p1, p0, Lrtl;->r:Lusm;

    invoke-virtual {p1, p0}, Lusm;->a(Lusq;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ZZ)V
    .locals 4

    .line 2
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lqoc;->d:Lhck;

    invoke-virtual {v2}, Lhdl;->j()I

    move-result v2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lqoc;->d:Lhck;

    invoke-virtual {v2, v1, v0}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_2
    if-eq v1, v3, :cond_7

    const/4 v2, 0x1

    if-eqz p3, :cond_5

    if-nez p2, :cond_4

    .line 3
    iget-object p2, p0, Lrtl;->s:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, v1}, Lhdl;->d(I)V

    .line 4
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->j()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 p2, 0x3

    invoke-interface {p1, p0, v0, p2}, Lqlh;->b(Lqle;II)V

    goto :goto_3

    .line 6
    :cond_3
    iget-object p1, p0, Lqle;->j:Lqlh;

    add-int/2addr v1, v2

    invoke-interface {p1, p0, v1, v2}, Lqlh;->b(Lqle;II)V

    .line 5
    :goto_3
    invoke-virtual {p0}, Lqom;->u()V

    :cond_4
    return-void

    :cond_5
    if-nez p2, :cond_6

    .line 7
    iget-object p2, p0, Lrtl;->s:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 9
    :cond_6
    iget-object p2, p0, Lrtl;->s:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    :goto_4
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-interface {p1, p0, v1, v2, v2}, Lqlh;->a(Lqle;IIZ)V

    :cond_7
    return-void
.end method

.method protected final a(Lhdc;)Z
    .locals 1

    .line 11
    iget-object v0, p0, Lrtl;->s:Ljava/util/Set;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final aF_()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final c(I)I
    .locals 0

    const p1, 0x7f0e063f

    return p1
.end method

.method protected final h()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final p()I
    .locals 1

    const/16 v0, 0x1bb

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
