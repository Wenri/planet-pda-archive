.class public final Lgbw;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgcd;
.implements Lluv;


# instance fields
.field private final j:Lbpp;

.field private final k:Lnir;

.field private final l:Llur;

.field private final m:Llut;

.field private final n:Llvk;

.field private final o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lbpp;Lnir;Llut;Llvk;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgbw;->j:Lbpp;

    iput-object p8, p0, Lgbw;->k:Lnir;

    iput-boolean p11, p0, Lgbw;->o:Z

    invoke-interface {p7}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p1

    invoke-interface {p9, p1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p1

    iput-object p1, p0, Lgbw;->l:Llur;

    iput-object p9, p0, Lgbw;->m:Llut;

    iput-object p10, p0, Lgbw;->n:Llvk;

    return-void
.end method

.method private static a(Lhdc;)Loho;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhdc;->fy()Loim;

    move-result-object p0

    iget-object p0, p0, Loim;->a:[Loho;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method private final a(Loho;)Z
    .locals 6

    .line 2
    iget-object p1, p1, Loho;->f:[Loit;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    iget-object v4, p0, Lgbw;->n:Llvk;

    new-instance v5, Lhdc;

    invoke-direct {v5, v3}, Lhdc;-><init>(Loit;)V

    iget-object v3, p0, Lgbw;->l:Llur;

    invoke-virtual {v4, v5, v3}, Llvk;->a(Lhdc;Llux;)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method


# virtual methods
.method public final a(ILcim;)V
    .locals 2

    .line 3
    .line 4
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgbz;

    iget-object v0, v0, Lgbz;->a:Lhdc;

    invoke-static {v0}, Lgbw;->a(Lhdc;)Loho;

    move-result-object v0

    iget-object v0, v0, Loho;->f:[Loit;

    aget-object p1, v0, p1

    new-instance v0, Lhdc;

    invoke-direct {v0, p1}, Lhdc;-><init>(Loit;)V

    .line 5
    invoke-virtual {v0}, Lhdc;->e()Lohv;

    move-result-object p1

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgbz;

    iget-object v1, v1, Lgbz;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->e()Lohv;

    move-result-object v1

    invoke-virtual {p1, v1}, Lohv;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lftz;->g:Lmld;

    iget-object v1, p0, Lftz;->f:Lchz;

    invoke-interface {p1, v0, p2, v1}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object p1, p0, Lftz;->g:Lmld;

    iget-object v0, p0, Lgbw;->j:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgbz;

    iget-object v0, v0, Lgbz;->a:Lhdc;

    invoke-static {v0}, Lgbw;->a(Lhdc;)Loho;

    move-result-object v0

    iget-object v1, p0, Lftz;->f:Lchz;

    .line 8
    invoke-interface {p1, v0, v1}, Lmld;->a(Loho;Lchz;)V

    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 0

    .line 9
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 10
    check-cast p1, Lgci;

    .line 11
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgbz;

    iget-object p2, p2, Lgbz;->b:Lgck;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lgci;->a(Lgck;Lgcd;Lcim;)V

    .line 12
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Llur;)V
    .locals 0

    .line 13
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgbz;

    iget-object p1, p1, Lgbz;->a:Lhdc;

    invoke-static {p1}, Lgbw;->a(Lhdc;)Loho;

    move-result-object p1

    invoke-direct {p0, p1}, Lgbw;->a(Loho;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic a(Ltks;)V
    .locals 0

    .line 14
    check-cast p1, Lgbz;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgbw;->m:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 4

    .line 15
    iget-object p3, p0, Lgbw;->k:Lnir;

    const-string p4, "BooksBundles"

    const-string p5, "enable_books_cross_sell_bundles_module"

    invoke-interface {p3, p4, p5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 17
    :cond_0
    iget-object p1, p2, Lhdc;->a:Loit;

    iget-object p1, p1, Loit;->N:Loim;

    if-eqz p1, :cond_7

    .line 18
    invoke-virtual {p2}, Lhdc;->fy()Loim;

    move-result-object p1

    iget-object p1, p1, Loim;->a:[Loho;

    array-length p1, p1

    if-eqz p1, :cond_7

    .line 19
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_1

    iget-object p1, p0, Lgbw;->m:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    .line 20
    new-instance p1, Lgbz;

    invoke-direct {p1}, Lgbz;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgbz;

    iput-object p2, p1, Lgbz;->a:Lhdc;

    new-instance p3, Lgck;

    invoke-direct {p3}, Lgck;-><init>()V

    iput-object p3, p1, Lgbz;->b:Lgck;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgbz;

    iget-object p1, p1, Lgbz;->b:Lgck;

    new-instance p3, Lgce;

    invoke-direct {p3}, Lgce;-><init>()V

    iput-object p3, p1, Lgck;->a:Lgce;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgbz;

    iget-object p1, p1, Lgbz;->b:Lgck;

    iget-object p1, p1, Lgck;->a:Lgce;

    new-instance p3, Lstd;

    invoke-direct {p3}, Lstd;-><init>()V

    iput-object p3, p1, Lgce;->a:Lstd;

    .line 21
    :cond_1
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgbz;

    iget-object p1, p1, Lgbz;->b:Lgck;

    iget-object p1, p1, Lgck;->a:Lgce;

    .line 22
    invoke-static {p2}, Lgbw;->a(Lhdc;)Loho;

    move-result-object p3

    iget-object p4, p1, Lgce;->a:Lstd;

    .line 23
    iget-object p5, p3, Loho;->c:Ljava/lang/String;

    .line 24
    iput-object p5, p4, Lstd;->e:Ljava/lang/String;

    .line 25
    iget-object p5, p3, Loho;->d:Ljava/lang/String;

    .line 26
    iput-object p5, p4, Lstd;->i:Ljava/lang/String;

    .line 27
    invoke-static {p2}, Lgbw;->a(Lhdc;)Loho;

    move-result-object p5

    .line 28
    iget-object p5, p5, Loho;->e:Ljava/lang/String;

    .line 29
    iput-object p5, p4, Lstd;->s:Ljava/lang/String;

    iget-object p4, p1, Lgce;->a:Lstd;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    iput-object p2, p4, Lstd;->r:Lafgu;

    iget-object p2, p1, Lgce;->a:Lstd;

    const/4 p4, 0x3

    iput p4, p2, Lstd;->q:I

    const/16 p4, 0xbab

    iput p4, p2, Lstd;->a:I

    .line 30
    iget-boolean p4, p0, Lgbw;->o:Z

    iput-boolean p4, p1, Lgce;->b:Z

    const/4 p4, 0x0

    iput-boolean p4, p2, Lstd;->n:Z

    .line 31
    new-instance p2, Lhdc;

    iget-object p5, p3, Loho;->f:[Loit;

    aget-object p5, p5, p4

    invoke-direct {p2, p5}, Lhdc;-><init>(Loit;)V

    .line 32
    invoke-static {p2}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object p2

    iget-object p5, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const v0, 0x7f0701b2

    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701b3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 33
    iget-object v1, p2, Lahqi;->c:Lahql;

    if-nez v1, :cond_2

    .line 34
    sget-object v1, Lahql;->d:Lahql;

    .line 35
    :cond_2
    iget v1, v1, Lahql;->b:I

    int-to-float v1, v1

    .line 36
    iget-object p2, p2, Lahqi;->c:Lahql;

    if-nez p2, :cond_3

    .line 37
    sget-object p2, Lahql;->d:Lahql;

    :cond_3
    int-to-float v0, v0

    .line 38
    iget p2, p2, Lahql;->c:I

    int-to-float p2, p2

    div-float/2addr v1, p2

    div-float/2addr v0, v1

    float-to-int p2, v0

    .line 39
    invoke-static {p5, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 40
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object p5

    :goto_0
    iget-object v0, p3, Loho;->f:[Loit;

    array-length v1, v0

    if-ge p4, v1, :cond_6

    aget-object v0, v0, p4

    new-instance v1, Lhdc;

    invoke-direct {v1, v0}, Lhdc;-><init>(Loit;)V

    new-instance v2, Lgch;

    invoke-direct {v2}, Lgch;-><init>()V

    iput p4, v2, Lgch;->g:I

    .line 41
    invoke-static {v1}, Lixt;->b(Lhdc;)Ljap;

    move-result-object v3

    iput-object v3, v2, Lgch;->a:Ljap;

    invoke-virtual {v1}, Lhdc;->aN()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lgch;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v3

    iput-object v3, v2, Lgch;->c:Lafgu;

    .line 42
    iget-object v0, v0, Loit;->C:[B

    .line 43
    iput-object v0, v2, Lgch;->f:[B

    iput p2, v2, Lgch;->e:I

    .line 44
    invoke-static {v1}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v0

    .line 45
    iget-object v1, v0, Lahqi;->c:Lahql;

    if-nez v1, :cond_4

    .line 46
    sget-object v1, Lahql;->d:Lahql;

    .line 47
    :cond_4
    iget v1, v1, Lahql;->b:I

    mul-int v1, v1, p2

    .line 48
    iget-object v0, v0, Lahqi;->c:Lahql;

    if-nez v0, :cond_5

    .line 49
    sget-object v0, Lahql;->d:Lahql;

    .line 50
    :cond_5
    iget v0, v0, Lahql;->c:I

    .line 51
    div-int/2addr v1, v0

    .line 52
    iput v1, v2, Lgch;->d:I

    invoke-virtual {p5, v2}, Laehy;->c(Ljava/lang/Object;)Laehy;

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p5}, Laehy;->a()Laehv;

    move-result-object p2

    .line 54
    iput-object p2, p1, Lgce;->c:Ljava/util/List;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgbz;

    iget-object p1, p1, Lgbz;->b:Lgck;

    .line 55
    iget-object p2, p3, Loho;->h:[B

    .line 56
    iput-object p2, p1, Lgck;->b:[B

    :cond_7
    :goto_1
    return-void
.end method

.method public final b(Lcim;Lcim;)V
    .locals 0

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final c(I)I
    .locals 0

    iget-boolean p1, p0, Lgbw;->o:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e00cf

    return p1

    :cond_0
    const p1, 0x7f0e00d0

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()Lrj;
    .locals 2

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iget-object v1, p0, Lftv;->b:Lrj;

    invoke-virtual {v0, v1}, Lrj;->a(Lrj;)V

    invoke-static {v0}, Ljbd;->a(Lrj;)V

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgbz;

    iget-object v0, v0, Lgbz;->a:Lhdc;

    invoke-static {v0}, Lgbw;->a(Lhdc;)Loho;

    move-result-object v0

    invoke-direct {p0, v0}, Lgbw;->a(Loho;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lgbw;->m:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    return-void
.end method
