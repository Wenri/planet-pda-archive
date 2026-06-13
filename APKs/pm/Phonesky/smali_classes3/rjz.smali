.class public final Lrjz;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lrkd;


# instance fields
.field private final p:[Lagrm;

.field private final q:Lsjo;

.field private r:Lrkg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;[Lagrm;Lcim;Ljbl;Lchz;Lsjo;Lrj;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object v0, p3

    .line 2
    iput-object v0, v8, Lrjz;->p:[Lagrm;

    move-object/from16 v0, p7

    iput-object v0, v8, Lrjz;->q:Lsjo;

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

    const p1, 0x7f0e03fe

    return p1
.end method

.method public final a(ILcim;)V
    .locals 8

    .line 3
    iget-object v0, p0, Lrjz;->p:[Lagrm;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-eqz v1, :cond_0

    if-ltz p1, :cond_1

    if-ge p1, v1, :cond_1

    .line 4
    aget-object p1, v0, p1

    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p1, Lagrm;->c:Lome;

    .line 5
    iget-object v2, p1, Lagrm;->b:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Ltmg;->a(Lagrm;)Lafgu;

    move-result-object v3

    iget-object p1, p0, Lrjz;->q:Lsjo;

    .line 7
    iget-object v4, p1, Lsjo;->a:Lhdb;

    const/16 v6, 0xa

    .line 8
    iget-object v7, p0, Lqoc;->f:Lchz;

    move-object v5, p2

    .line 9
    invoke-interface/range {v0 .. v7}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_1

    .line 10
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 11
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 12
    invoke-virtual {v0}, Lhdc;->b()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 13
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 14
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

    iget-object p1, p0, Lrjz;->q:Lsjo;

    .line 15
    iget-object v4, p1, Lsjo;->a:Lhdb;

    const/16 v6, 0xa

    .line 16
    iget-object v7, p0, Lqoc;->f:Lchz;

    move-object v5, p2

    .line 17
    invoke-interface/range {v0 .. v7}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {v0, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 7

    .line 19
    .line 20
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 21
    iget-object p1, p0, Lrjz;->p:[Lagrm;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    .line 30
    :cond_0
    new-instance v2, Lrkg;

    invoke-direct {v2}, Lrkg;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lrkg;->b:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v2, Lrkg;->a:[B

    :goto_0
    if-ge v0, v1, :cond_1

    aget-object v3, p1, v0

    iget-object v4, v2, Lrkg;->b:Ljava/util/List;

    .line 31
    new-instance v5, Lrkc;

    invoke-direct {v5}, Lrkc;-><init>()V

    .line 32
    iget-object v6, v3, Lagrm;->b:Ljava/lang/String;

    .line 33
    iput-object v6, v5, Lrkc;->a:Ljava/lang/String;

    invoke-static {v3}, Ltmg;->a(Lagrm;)Lafgu;

    move-result-object v6

    iput-object v6, v5, Lrkc;->b:Lafgu;

    .line 34
    iget-object v3, v3, Lagrm;->f:[B

    .line 35
    iput-object v3, v5, Lrkc;->c:[B

    .line 36
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 37
    :cond_1
    iput-object v2, p0, Lrjz;->r:Lrkg;

    return-void

    .line 22
    :cond_2
    :goto_1
    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 23
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 24
    invoke-virtual {p1}, Lhdc;->c()[Lhdc;

    move-result-object p1

    new-instance v1, Lrkg;

    invoke-direct {v1}, Lrkg;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lrkg;->b:Ljava/util/List;

    iget-object v2, p0, Lqoc;->d:Lhck;

    .line 25
    iget-object v2, v2, Lhcc;->a:Lhdc;

    .line 26
    invoke-virtual {v2}, Lhdc;->a()[B

    move-result-object v2

    iput-object v2, v1, Lrkg;->a:[B

    array-length v2, p1

    :goto_2
    if-ge v0, v2, :cond_3

    aget-object v3, p1, v0

    iget-object v4, v1, Lrkg;->b:Ljava/util/List;

    .line 27
    new-instance v5, Lrkc;

    invoke-direct {v5}, Lrkc;-><init>()V

    invoke-virtual {v3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lrkc;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v6

    iput-object v6, v5, Lrkc;->b:Lafgu;

    invoke-virtual {v3}, Lhdc;->a()[B

    move-result-object v3

    iput-object v3, v5, Lrkc;->c:[B

    .line 28
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 29
    :cond_3
    iput-object v1, p0, Lrjz;->r:Lrkg;

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 2

    .line 38
    iget-object p2, p0, Lqle;->k:Laewt;

    if-eqz p2, :cond_0

    check-cast p2, Lrkb;

    iget-object p2, p2, Lrkb;->a:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    check-cast p1, Lrke;

    .line 39
    iget-object v0, p0, Lrjz;->r:Lrkg;

    iget-object v1, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, v0, v1, p2, p0}, Lrke;->a(Lrkg;Lcim;Landroid/os/Bundle;Lrkd;)V

    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lqle;->k:Laewt;

    if-nez p2, :cond_0

    new-instance p2, Lrkb;

    invoke-direct {p2}, Lrkb;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrkb;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p2, Lrkb;->a:Landroid/os/Bundle;

    .line 2
    :cond_0
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrkb;

    iget-object p2, p2, Lrkb;->a:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    check-cast p1, Lrke;

    .line 3
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrkb;

    iget-object p2, p2, Lrkb;->a:Landroid/os/Bundle;

    invoke-interface {p1, p2}, Lrke;->a_(Landroid/os/Bundle;)V

    invoke-interface {p1}, Lrke;->G_()V

    return-void
.end method
