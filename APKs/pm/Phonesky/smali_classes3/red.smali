.class public final Lred;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lreg;


# instance fields
.field private final p:Ltjy;

.field private q:I

.field private r:Lffq;

.field private s:Lreh;

.field private t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lrj;Ltjy;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lred;->t:I

    .line 3
    iput-object p7, p0, Lred;->p:Ltjy;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lred;->q:I

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e02fb

    return p1
.end method

.method public final a(Lcim;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object p1, p0, Lred;->r:Lffq;

    iget v0, p0, Lred;->t:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput p1, p0, Lred;->q:I

    iget-object v0, p0, Lqle;->j:Lqlh;

    const/4 v1, 0x1

    invoke-interface {v0, p0, p1, v1}, Lqlh;->b(Lqle;II)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final a(Lhck;)V
    .locals 6

    .line 6
    .line 7
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 8
    iget-object v0, p1, Lhcc;->b:Lckz;

    .line 9
    invoke-interface {v0}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v1, p0, Lred;->p:Ltjy;

    invoke-virtual {v1, v0}, Ltjy;->k(Ljava/lang/String;)Lagtn;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lagtn;->c:Lagtw;

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, Lagtw;->b()I

    move-result v1

    iput v1, p0, Lred;->t:I

    iget-object p1, p1, Lhcc;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    add-int/2addr v2, v5

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lffc;->cs:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    iput-object v0, p0, Lred;->r:Lffq;

    iget-object v0, p0, Lred;->r:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Lred;->t:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1

    if-eq v0, v2, :cond_0

    .line 13
    iput v5, p0, Lred;->q:I

    .line 14
    new-instance v0, Lreh;

    invoke-direct {v0}, Lreh;-><init>()V

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lreh;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lhdc;->aQ()Lahqi;

    move-result-object v1

    iput-object v1, v0, Lreh;->a:Lahqi;

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object p1

    iput-object p1, v0, Lreh;->c:[B

    .line 15
    iput-object v0, p0, Lred;->s:Lreh;

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    .line 16
    throw p1

    :cond_2
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 17
    check-cast p1, Lref;

    .line 18
    iget-object p2, p0, Lred;->s:Lreh;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lref;->a(Lreh;Lreg;Lcim;)V

    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 1
    check-cast p1, Lref;

    .line 2
    invoke-interface {p1}, Lref;->G_()V

    return-void
.end method
