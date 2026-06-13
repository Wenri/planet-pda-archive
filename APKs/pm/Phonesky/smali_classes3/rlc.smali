.class public final Lrlc;
.super Lqok;
.source "SourceFile"

# interfaces
.implements Lrlh;


# instance fields
.field private final s:Lsjo;

.field private final t:Lafgu;

.field private final u:Landroid/provider/SearchRecentSuggestions;

.field private final v:Lnir;

.field private w:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lijv;Lsjo;Lafgu;Lrj;Landroid/provider/SearchRecentSuggestions;Lnir;)V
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

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p11

    invoke-direct/range {v0 .. v9}, Lqok;-><init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lijv;Lrj;)V

    move-object/from16 v0, p9

    .line 2
    iput-object v0, v10, Lrlc;->s:Lsjo;

    move-object/from16 v0, p10

    iput-object v0, v10, Lrlc;->t:Lafgu;

    move-object/from16 v0, p12

    iput-object v0, v10, Lrlc;->u:Landroid/provider/SearchRecentSuggestions;

    move-object/from16 v0, p13

    iput-object v0, v10, Lrlc;->v:Lnir;

    .line 3
    new-instance v0, Lqon;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqon;-><init>(C)V

    iput-object v0, v10, Lqle;->k:Laewt;

    return-void
.end method


# virtual methods
.method public final a(Lcim;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhdc;

    .line 2
    iget-object v0, p0, Lrlc;->u:Landroid/provider/SearchRecentSuggestions;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lrlc;->t:Lafgu;

    invoke-static {v2}, Laffd;->a(Lafgu;)I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_0

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/provider/SearchRecentSuggestions;->saveRecentQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v3, p0, Lqoc;->c:Lmld;

    invoke-virtual {p2}, Lhdc;->A()Lojw;

    move-result-object p2

    iget-object v4, p2, Lojw;->d:Lome;

    const/4 v5, 0x0

    iget-object v6, p0, Lrlc;->t:Lafgu;

    iget-object p2, p0, Lrlc;->s:Lsjo;

    .line 7
    iget-object v7, p2, Lsjo;->a:Lhdb;

    const/16 v9, 0xc

    .line 8
    iget-object v10, p0, Lqoc;->f:Lchz;

    move-object v8, p1

    .line 9
    invoke-interface/range {v3 .. v10}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final a(Lhck;)V
    .locals 3

    .line 10
    invoke-super {p0, p1}, Lqok;->a(Lhck;)V

    new-instance v0, Lchk;

    .line 11
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 12
    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object p1

    iget-object v1, p0, Lqoc;->e:Lcim;

    const/16 v2, 0x1dd

    invoke-direct {v0, v2, p1, v1}, Lchk;-><init>(I[BLcim;)V

    iput-object v0, p0, Lrlc;->w:Lcim;

    .line 13
    iget-object p1, p0, Lqoc;->e:Lcim;

    iget-object v0, p0, Lrlc;->w:Lcim;

    invoke-interface {p1, v0}, Lcim;->a(Lcim;)V

    return-void
.end method

.method protected final a(Lhdc;ILjdg;)V
    .locals 2

    .line 14
    new-instance v0, Lrlf;

    invoke-direct {v0}, Lrlf;-><init>()V

    check-cast p3, Lrlg;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrlf;->a:Ljava/lang/String;

    iput p2, v0, Lrlf;->b:I

    iget-object v1, p0, Lrlc;->w:Lcim;

    iput-object v1, v0, Lrlf;->c:Lcim;

    if-nez p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lrlf;->e:Z

    invoke-virtual {p0, p2}, Lqok;->c(I)Z

    move-result p2

    iput-boolean p2, v0, Lrlf;->f:Z

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object p1

    iput-object p1, v0, Lrlf;->d:[B

    .line 15
    invoke-interface {p3, v0, p0}, Lrlg;->a(Lrlf;Lrlh;)V

    .line 16
    iget-object p1, p0, Lrlc;->w:Lcim;

    invoke-interface {p1, p3}, Lcim;->a(Lcim;)V

    return-void
.end method

.method protected final a(Ljdg;)V
    .locals 1

    .line 18
    instance-of v0, p1, Ljab;

    if-eqz v0, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_0
    return-void
.end method

.method public final b(I)Lrj;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lqle;->h:Lrj;

    .line 3
    invoke-static {p1}, Lafba;->a(Lrj;)V

    return-object p1
.end method

.method protected final b(Ljdg;)V
    .locals 5

    .line 4
    new-instance v0, Lstd;

    invoke-direct {v0}, Lstd;-><init>()V

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 5
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 6
    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lstd;->e:Ljava/lang/String;

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v0, Lstd;->e:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lqoc;->d:Lhck;

    .line 8
    invoke-virtual {v3}, Lhdl;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const v3, 0x7f1306dc

    .line 9
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lstd;->h:Ljava/lang/String;

    .line 10
    check-cast p1, Lsta;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 11
    instance-of p2, p1, Ljab;

    if-eqz p2, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_0
    return-void
.end method

.method protected final c(Ljdg;)V
    .locals 0

    .line 1
    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method

.method protected final c(Ljdg;I)V
    .locals 1

    .line 2
    new-instance v0, Lrld;

    invoke-direct {v0}, Lrld;-><init>()V

    invoke-virtual {p0, p2}, Lqok;->c(I)Z

    move-result p2

    iput-boolean p2, v0, Lrld;->a:Z

    check-cast p1, Lrle;

    invoke-interface {p1, v0}, Lrle;->a(Lrld;)V

    return-void
.end method

.method protected final p()I
    .locals 3

    iget-object v0, p0, Lrlc;->v:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0e0469

    return v0

    :cond_0
    const v0, 0x7f0e046a

    return v0
.end method

.method protected final q()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final r()I
    .locals 1

    const v0, 0x7f0e0468

    return v0
.end method

.method protected final s()I
    .locals 1

    iget-object v0, p0, Lrlc;->v:Lnir;

    invoke-static {v0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewStub;->a(Lnir;)I

    move-result v0

    return v0
.end method

.method protected final t()I
    .locals 1

    const/16 v0, 0x1004

    return v0
.end method
