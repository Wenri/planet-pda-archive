.class public final Lryr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljhe;
.implements Lnuo;
.implements Lryx;
.implements Lssn;


# instance fields
.field public final a:Lhdc;

.field private final b:Lryn;

.field private final c:Lryi;

.field private final d:Lmld;

.field private final e:Lchz;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Lhdb;

.field private final j:Lnir;

.field private k:Lunx;


# direct methods
.method public constructor <init>(Lhdc;Lhdb;Lnir;Lryn;Lmld;Lchz;)V
    .locals 11

    .line 1
    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Lryr;-><init>(Lhdc;Lhdb;Lnir;Lryn;Lryi;Lmld;Lchz;ZZZ)V

    return-void
.end method

.method public constructor <init>(Lhdc;Lhdb;Lnir;Lryn;Lryi;Lmld;Lchz;ZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryr;->a:Lhdc;

    iput-object p4, p0, Lryr;->b:Lryn;

    iput-object p5, p0, Lryr;->c:Lryi;

    iput-object p6, p0, Lryr;->d:Lmld;

    iput-object p7, p0, Lryr;->e:Lchz;

    iput-boolean p8, p0, Lryr;->f:Z

    iput-boolean p9, p0, Lryr;->g:Z

    iput-boolean p10, p0, Lryr;->h:Z

    iput-object p2, p0, Lryr;->i:Lhdb;

    iput-object p3, p0, Lryr;->j:Lnir;

    new-instance p1, Lunx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lunx;-><init>([Z)V

    iput-object p1, p0, Lryr;->k:Lunx;

    return-void
.end method

.method private final d(Lcim;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lryr;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lryr;->e:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 2
    iget-object p1, p0, Lryr;->d:Lmld;

    iget-object v0, p0, Lryr;->a:Lhdc;

    iget-object v1, p0, Lryr;->e:Lchz;

    invoke-interface {p1, v0, p2, v1}, Lmld;->a(Lhdc;Landroid/view/View;Lchz;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e02c8

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not supported with this cluster"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 3
    check-cast p1, Lryy;

    .line 4
    invoke-interface {p1}, Lryy;->getWidth()I

    move-result p1

    return p1
.end method

.method public final a(Lcim;Landroid/view/View;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lryr;->e:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x1c21

    .line 6
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 7
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 8
    iget-object p1, p0, Lryr;->d:Lmld;

    iget-object v0, p0, Lryr;->a:Lhdc;

    iget-object v1, p0, Lryr;->e:Lchz;

    invoke-interface {p1, v0, p2, v1}, Lmld;->a(Lhdc;Landroid/view/View;Lchz;)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Lcim;)V
    .locals 7

    .line 9
    check-cast p1, Lryy;

    .line 10
    iget-object v0, p0, Lryr;->b:Lryn;

    iget-object v1, p0, Lryr;->a:Lhdc;

    iget-boolean v2, p0, Lryr;->f:Z

    iget-boolean v3, p0, Lryr;->g:Z

    iget-boolean v4, p0, Lryr;->h:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lryn;->a(Lhdc;ZZZ)Lrza;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 11
    iget-object v6, p0, Lryr;->e:Lchz;

    move-object v0, p1

    move-object v2, p0

    move-object v3, p0

    move-object v4, p0

    move-object v5, p2

    invoke-interface/range {v0 .. v6}, Lryy;->a(Lrza;Lnuo;Lryx;Lssn;Lcim;Lchz;)V

    .line 12
    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final a(Lryw;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lryr;->a:Lhdc;

    iget-object v1, p0, Lryr;->d:Lmld;

    invoke-static {v0, p1, v1}, Lryu;->a(Lhdc;Landroid/view/View;Lmld;)V

    return-void
.end method

.method public final bridge synthetic a(Lunx;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lryr;->k:Lunx;

    :cond_0
    return-void
.end method

.method public final a_(Ljava/lang/Object;Lcim;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lryr;->e:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    iget-object p1, p0, Lryr;->c:Lryi;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lryr;->a:Lhdc;

    invoke-static {p1}, Lryi;->a(Lhdc;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lryr;->c:Lryi;

    invoke-virtual {p2, p1}, Lryi;->a(Ljava/lang/String;)Z

    move-result p2

    iget-object v0, p0, Lryr;->c:Lryi;

    xor-int/lit8 p2, p2, 0x1

    iget-object v1, p0, Lryr;->d:Lmld;

    invoke-interface {v1}, Lmld;->a()Lmlc;

    move-result-object v1

    invoke-virtual {v1}, Lmlc;->a()Landroid/view/View;

    move-result-object v1

    .line 2
    invoke-virtual {v0, p1, p2, v1}, Lryi;->a(Ljava/lang/String;ZLandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lryr;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lryr;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lryr;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    return v0

    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    return v0
.end method

.method public final synthetic b(Ljava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p1, Lryy;

    .line 3
    invoke-interface {p1}, Lryy;->getHeight()I

    move-result p1

    return p1
.end method

.method public final b(Lcim;)V
    .locals 0

    return-void
.end method

.method public final b(Lcim;Landroid/view/View;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lryr;->d(Lcim;Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic c()Lunx;
    .locals 1

    iget-object v0, p0, Lryr;->k:Lunx;

    return-object v0
.end method

.method public final c(Lcim;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lryr;->j:Lnir;

    const-string v1, "LiveOps"

    const-string v2, "enable_event_details_page"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lryr;->f:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lryr;->d(Lcim;Landroid/view/View;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lryr;->a:Lhdc;

    invoke-static {p2}, Lryn;->a(Lhdc;)Lojw;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lryr;->e:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p2, v0}, Lchz;->a(Lcgg;)Lchz;

    iget-object p1, p0, Lryr;->d:Lmld;

    iget-object p2, p0, Lryr;->a:Lhdc;

    invoke-static {p2}, Lryn;->a(Lhdc;)Lojw;

    move-result-object p2

    iget-object v0, p0, Lryr;->i:Lhdb;

    iget-object v1, p0, Lryr;->e:Lchz;

    .line 4
    invoke-interface {p1, p2, v0, v1}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 5
    check-cast p1, Lryy;

    .line 6
    invoke-interface {p1}, Lryy;->G_()V

    return-void
.end method

.method public final d()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lryr;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->fr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lryr;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->fs()Loka;

    move-result-object v0

    invoke-virtual {v0}, Loka;->c()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 2

    sget-object v0, Lffc;->bl:Lffq;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method
