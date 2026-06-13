.class public final Lres;
.super Lqou;
.source "SourceFile"

# interfaces
.implements Lrey;


# static fields
.field private static final t:[Lahqn;


# instance fields
.field private final u:Landroid/content/res/Resources;

.field private final v:Lsjo;

.field private final w:I

.field private final x:Lnir;

.field private y:Lrfb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lahqn;

    sget-object v1, Lahqn;->k:Lahqn;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->a:Lahqn;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lres;->t:[Lahqn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmld;Lajtj;Lacqi;Lcim;Ljbl;Lchz;Ljda;Lsjo;Lrj;Lnir;)V
    .locals 13

    .line 1
    move-object v12, p0

    sget-object v8, Lres;->t:[Lahqn;

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v10, p4

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lqou;-><init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;[Lahqn;ZLacqi;Lrj;)V

    .line 2
    iget-object v0, v12, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v12, Lres;->u:Landroid/content/res/Resources;

    move-object/from16 v0, p9

    iput-object v0, v12, Lres;->v:Lsjo;

    move-object/from16 v0, p11

    iput-object v0, v12, Lres;->x:Lnir;

    const v0, 0x7f0e030a

    .line 3
    iput v0, v12, Lres;->w:I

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

    const p1, 0x7f0e030b

    return p1
.end method

.method public final a(Lcim;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 4
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 5
    iget-object v2, p0, Lqoc;->f:Lchz;

    invoke-interface {v0, v1, p1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lreu;

    invoke-direct {v0}, Lreu;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lreu;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Lreu;->b:Landroid/os/Bundle;

    .line 7
    :cond_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lreu;

    iget-object v0, v0, Lreu;->b:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lreu;

    iget-object v0, v0, Lreu;->b:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesClusterView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 8

    .line 8
    .line 9
    invoke-virtual {p0}, Lqou;->g()V

    .line 10
    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 11
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 12
    move-object v0, p1

    check-cast v0, Lrez;

    .line 13
    iget-object p1, p0, Lres;->y:Lrfb;

    if-nez p1, :cond_0

    .line 14
    new-instance p1, Lrfb;

    invoke-direct {p1}, Lrfb;-><init>()V

    .line 15
    :cond_0
    iget v1, p0, Lres;->w:I

    iput v1, p1, Lrfb;->b:I

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, p1, Lrfb;->d:[B

    .line 16
    iget-object v1, p1, Lrfb;->c:Lstd;

    if-nez v1, :cond_1

    new-instance v1, Lstd;

    invoke-direct {v1}, Lstd;-><init>()V

    iput-object v1, p1, Lrfb;->c:Lstd;

    .line 17
    :cond_1
    iget-object v1, p1, Lrfb;->c:Lstd;

    invoke-static {p2}, Lccr;->a(Lhdc;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lstd;->d:Ljava/lang/CharSequence;

    iget-object v1, p1, Lrfb;->c:Lstd;

    invoke-virtual {p2}, Lhdc;->G()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Lhdc;->H()Loij;

    move-result-object v2

    iget-object v2, v2, Loij;->f:Lahqi;

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    iput-object v2, v1, Lstd;->c:Lahqi;

    iget-object v1, p1, Lrfb;->c:Lstd;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v2

    iput-object v2, v1, Lstd;->r:Lafgu;

    iget-object v1, p1, Lrfb;->c:Lstd;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lstd;->e:Ljava/lang/String;

    iget-object v1, p1, Lrfb;->c:Lstd;

    invoke-virtual {p2}, Lhdc;->S()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lstd;->i:Ljava/lang/String;

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    .line 18
    invoke-virtual {p2}, Lhdc;->b()I

    move-result v2

    const/4 v4, 0x0

    .line 19
    invoke-static {v1, p2, v2, v3, v4}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    .line 20
    iget-object v1, p0, Lres;->x:Lnir;

    sget-object v2, Lnpt;->b:Ljava/lang/String;

    const-string v4, "VisRefresh"

    invoke-interface {v1, v4, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p2, p1, Lrfb;->c:Lstd;

    iput-boolean v2, p2, Lstd;->p:Z

    const/4 v1, 0x4

    iput v1, p2, Lstd;->q:I

    const/4 v1, 0x2

    iput v1, p2, Lstd;->t:I

    goto :goto_1

    .line 31
    :cond_3
    iget-object v1, p1, Lrfb;->c:Lstd;

    iput-object p2, v1, Lstd;->s:Ljava/lang/String;

    iput-boolean v2, v1, Lstd;->k:Z

    iput v2, v1, Lstd;->o:I

    .line 22
    :goto_1
    iget-object p2, p1, Lrfb;->a:Ljho;

    invoke-virtual {p0, p2}, Lqou;->a(Ljho;)Ljho;

    move-result-object p2

    iput-object p2, p1, Lrfb;->a:Ljho;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p1, Lrfb;->e:F

    .line 23
    iput-object p1, p0, Lres;->y:Lrfb;

    .line 24
    iget-object p1, p0, Lqle;->k:Laewt;

    if-eqz p1, :cond_4

    check-cast p1, Lreu;

    iget-object p1, p1, Lreu;->b:Landroid/os/Bundle;

    move-object v5, p1

    goto :goto_2

    :cond_4
    move-object v5, v3

    .line 25
    :goto_2
    iget-object v1, p0, Lres;->y:Lrfb;

    .line 26
    iget-object v2, p0, Lqou;->s:Lajtj;

    .line 27
    iget-object v6, p0, Lqou;->r:Ljht;

    .line 28
    iget-object v7, p0, Lqoc;->e:Lcim;

    move-object v3, p0

    move-object v4, p0

    .line 29
    invoke-interface/range {v0 .. v7}, Lrez;->a(Lrfb;Lajtj;Lrey;Ljhq;Landroid/os/Bundle;Ljhr;Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 1

    .line 1
    check-cast p1, Lrez;

    .line 2
    iget-object p2, p0, Lqle;->k:Laewt;

    if-nez p2, :cond_0

    new-instance p2, Lreu;

    invoke-direct {p2}, Lreu;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lreu;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p2, Lreu;->b:Landroid/os/Bundle;

    .line 3
    :cond_0
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lreu;

    iget-object p2, p2, Lreu;->b:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lreu;

    iget-object p2, p2, Lreu;->b:Landroid/os/Bundle;

    invoke-interface {p1, p2}, Lrez;->a(Landroid/os/Bundle;)V

    .line 4
    invoke-interface {p1}, Lrez;->G_()V

    return-void
.end method

.method protected final d(I)Ljhe;
    .locals 10

    .line 1
    new-instance v9, Lret;

    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lhdc;

    iget v2, p0, Lres;->w:I

    iget-object v3, p0, Lres;->u:Landroid/content/res/Resources;

    iget-object v4, p0, Lqoc;->c:Lmld;

    iget-object v5, p0, Lres;->v:Lsjo;

    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 3
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v6

    sget-object v7, Lres;->t:[Lahqn;

    iget-object v8, p0, Lqoc;->f:Lchz;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lret;-><init>(Lhdc;ILandroid/content/res/Resources;Lmld;Lsjo;Lafgu;[Lahqn;Lchz;)V

    return-object v9
.end method
