.class public final Lrzx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lhdi;
.implements Lqoq;


# instance fields
.field public a:I

.field public b:Lhck;

.field public c:Lhdi;

.field public d:Lqlh;

.field public e:Lqoc;

.field private final f:Laics;

.field private final g:Lrzq;

.field private h:I

.field private i:Lrzo;

.field private j:Lqkv;

.field private k:Lhck;

.field private final l:Ljava/util/Map;

.field private m:Landroid/content/Context;

.field private n:Lcim;

.field private o:Lchz;

.field private p:Lqor;

.field private final q:Lrj;

.field private r:I

.field private s:I

.field private t:I

.field private u:Lqks;


# direct methods
.method constructor <init>(Lrzq;Lrj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x198

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lrzx;->f:Laics;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lrzx;->a:I

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lrzx;->l:Ljava/util/Map;

    .line 5
    iput v0, p0, Lrzx;->r:I

    .line 6
    iput-object p1, p0, Lrzx;->g:Lrzq;

    .line 7
    iput-object p2, p0, Lrzx;->q:Lrj;

    return-void
.end method

.method private final c(I)Lsac;
    .locals 3

    .line 1
    new-instance v0, Lsac;

    invoke-direct {v0}, Lsac;-><init>()V

    .line 2
    iget-object v1, p0, Lrzx;->j:Lqkv;

    if-eqz v1, :cond_0

    iget v2, p0, Lrzx;->h:I

    if-lt p1, v2, :cond_0

    .line 3
    invoke-virtual {v1}, Laix;->d()I

    move-result v1

    iget v2, p0, Lrzx;->h:I

    if-lt p1, v2, :cond_0

    add-int/2addr v1, v2

    if-ge p1, v1, :cond_0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lsac;->a:Z

    sub-int/2addr p1, v2

    iput p1, v0, Lsac;->b:I

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final D_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrzx;->k:Lhck;

    .line 2
    iget-object v0, v0, Lhcc;->a:Lhdc;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lrzx;->f:Laics;

    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lrzx;->n:Lcim;

    return-object v0
.end method

.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrzx;->p:Lqor;

    invoke-interface {v0}, Lqor;->c()I

    move-result v0

    iget-object v1, p0, Lrzx;->j:Lqkv;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Laix;->d()I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lrzx;->c(I)Lsac;

    move-result-object p1

    iget-boolean v0, p1, Lsac;->a:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lrzx;->p:Lqor;

    invoke-interface {p1}, Lqor;->f()I

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lrzx;->j:Lqkv;

    iget p1, p1, Lsac;->b:I

    invoke-virtual {v0, p1}, Laix;->c(I)I

    move-result p1

    return p1
.end method

.method public final a(Lqot;Lqks;)Lqks;
    .locals 2

    .line 4
    iget-object v0, p0, Lrzx;->j:Lqkv;

    if-nez v0, :cond_0

    .line 5
    iget-object p1, p0, Lrzx;->p:Lqor;

    invoke-interface {p1, p2}, Lqor;->a(Lqks;)Lqks;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    iget-boolean v0, p1, Lqot;->c:Z

    if-eqz v0, :cond_1

    .line 7
    new-instance p1, Lqks;

    iget-object p2, p0, Lrzx;->u:Lqks;

    iget v0, p2, Lqks;->a:I

    iget v1, p0, Lrzx;->h:I

    add-int/2addr v0, v1

    iget p2, p2, Lqks;->b:I

    invoke-direct {p1, v0, p2}, Lqks;-><init>(II)V

    return-object p1

    .line 8
    :cond_1
    iget v0, p2, Lqks;->a:I

    if-ltz v0, :cond_2

    .line 9
    new-instance v1, Lqks;

    iget p1, p1, Lqot;->d:I

    sub-int/2addr v0, p1

    iget p1, p2, Lqks;->b:I

    invoke-direct {v1, v0, p1}, Lqks;-><init>(II)V

    goto :goto_0

    :cond_2
    move-object v1, p2

    .line 10
    :goto_0
    iget-object p1, p0, Lrzx;->p:Lqor;

    invoke-interface {p1, v1}, Lqor;->a(Lqks;)Lqks;

    move-result-object p1

    .line 11
    iget v0, p1, Lqks;->a:I

    iget v1, p0, Lrzx;->h:I

    if-lt v0, v1, :cond_4

    .line 12
    iget p2, p2, Lqks;->a:I

    if-gez p2, :cond_3

    .line 13
    new-instance p1, Lqks;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Lqks;-><init>(II)V

    return-object p1

    .line 14
    :cond_3
    new-instance p2, Lqks;

    iget-object v1, p0, Lrzx;->j:Lqkv;

    .line 15
    invoke-virtual {v1}, Laix;->d()I

    move-result v1

    add-int/2addr v0, v1

    iget p1, p1, Lqks;->b:I

    invoke-direct {p2, v0, p1}, Lqks;-><init>(II)V

    return-object p2

    :cond_4
    return-object p1
.end method

.method public final a(ILhck;)V
    .locals 6

    .line 17
    iget-object v0, p0, Lrzx;->j:Lqkv;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrzx;->k:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    .line 18
    iget-object v0, p0, Lrzx;->i:Lrzo;

    new-instance v3, Ltlw;

    invoke-direct {v3}, Ltlw;-><init>()V

    invoke-virtual {v0, v3}, Lrzo;->b(Ltlw;)V

    iget-object v0, p0, Lrzx;->d:Lqlh;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lrzx;->e:Lqoc;

    iget v4, p0, Lrzx;->h:I

    iget-object v5, p0, Lrzx;->j:Lqkv;

    .line 19
    invoke-virtual {v5}, Laix;->d()I

    move-result v5

    .line 20
    invoke-interface {v0, v3, v4, v5}, Lqlh;->b(Lqle;II)V

    .line 21
    iget v0, p0, Lrzx;->h:I

    iget-object v3, p0, Lrzx;->p:Lqor;

    invoke-interface {v3}, Lqor;->c()I

    move-result v3

    if-ge v0, v3, :cond_0

    iget-object v0, p0, Lrzx;->d:Lqlh;

    iget-object v3, p0, Lrzx;->e:Lqoc;

    iget v4, p0, Lrzx;->h:I

    invoke-interface {v0, v3, v4, v2, v1}, Lqlh;->a(Lqle;IIZ)V

    .line 22
    :cond_0
    iput p1, p0, Lrzx;->h:I

    iput-object p2, p0, Lrzx;->k:Lhck;

    iget-object p1, p0, Lrzx;->k:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    .line 23
    invoke-static {p2}, Lhcm;->a(Lhcc;)Lhdg;

    move-result-object p1

    .line 24
    invoke-static {}, Lsai;->s()Lsah;

    move-result-object p2

    invoke-virtual {p2, p1}, Lsah;->a(Lhdg;)Lsah;

    iget-object p1, p0, Lrzx;->m:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lsah;->a(Landroid/content/Context;)Lsah;

    invoke-virtual {p2, p0}, Lsah;->a(Lcim;)Lsah;

    iget-object p1, p0, Lrzx;->o:Lchz;

    invoke-virtual {p2, p1}, Lsah;->a(Lchz;)Lsah;

    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Lsah;->a(I)Lsah;

    const/4 p1, 0x0

    iput-object p1, p2, Lsah;->a:Ljan;

    invoke-virtual {p2, v2}, Lsah;->a(Z)Lsah;

    invoke-virtual {p2, v2}, Lsah;->b(Z)Lsah;

    invoke-virtual {p2, v1}, Lsah;->g(Z)Lsah;

    iget-object v0, p0, Lrzx;->q:Lrj;

    invoke-virtual {p2, v0}, Lsah;->a(Lrj;)Lsah;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v0}, Lsah;->a(Ljava/util/List;)Lsah;

    invoke-virtual {p2}, Lsah;->a()Lsai;

    move-result-object p2

    iget-object v0, p0, Lrzx;->g:Lrzq;

    invoke-virtual {v0, p2}, Lrzq;->a(Lsai;)Lrzo;

    move-result-object p2

    iput-object p2, p0, Lrzx;->i:Lrzo;

    .line 26
    iget-object p2, p0, Lrzx;->i:Lrzo;

    .line 27
    iget-object p2, p2, Lrzo;->a:Lqkv;

    .line 28
    iput-object p2, p0, Lrzx;->j:Lqkv;

    .line 29
    iget-object p2, p0, Lrzx;->d:Lqlh;

    if-eqz p2, :cond_1

    .line 30
    iget-object p2, p0, Lrzx;->j:Lqkv;

    new-instance v0, Lrzz;

    invoke-direct {v0, p0}, Lrzz;-><init>(Lrzx;)V

    invoke-virtual {p2, v0}, Laix;->a(Laki;)V

    .line 31
    :cond_1
    iget-object p2, p0, Lrzx;->i:Lrzo;

    invoke-virtual {p2, p1}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lqoc;Lqor;Lcim;Lchz;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lrzx;->m:Landroid/content/Context;

    iput-object p2, p0, Lrzx;->e:Lqoc;

    iput-object p3, p0, Lrzx;->p:Lqor;

    iput-object p4, p0, Lrzx;->n:Lcim;

    iput-object p5, p0, Lrzx;->o:Lchz;

    .line 33
    new-instance p1, Lsaa;

    invoke-direct {p1, p0}, Lsaa;-><init>(Lrzx;)V

    iput-object p1, p0, Lrzx;->c:Lhdi;

    return-void
.end method

.method public final a(Landroid/view/View;I)V
    .locals 2

    .line 34
    invoke-direct {p0, p2}, Lrzx;->c(I)Lsac;

    move-result-object v0

    .line 35
    iget-boolean v1, v0, Lsac;->a:Z

    if-nez v1, :cond_1

    iget-object v0, p0, Lrzx;->p:Lqor;

    move-object v1, p1

    check-cast v1, Ljdg;

    invoke-interface {v0, v1}, Lqor;->a(Ljdg;)V

    if-lez p2, :cond_0

    .line 36
    instance-of v0, p1, Lqpt;

    if-eqz v0, :cond_0

    check-cast p1, Lqpt;

    add-int/lit8 p2, p2, -0x1

    invoke-direct {p0, p2}, Lrzx;->c(I)Lsac;

    move-result-object p2

    iget-boolean p2, p2, Lsac;->a:Z

    .line 37
    iput-boolean p2, p1, Lqpt;->a:Z

    :cond_0
    return-void

    .line 38
    :cond_1
    iget-object p2, p0, Lrzx;->l:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lrzx;->l:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loxc;

    iget-object p2, p0, Lrzx;->j:Lqkv;

    iget v0, v0, Lsac;->b:I

    invoke-virtual {p2, p1, v0}, Lqkv;->a(Loxc;I)V

    return-void

    .line 39
    :cond_2
    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    iget-object v1, p0, Lrzx;->l:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object p1, p0, Lrzx;->j:Lqkv;

    iget v0, v0, Lsac;->b:I

    invoke-virtual {p1, p2, v0}, Lqkv;->a(Loxc;I)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 41
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 2

    .line 42
    invoke-virtual {p1}, Lhcn;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 43
    iput-object p1, p0, Lrzx;->b:Lhck;

    iget-object p1, p0, Lrzx;->b:Lhck;

    iget-object v0, p0, Lrzx;->c:Lhdi;

    invoke-virtual {p1, v0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lrzx;->b:Lhck;

    invoke-virtual {p1}, Lhdl;->k()V

    iput v1, p0, Lrzx;->a:I

    return-void

    .line 44
    :cond_0
    invoke-virtual {p0, v1, p1}, Lrzx;->a(ILhck;)V

    return-void
.end method

.method public final a(Lqlh;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lrzx;->d:Lqlh;

    return-void
.end method

.method public final a(Lqot;)V
    .locals 2

    .line 46
    iget-object v0, p1, Lqot;->a:Lhck;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lrzx;->a(ILhck;)V

    iget-object v0, p0, Lrzx;->j:Lqkv;

    iget-object p1, p1, Lqot;->b:Ltlw;

    invoke-virtual {v0, p1}, Lqkv;->a(Ltlw;)Lqks;

    move-result-object p1

    iput-object p1, p0, Lrzx;->u:Lqks;

    :cond_0
    return-void
.end method

.method public final a(Lqot;Lqks;I)V
    .locals 2

    .line 47
    iget-object v0, p0, Lrzx;->j:Lqkv;

    if-eqz v0, :cond_1

    .line 48
    iget v0, p2, Lqks;->a:I

    invoke-direct {p0, v0}, Lrzx;->c(I)Lsac;

    move-result-object v0

    iget-boolean v1, v0, Lsac;->a:Z

    if-nez v1, :cond_0

    const/4 p2, 0x0

    .line 49
    iput-boolean p2, p1, Lqot;->c:Z

    const/4 p1, -0x1

    iput p1, p0, Lrzx;->r:I

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, p1, Lqot;->c:Z

    iget p1, v0, Lsac;->b:I

    iput p1, p0, Lrzx;->r:I

    iget p1, p2, Lqks;->b:I

    iput p1, p0, Lrzx;->s:I

    iput p3, p0, Lrzx;->t:I

    :cond_1
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lrzx;->f:Laics;

    return-object v0
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget v0, p0, Lrzx;->h:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final b(Landroid/view/View;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lrzx;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lrzx;->l:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loxc;

    iget-object v0, p0, Lrzx;->j:Lqkv;

    invoke-virtual {v0, p2}, Lqkv;->a(Loxc;)V

    iget-object p2, p0, Lrzx;->l:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p2}, Lrzx;->c(I)Lsac;

    iget-object p1, p0, Lrzx;->p:Lqor;

    invoke-interface {p1}, Lqor;->g()V

    return-void
.end method

.method public final b(Lqot;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lrzx;->k:Lhck;

    iput-object v0, p1, Lqot;->a:Lhck;

    iget-object v0, p0, Lrzx;->j:Lqkv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laix;->d()I

    move-result v0

    iput v0, p1, Lqot;->d:I

    :cond_0
    return-void
.end method

.method public final c(Lqot;)V
    .locals 5

    .line 5
    iget-object v0, p0, Lrzx;->j:Lqkv;

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lrzx;->k:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p1, Lqot;->b:Ltlw;

    if-nez v0, :cond_0

    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p1, Lqot;->b:Ltlw;

    .line 7
    :cond_0
    iget-object v0, p0, Lrzx;->i:Lrzo;

    iget-object p1, p1, Lqot;->b:Ltlw;

    iget v1, p0, Lrzx;->r:I

    iget v2, p0, Lrzx;->s:I

    iget v3, p0, Lrzx;->t:I

    if-eqz p1, :cond_1

    .line 8
    iget-object v4, v0, Lrzo;->a:Lqkv;

    .line 9
    invoke-virtual {v4, p1, v1, v2, v3}, Lqkv;->a(Ltlw;III)V

    .line 10
    :cond_1
    invoke-virtual {v0}, Lrzo;->h()V

    :cond_2
    return-void
.end method
