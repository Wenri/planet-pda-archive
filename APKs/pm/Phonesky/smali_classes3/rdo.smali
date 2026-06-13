.class public final Lrdo;
.super Lqoc;
.source "SourceFile"


# instance fields
.field private p:Lrds;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lrj;)V
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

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

    const p1, 0x7f0e02f2

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 3

    .line 3
    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 4
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 5
    check-cast p1, Lrdq;

    .line 6
    iget-object v0, p0, Lrdo;->p:Lrds;

    if-nez v0, :cond_1

    new-instance v0, Lrds;

    invoke-direct {v0}, Lrds;-><init>()V

    iput-object v0, p0, Lrdo;->p:Lrds;

    iget-object v0, p0, Lrdo;->p:Lrds;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrds;->a:Ljava/lang/String;

    iget-object v0, p0, Lrdo;->p:Lrds;

    .line 7
    invoke-virtual {p2}, Lhdc;->cL()Lonn;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lonn;->aE:Lahdv;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v1, v1, Lahdv;->a:Lafko;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    .line 9
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lrds;->b:[Ljava/lang/String;

    iget-object v0, p0, Lrdo;->p:Lrds;

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object p2

    iput-object p2, v0, Lrds;->c:[B

    .line 10
    :cond_1
    iget-object p2, p0, Lrdo;->p:Lrds;

    .line 11
    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, v0}, Lrdq;->a(Lrds;Lcim;)V

    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 1
    check-cast p1, Lrdq;

    .line 2
    invoke-interface {p1}, Lrdq;->G_()V

    return-void
.end method
