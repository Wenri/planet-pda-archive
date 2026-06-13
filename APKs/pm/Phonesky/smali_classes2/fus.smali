.class public abstract Lfus;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lcim;
.implements Lfzi;
.implements Lhdi;
.implements Ljan;


# instance fields
.field public final j:Lckz;

.field public final k:Lfhk;

.field public final l:I

.field public m:Lfur;

.field public n:Z

.field private final o:Lrzq;

.field private final p:Ljava/util/List;

.field private final q:Lrj;

.field private final r:Laics;

.field private final s:I

.field private t:Lrzo;

.field private u:Lqkv;

.field private v:Lfuu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrzq;Lrj;Ljava/lang/String;Lclg;Lfhk;Z)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object v0, p6

    .line 2
    iput-object v0, v7, Lfus;->o:Lrzq;

    move-object/from16 v0, p10

    .line 3
    iput-object v0, v7, Lfus;->k:Lfhk;

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    iput-object v0, v7, Lfus;->j:Lckz;

    move/from16 v0, p11

    .line 4
    iput-boolean v0, v7, Lfus;->n:Z

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v7, Lfus;->l:I

    const/4 v0, 0x2

    iput v0, v7, Lfus;->s:I

    const/16 v0, 0x198

    .line 6
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, v7, Lfus;->r:Laics;

    .line 7
    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iput-object v0, v7, Lfus;->q:Lrj;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lfus;->p:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;[Lagyf;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p1, v0

    iget v2, v1, Lagyf;->a:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_2

    iget v2, v1, Lagyf;->b:I

    invoke-static {v2}, Lagzc;->b(I)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    iget v2, v1, Lagyf;->a:I

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_2

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    iget-object p1, v1, Lagyf;->c:Ljava/lang/String;

    iget-object v0, v1, Lagyf;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method private static a(Lqkv;I)Lqle;
    .locals 0

    .line 2
    .line 3
    iget-object p0, p0, Lqkv;->c:Ljava/util/List;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqle;

    return-object p0
.end method

.method private final n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfus;->u:Lqkv;

    if-nez v0, :cond_2

    .line 2
    new-instance v0, Lfur;

    iget-object v1, p0, Lftz;->e:Lfuc;

    iget-boolean v2, p0, Lfus;->n:Z

    invoke-direct {v0, v1, p0, v2}, Lfur;-><init>(Lfuc;Lfus;Z)V

    iput-object v0, p0, Lfus;->m:Lfur;

    .line 3
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lfut;

    iget-object v0, v0, Lfut;->a:Lhck;

    invoke-static {v0}, Lhcm;->a(Lhcc;)Lhdg;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lftv;->b:Lrj;

    .line 5
    invoke-static {}, Lsam;->a()Lrj;

    move-result-object v2

    .line 6
    new-instance v3, Lrj;

    invoke-virtual {v1}, Lrj;->b()I

    move-result v4

    invoke-virtual {v2}, Lrj;->b()I

    move-result v5

    add-int/2addr v4, v5

    invoke-direct {v3, v4}, Lrj;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 7
    :goto_0
    invoke-virtual {v1}, Lrj;->b()I

    move-result v6

    if-ge v5, v6, :cond_0

    invoke-virtual {v1, v5}, Lrj;->c(I)I

    move-result v6

    invoke-virtual {v1, v5}, Lrj;->d(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lrj;->b(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 8
    :cond_0
    :goto_1
    invoke-virtual {v2}, Lrj;->b()I

    move-result v1

    if-ge v4, v1, :cond_1

    invoke-virtual {v2, v4}, Lrj;->c(I)I

    move-result v1

    invoke-virtual {v2, v4}, Lrj;->d(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Lrj;->b(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const v1, 0x7f0b034b

    .line 9
    invoke-virtual {v3, v1}, Lrj;->b(I)V

    .line 10
    invoke-static {}, Lsai;->s()Lsah;

    move-result-object v1

    invoke-virtual {v1, v0}, Lsah;->a(Lhdg;)Lsah;

    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lsah;->a(Landroid/content/Context;)Lsah;

    invoke-virtual {v1, p0}, Lsah;->a(Lcim;)Lsah;

    iget-object v0, p0, Lftz;->f:Lchz;

    invoke-virtual {v1, v0}, Lsah;->a(Lchz;)Lsah;

    iget v0, p0, Lfus;->s:I

    invoke-virtual {v1, v0}, Lsah;->a(I)Lsah;

    const/4 v0, 0x0

    iput-object v0, v1, Lsah;->a:Ljan;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lsah;->a(Z)Lsah;

    invoke-virtual {v1, v2}, Lsah;->c(Z)Lsah;

    invoke-virtual {v1, v2}, Lsah;->g(Z)Lsah;

    invoke-virtual {v1, v3}, Lsah;->a(Lrj;)Lsah;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Lsah;->a(Ljava/util/List;)Lsah;

    invoke-virtual {p0}, Lfus;->f()Z

    move-result v2

    invoke-virtual {v1, v2}, Lsah;->f(Z)Lsah;

    invoke-virtual {v1}, Lsah;->a()Lsai;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lfus;->o:Lrzq;

    invoke-virtual {v2, v1}, Lrzq;->a(Lsai;)Lrzo;

    move-result-object v1

    iput-object v1, p0, Lfus;->t:Lrzo;

    .line 13
    iget-object v1, p0, Lfus;->t:Lrzo;

    invoke-virtual {v1, v0}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 14
    iget-object v0, p0, Lfus;->t:Lrzo;

    .line 15
    iget-object v0, v0, Lrzo;->a:Lqkv;

    .line 16
    iput-object v0, p0, Lfus;->u:Lqkv;

    iget-object v0, p0, Lfus;->u:Lqkv;

    iget-object v1, p0, Lfus;->m:Lfur;

    invoke-virtual {v0, v1}, Laix;->a(Laki;)V

    :cond_2
    return-void
.end method

.method private final o()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfus;->n:Z

    iget-object v1, p0, Lfus;->m:Lfur;

    .line 2
    invoke-virtual {v1}, Lfur;->b()V

    .line 3
    iget-object v1, p0, Lftz;->e:Lfuc;

    const/4 v2, 0x1

    invoke-interface {v1, p0, v0, v2}, Lfuc;->b(Lftv;II)V

    return-void
.end method

.method private final p()V
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lfut;

    iget-object v0, v0, Lfut;->a:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lfut;

    iget-object v0, v0, Lfut;->a:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public D_()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfus;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfus;->u:Lqkv;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Laix;->d()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lfus;->o()V

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lftz;->h:Lcim;

    return-object v0
.end method

.method public a(II)I
    .locals 0

    .line 5
    if-nez p1, :cond_0

    iget p1, p0, Lfus;->l:I

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract a()Ljava/lang/String;
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 7
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lftz;->d:Landroid/content/Context;

    invoke-static {v1, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Volley error while fetching DfeList: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-boolean p1, p0, Lfus;->n:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lfus;->o()V

    invoke-direct {p0}, Lfus;->p()V

    :cond_0
    return-void
.end method

.method public final a(Lhdc;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lfus;->k:Lfhk;

    .line 10
    invoke-virtual {v0, p1}, Lfhk;->e(Lhdc;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, v1, p1}, Lfus;->a(Lhdc;ZZ)V

    return-void
.end method

.method public final a(Lhdc;ZZ)V
    .locals 2

    .line 12
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lfus;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lftz;->i:Ltks;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfus;->d()Lfut;

    move-result-object v0

    iput-object v0, p0, Lftz;->i:Ltks;

    .line 14
    :cond_2
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lfut;

    iget-object v1, v0, Lfut;->a:Lhck;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    .line 18
    iget-object p2, p0, Lfus;->j:Lckz;

    .line 19
    new-instance v1, Lhck;

    invoke-direct {v1, p2, p1}, Lhck;-><init>(Lckz;Lhdc;)V

    goto :goto_2

    .line 22
    :cond_4
    iget-object p1, p0, Lfus;->j:Lckz;

    .line 23
    invoke-virtual {p0}, Lfus;->a()Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-static {p1, v1}, Lhcm;->b(Lckz;Ljava/lang/String;)Lhck;

    move-result-object v1

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, v1, Lhck;->e:Z

    .line 25
    :goto_1
    invoke-virtual {v1, p0}, Lhcn;->a(Lhdi;)V

    .line 20
    :goto_2
    invoke-virtual {v1, p0}, Lhcn;->a(Lbba;)V

    .line 21
    iput-object v1, v0, Lfut;->a:Lhck;

    .line 15
    :goto_3
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lfut;

    iput-boolean p3, p1, Lfut;->c:Z

    .line 16
    iget-object p1, p1, Lfut;->a:Lhck;

    invoke-virtual {p1}, Lhcn;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfus;->n:Z

    .line 17
    :cond_6
    invoke-direct {p0}, Lfus;->n()V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 27
    instance-of v0, p1, Lfuv;

    if-eqz v0, :cond_1

    iget-object p2, p0, Lfus;->v:Lfuu;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    new-instance p2, Lfuu;

    invoke-direct {p2}, Lfuu;-><init>()V

    invoke-virtual {p0}, Lfus;->c()I

    move-result v0

    iput v0, p2, Lfuu;->a:I

    .line 31
    iput-object p2, p0, Lfus;->v:Lfuu;

    .line 28
    :goto_0
    check-cast p1, Lfuv;

    .line 29
    iget-object p2, p0, Lfus;->v:Lfuu;

    invoke-interface {p1, p2}, Lfuv;->a(Lfuu;)V

    return-void

    .line 32
    :cond_1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lftv;->c(Landroid/view/View;I)V

    return-void
.end method

.method public final synthetic a(Ltks;)V
    .locals 1

    .line 33
    check-cast p1, Lfut;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_1

    check-cast p1, Lfut;

    iget-object p1, p1, Lfut;->a:Lhck;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfus;->l()V

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lfut;

    iget-object p1, p1, Lfut;->a:Lhck;

    invoke-virtual {p1}, Lhcn;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfus;->n:Z

    :cond_0
    invoke-direct {p0}, Lfus;->n()V

    iget-object p1, p0, Lfus;->t:Lrzo;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lfut;

    iget-object v0, v0, Lfut;->b:Ltlw;

    invoke-virtual {p1, v0}, Lrzo;->a(Ltlw;)Lqks;

    :cond_1
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lfus;->r:Laics;

    return-object v0
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 1
    instance-of p2, p1, Lfuv;

    if-eqz p2, :cond_0

    check-cast p1, Lfuv;

    .line 2
    invoke-interface {p1}, Lfuv;->G_()V

    return-void

    .line 3
    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lftv;->d(Landroid/view/View;)V

    return-void
.end method

.method public c()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "%s should override {@link #getPlaceholderHeight()} if it uses the placeholder."

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public final c(I)I
    .locals 1

    .line 4
    iget-boolean v0, p0, Lfus;->n:Z

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lfus;->u:Lqkv;

    invoke-virtual {v0, p1}, Laix;->c(I)I

    move-result p1

    return p1

    :cond_0
    const p1, 0x7f0e0060

    return p1
.end method

.method protected final c(Landroid/view/View;I)V
    .locals 4

    .line 6
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lfus;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lfus;->p:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loxc;

    .line 7
    iget-object v3, v2, Lajw;->c:Landroid/view/View;

    if-eq v3, p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfus;->u:Lqkv;

    invoke-virtual {p1, v2, p2}, Lqkv;->a(Loxc;I)V

    return-void

    .line 8
    :cond_1
    new-instance v1, Loxc;

    invoke-direct {v1, p1}, Loxc;-><init>(Landroid/view/View;)V

    .line 9
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lfut;

    iget-boolean v2, v2, Lfut;->c:Z

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v3, :cond_2

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    :cond_2
    iget-object p1, p0, Lfus;->p:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lfus;->u:Lqkv;

    invoke-virtual {p1, v1, p2}, Lqkv;->a(Loxc;I)V

    return-void
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfus;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lfus;->u:Lqkv;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0, p1}, Lfus;->a(Lqkv;I)Lqle;

    move-result-object p1

    invoke-virtual {p1}, Lqle;->a()I

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lftv;->g()I

    move-result p1

    return p1
.end method

.method public d()Lfut;
    .locals 1

    .line 4
    new-instance v0, Lfut;

    invoke-direct {v0}, Lfut;-><init>()V

    return-object v0
.end method

.method public final d(Landroid/view/View;)V
    .locals 4

    .line 5
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lfus;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lfus;->p:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loxc;

    iget-object v3, v2, Lajw;->c:Landroid/view/View;

    if-ne v3, p1, :cond_0

    iget-object p1, p0, Lfus;->u:Lqkv;

    invoke-virtual {p1, v2}, Lqkv;->a(Loxc;)V

    iget-object p1, p0, Lfus;->p:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Recycled view more than one time"

    .line 6
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfus;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lfus;->u:Lqkv;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0, p1}, Lfus;->a(Lqkv;I)Lqle;

    move-result-object p1

    invoke-virtual {p1}, Lqle;->aF_()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(I)Llrq;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfus;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lfus;->u:Lqkv;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0, p1}, Lfus;->a(Lqkv;I)Lqle;

    move-result-object p1

    invoke-virtual {p1}, Lqle;->bj_()Llrq;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfus;->n:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lfus;->u:Lqkv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laix;->d()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 1

    .line 3
    iget-boolean v0, p0, Lfus;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lfus;->u:Lqkv;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v0, p1}, Lfus;->a(Lqkv;I)Lqle;

    move-result-object p1

    invoke-virtual {p1}, Lqle;->i()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getHeaderListSpacerHeight()I
    .locals 3

    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    iget v1, p0, Lfus;->s:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method

.method public final h()Lrj;
    .locals 1

    iget-object v0, p0, Lfus;->q:Lrj;

    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfus;->n:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lfus;->u:Lqkv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    iget-object v0, v0, Lqkv;->c:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfus;->n:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfus;->u:Lqkv;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Laix;->d()I

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public k()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfus;->p()V

    .line 2
    iget-object v0, p0, Lfus;->t:Lrzo;

    if-eqz v0, :cond_2

    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iget-object v1, p0, Lftz;->i:Ltks;

    if-eqz v1, :cond_1

    check-cast v1, Lfut;

    iget-object v0, v1, Lfut;->b:Ltlw;

    if-nez v0, :cond_0

    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, v1, Lfut;->b:Ltlw;

    .line 3
    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lfut;

    iget-object v0, v0, Lfut;->b:Ltlw;

    .line 4
    :cond_1
    iget-object v1, p0, Lfus;->t:Lrzo;

    invoke-virtual {v1, v0}, Lrzo;->b(Ltlw;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfus;->t:Lrzo;

    .line 5
    :cond_2
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_3

    check-cast v0, Lfut;

    iget-object v0, v0, Lfut;->a:Lhck;

    invoke-static {v0}, Lhdl;->a(Lhdl;)V

    :cond_3
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lfut;

    iget-object v0, v0, Lfut;->a:Lhck;

    .line 2
    iget-object v0, v0, Lhcc;->a:Lhdc;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfus;->r:Laics;

    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    :cond_0
    return-void
.end method

.method public final m()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
