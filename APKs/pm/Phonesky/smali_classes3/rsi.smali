.class public final Lrsi;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lrsq;


# instance fields
.field private p:Lrsp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Ljbl;Lcim;Lchz;ZLrj;)V
    .locals 8

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p3

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    new-instance p3, Laewt;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Laewt;-><init>(S)V

    iput-object p3, p0, Lqle;->k:Laewt;

    iput-object p1, p0, Lqoc;->b:Landroid/content/Context;

    iput-object p2, p0, Lqoc;->c:Lmld;

    iput-object p5, p0, Lqoc;->f:Lchz;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e062b

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 4

    .line 3
    check-cast p1, Lrsn;

    .line 4
    iget-object p2, p0, Lrsi;->p:Lrsp;

    if-nez p2, :cond_0

    new-instance p2, Lrsp;

    invoke-direct {p2}, Lrsp;-><init>()V

    iput-object p2, p0, Lrsi;->p:Lrsp;

    .line 5
    :cond_0
    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 6
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 7
    invoke-virtual {p2}, Lhdc;->cL()Lonn;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Lonn;->bb:Lahme;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lrsi;->p:Lrsp;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    iget v3, p2, Lahme;->a:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_3

    .line 10
    iget-boolean p2, p2, Lahme;->b:Z

    if-eqz p2, :cond_3

    const/4 v2, 0x1

    .line 11
    :cond_3
    :goto_1
    iput-boolean v2, v0, Lrsp;->a:Z

    .line 12
    invoke-interface {p1, v0, p0}, Lrsn;->a(Lrsp;Lrsq;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lrsn;

    invoke-interface {p1}, Lrsn;->G_()V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method
