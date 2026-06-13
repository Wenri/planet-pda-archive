.class public final Lrom;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lroq;


# instance fields
.field private final p:Lsjo;

.field private q:Lrot;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lsjo;Lrj;)V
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

    .line 2
    iput-object p6, p0, Lrom;->p:Lsjo;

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

    const p1, 0x7f0e040c

    return p1
.end method

.method public final a(ILcim;)V
    .locals 8

    .line 3
    if-ltz p1, :cond_0

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 4
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 5
    invoke-virtual {v0}, Lhdc;->b()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 6
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 7
    invoke-virtual {v0, p1}, Lhdc;->a(I)Lhdc;

    move-result-object p1

    iget-object v0, p0, Lqoc;->c:Lmld;

    invoke-virtual {p1}, Lhdc;->A()Lojw;

    move-result-object v1

    iget-object v1, v1, Lojw;->d:Lome;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v3

    iget-object p1, p0, Lrom;->p:Lsjo;

    .line 8
    iget-object v4, p1, Lsjo;->a:Lhdb;

    const/4 v6, 0x7

    .line 9
    iget-object v7, p0, Lqoc;->f:Lchz;

    move-object v5, p2

    .line 10
    invoke-interface/range {v0 .. v7}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {v0, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 7

    .line 12
    .line 13
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 14
    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 15
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 16
    invoke-virtual {p1}, Lhdc;->c()[Lhdc;

    move-result-object p1

    new-instance v0, Lrot;

    invoke-direct {v0}, Lrot;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lrot;->b:Ljava/util/List;

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 17
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 18
    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v0, Lrot;->a:[B

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    iget-object v4, v0, Lrot;->b:Ljava/util/List;

    .line 19
    new-instance v5, Lrop;

    invoke-direct {v5}, Lrop;-><init>()V

    invoke-virtual {v3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lrop;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v6

    iput-object v6, v5, Lrop;->b:Lafgu;

    invoke-virtual {v3}, Lhdc;->a()[B

    move-result-object v6

    iput-object v6, v5, Lrop;->c:[B

    invoke-virtual {v3}, Lhdc;->D()Z

    move-result v3

    iput-boolean v3, v5, Lrop;->d:Z

    .line 20
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 21
    :cond_0
    iput-object v0, p0, Lrom;->q:Lrot;

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 2

    .line 22
    iget-object p2, p0, Lqle;->k:Laewt;

    if-eqz p2, :cond_0

    check-cast p2, Lroo;

    iget-object p2, p2, Lroo;->a:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    check-cast p1, Lror;

    iget-object v0, p0, Lrom;->q:Lrot;

    iget-object v1, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, v0, v1, p2, p0}, Lror;->a(Lrot;Lcim;Landroid/os/Bundle;Lroq;)V

    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lqle;->k:Laewt;

    if-nez p2, :cond_0

    new-instance p2, Lroo;

    invoke-direct {p2}, Lroo;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lroo;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p2, Lroo;->a:Landroid/os/Bundle;

    .line 2
    :cond_0
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lroo;

    iget-object p2, p2, Lroo;->a:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    check-cast p1, Lror;

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lroo;

    iget-object p2, p2, Lroo;->a:Landroid/os/Bundle;

    invoke-interface {p1, p2}, Lror;->b_(Landroid/os/Bundle;)V

    invoke-interface {p1}, Lror;->G_()V

    return-void
.end method
