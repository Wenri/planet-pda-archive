.class public final Lreb;
.super Lrzb;
.source "SourceFile"


# instance fields
.field private p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lsjo;Lcim;Lqof;Ljbl;Lchz;Lrj;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lrzb;-><init>(Landroid/content/Context;Lmld;Lsjo;Lcim;Lqof;Ljbl;Lchz;Lrj;)V

    return-void
.end method


# virtual methods
.method public final a(Lhck;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lrzb;->a(Lhck;)V

    .line 2
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 3
    invoke-virtual {p1}, Lhdc;->cL()Lonn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhdc;->cL()Lonn;

    move-result-object p1

    iget-object p1, p1, Lonn;->aD:Laheh;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-boolean p1, p1, Laheh;->b:Z

    .line 5
    iput-boolean p1, p0, Lreb;->p:Z

    return-void
.end method

.method protected final a(Ljdg;)V
    .locals 0

    .line 7
    check-cast p1, Lrec;

    invoke-interface {p1}, Lrec;->G_()V

    return-void
.end method

.method protected final a(Ljdg;ILhdc;)V
    .locals 3

    .line 8
    check-cast p1, Lrec;

    .line 9
    new-instance v0, Lree;

    invoke-direct {v0}, Lree;-><init>()V

    invoke-virtual {p3}, Lhdc;->aQ()Lahqi;

    move-result-object v1

    iput-object v1, v0, Lree;->a:Lahqi;

    invoke-virtual {p3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lree;->b:Ljava/lang/String;

    invoke-virtual {p3}, Lhdc;->S()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lree;->c:Ljava/lang/String;

    invoke-virtual {p3}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v0, Lree;->f:[B

    invoke-virtual {p3}, Lhdc;->fq()Lahee;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {p3}, Lhdc;->fq()Lahee;

    move-result-object p3

    .line 11
    iget-object p3, p3, Lahee;->b:Ljava/lang/String;

    .line 12
    iput-object p3, v0, Lree;->d:Ljava/lang/String;

    .line 13
    :cond_0
    iget-boolean p3, p0, Lreb;->p:Z

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    .line 14
    iget-object p3, p0, Lqoc;->d:Lhck;

    .line 15
    iget-boolean v2, p3, Lhdl;->k:Z

    if-nez v2, :cond_2

    .line 16
    invoke-virtual {p3}, Lhdl;->j()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-eq p2, p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 17
    :cond_2
    :goto_0
    iput-boolean v1, v0, Lree;->e:Z

    .line 18
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, v0, p2}, Lrec;->a(Lree;Lcim;)V

    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x1e9

    return v0
.end method

.method protected final h()I
    .locals 1

    const v0, 0x7f0e02fa

    return v0
.end method
