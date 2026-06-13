.class public final Lrro;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lrru;


# instance fields
.field private final p:Lnty;

.field private q:Laics;

.field private r:Lrrt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLnty;Lrj;)V
    .locals 9

    .line 1
    move-object v8, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object/from16 v0, p7

    .line 2
    iput-object v0, v8, Lrro;->p:Lnty;

    new-instance v0, Laewt;

    invoke-direct {v0}, Laewt;-><init>()V

    iput-object v0, v8, Lqle;->k:Laewt;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lqoc;->e:Lcim;

    return-object v0
.end method

.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0627

    return p1
.end method

.method public final a(ILrrr;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p1}, Lhdl;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lqoc;->c:Lmld;

    .line 4
    invoke-interface {p2}, Lrrr;->c()[Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lqoc;->f:Lchz;

    .line 5
    invoke-interface {v0, p1, p2, v1, v2}, Lmld;->a(Lhdc;Lcim;[Landroid/view/View;Lchz;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 5

    .line 8
    invoke-virtual {p0}, Lrro;->ag_()Laics;

    move-result-object v0

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 9
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 10
    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 12
    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    check-cast p1, Lrrr;

    .line 13
    iget-object v2, p0, Lrro;->r:Lrrt;

    if-nez v2, :cond_0

    new-instance v2, Lrrt;

    invoke-direct {v2}, Lrrt;-><init>()V

    iput-object v2, p0, Lrro;->r:Lrrt;

    .line 14
    :cond_0
    iget-object v2, p0, Lrro;->r:Lrrt;

    invoke-virtual {v0}, Lhdc;->j()I

    move-result v3

    invoke-static {v3}, Ljca;->a(I)F

    move-result v3

    iput v3, v2, Lrrt;->d:F

    iget-object v2, p0, Lrro;->r:Lrrt;

    iput p2, v2, Lrrt;->b:I

    invoke-static {v0}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object p2

    iput-object p2, v2, Lrrt;->c:Lahqi;

    iget-object p2, p0, Lrro;->r:Lrrt;

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lrrt;->a:Ljava/lang/String;

    iget-object p2, p0, Lrro;->r:Lrrt;

    iget-object v2, p0, Lrro;->p:Lnty;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v1, v3, v4}, Lnty;->a(Lhdc;ZZLjava/lang/String;)Lnva;

    move-result-object v0

    iput-object v0, p2, Lrrt;->e:Lnva;

    .line 15
    iget-object p2, p0, Lrro;->r:Lrrt;

    .line 16
    iget-object v0, p0, Lqoc;->e:Lcim;

    .line 17
    invoke-interface {p1, p2, v0, p0}, Lrrr;->a(Lrrt;Lcim;Lrru;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lrro;->q:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x1005

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lrro;->q:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lrro;->q:Laics;

    return-object v0
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lrrr;

    invoke-interface {p1}, Lrrr;->G_()V

    return-void
.end method
