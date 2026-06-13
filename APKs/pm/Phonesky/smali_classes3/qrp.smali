.class public final Lqrp;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lqrw;


# instance fields
.field public final p:Lqov;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lqov;Lrj;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lqrp;->q:Z

    .line 3
    iput-object p6, p0, Lqrp;->p:Lqov;

    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqrp;->q:Z

    return-void
.end method

.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0132

    return p1
.end method

.method public final a(Landroid/view/View;Lcim;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    const/16 p2, 0x2d8c

    invoke-virtual {v1, p2}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object p2, p0, Lqoc;->d:Lhck;

    iget-object p2, p2, Lhcc;->b:Lckz;

    new-instance v0, Lqrs;

    invoke-direct {v0, p0}, Lqrs;-><init>(Lqrp;)V

    new-instance v1, Lqrr;

    invoke-direct {v1, p0, p1}, Lqrr;-><init>(Lqrp;Landroid/view/View;)V

    invoke-interface {p2, v0, v1}, Lckz;->m(Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final a(Lcim;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x2d8d

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object p1, p0, Lqoc;->c:Lmld;

    sget-object v0, Lffb;->lR:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lmld;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 3

    .line 6
    check-cast p1, Lqru;

    .line 7
    new-instance p2, Lqrx;

    invoke-direct {p2}, Lqrx;-><init>()V

    .line 8
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 9
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 10
    invoke-virtual {v0}, Lhdc;->bG()Logz;

    move-result-object v1

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lqrx;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lhdc;->S()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lqrx;->b:Ljava/lang/String;

    .line 11
    iget-object v2, v1, Logz;->c:Ljava/lang/String;

    .line 12
    iput-object v2, p2, Lqrx;->c:Ljava/lang/String;

    .line 13
    iget-boolean v2, v1, Logz;->d:Z

    .line 14
    iput-boolean v2, p2, Lqrx;->f:Z

    .line 15
    iget-object v1, v1, Logz;->b:Ljava/lang/String;

    .line 16
    iput-object v1, p2, Lqrx;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    iput-object v0, p2, Lqrx;->e:[B

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lqru;->a(Lqrx;Lqrw;Lcim;)V

    iget-object p1, p0, Lqoc;->f:Lchz;

    new-instance p2, Lchr;

    invoke-direct {p2}, Lchr;-><init>()V

    const/16 v0, 0x2d95

    .line 17
    invoke-virtual {p2, v0}, Lchr;->a(I)Lchr;

    .line 18
    invoke-virtual {p1, p2}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    return-void
.end method
