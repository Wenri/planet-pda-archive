.class public final Lbma;
.super Lsib;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lbor;
.implements Lhdi;
.implements Loxe;


# instance fields
.field private final a:Lmld;

.field private final b:Lhdg;

.field private final c:Lchz;

.field private final d:Ljava/util/List;

.field private final e:Lrj;

.field private final f:Ltlw;

.field private final i:Lrzq;

.field private final j:Landroid/content/Context;

.field private final k:Lbos;

.field private final l:Ljan;

.field private final m:Z

.field private final n:Z

.field private final o:Z

.field private p:Lrzo;


# direct methods
.method constructor <init>(Lclg;Lrzq;Lijv;Lmld;Ljan;Ltlw;Landroid/content/Context;Lchz;ZZ)V
    .locals 5

    .line 1
    invoke-interface {p3}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc15026

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f13002c

    if-eqz p10, :cond_0

    invoke-virtual {p7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p10

    invoke-virtual {p10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p10, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p10

    goto :goto_0

    :cond_0
    invoke-virtual {p7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p10

    invoke-virtual {p10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p10

    goto :goto_0

    :cond_1
    const v0, 0x7f130030

    if-nez p10, :cond_2

    .line 2
    invoke-virtual {p7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p10

    invoke-virtual {p10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p10

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {p7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p10

    invoke-virtual {p10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p10, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p10

    :goto_0
    const/4 v0, 0x0

    new-array v3, v0, [B

    const/16 v4, 0xa80

    .line 1
    invoke-direct {p0, p10, v3, v4}, Lsib;-><init>(Ljava/lang/String;[BI)V

    new-instance p10, Lrj;

    invoke-direct {p10}, Lrj;-><init>()V

    iput-object p10, p0, Lbma;->e:Lrj;

    iput-object p7, p0, Lbma;->j:Landroid/content/Context;

    iput-object p2, p0, Lbma;->i:Lrzq;

    iput-object p4, p0, Lbma;->a:Lmld;

    iput-object p8, p0, Lbma;->c:Lchz;

    iput-object p5, p0, Lbma;->l:Ljan;

    if-eqz p6, :cond_3

    const-string p2, "PurchaseHistoryTabController.multiDfeList"

    invoke-virtual {p6, p2}, Ltlw;->a(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p6, p2}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdg;

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lclg;->b()Lckz;

    move-result-object p1

    sget-object p2, Lcld;->i:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lhcm;->b(Lckz;Ljava/lang/String;)Lhck;

    move-result-object p1

    invoke-static {p1}, Lhcm;->a(Lhcc;)Lhdg;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lbma;->b:Lhdg;

    if-nez p6, :cond_4

    new-instance p6, Ltlw;

    invoke-direct {p6}, Ltlw;-><init>()V

    :cond_4
    iput-object p6, p0, Lbma;->f:Ltlw;

    new-instance p1, Lbos;

    invoke-direct {p1}, Lbos;-><init>()V

    iput-object p1, p0, Lbma;->k:Lbos;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbma;->m:Z

    iput-boolean p9, p0, Lbma;->n:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lbma;->j:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p4, 0x7f070bfe

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    new-instance p4, Lsth;

    iget-object p5, p0, Lbma;->j:Landroid/content/Context;

    invoke-direct {p4, p5, p2, p2}, Lsth;-><init>(Landroid/content/Context;II)V

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p2, p0, Lbma;->n:Z

    if-eqz p2, :cond_5

    new-instance p2, Liyr;

    iget-object p4, p0, Lbma;->j:Landroid/content/Context;

    invoke-direct {p2, p4, v0}, Liyr;-><init>(Landroid/content/Context;I)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iput-object p1, p0, Lbma;->d:Ljava/util/List;

    invoke-interface {p3}, Lijv;->a()Lijy;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Lijy;->a(J)Z

    move-result p1

    iput-boolean p1, p0, Lbma;->o:Z

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbma;->b:Lhdg;

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 3
    check-cast v0, Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lbma;->b:Lhdg;

    .line 4
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 5
    check-cast v0, Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 6
    iget-object v0, p0, Lsib;->g:Luhd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Luhd;->a(Luhe;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbma;->p:Lrzo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lbma;->f:Ltlw;

    invoke-virtual {v0, v2}, Lrzo;->b(Ltlw;)V

    iput-object v1, p0, Lbma;->p:Lrzo;

    .line 2
    :cond_0
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;Lcim;)V
    .locals 1

    .line 3
    iget-object p2, p0, Lbma;->p:Lrzo;

    if-nez p2, :cond_0

    .line 4
    invoke-static {}, Lsai;->s()Lsah;

    move-result-object p2

    iget-object v0, p0, Lbma;->b:Lhdg;

    invoke-virtual {p2, v0}, Lsah;->a(Lhdg;)Lsah;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lsah;->a(Landroid/content/Context;)Lsah;

    iget-object v0, p0, Lsib;->h:Lciz;

    invoke-virtual {p2, v0}, Lsah;->a(Lcim;)Lsah;

    iget-object v0, p0, Lbma;->c:Lchz;

    invoke-virtual {p2, v0}, Lsah;->a(Lchz;)Lsah;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lsah;->a(I)Lsah;

    iget-object v0, p0, Lbma;->l:Ljan;

    .line 5
    iput-object v0, p2, Lsah;->a:Ljan;

    .line 6
    iget-boolean v0, p0, Lbma;->m:Z

    invoke-virtual {p2, v0}, Lsah;->g(Z)Lsah;

    iget-object v0, p0, Lbma;->e:Lrj;

    invoke-virtual {p2, v0}, Lsah;->a(Lrj;)Lsah;

    iget-object v0, p0, Lbma;->d:Ljava/util/List;

    invoke-virtual {p2, v0}, Lsah;->a(Ljava/util/List;)Lsah;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lsah;->e(Z)Lsah;

    invoke-virtual {p2}, Lsah;->a()Lsai;

    move-result-object p2

    .line 7
    iget-object v0, p0, Lbma;->i:Lrzq;

    invoke-virtual {v0, p2}, Lrzq;->a(Lsai;)Lrzo;

    move-result-object p2

    iput-object p2, p0, Lbma;->p:Lrzo;

    .line 8
    iget-object p2, p0, Lbma;->p:Lrzo;

    invoke-virtual {p2, p1}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    iget-object p1, p0, Lbma;->p:Lrzo;

    iget-object p2, p0, Lbma;->f:Ltlw;

    invoke-virtual {p1, p2}, Lrzo;->a(Ltlw;)Lqks;

    iget-object p1, p0, Lbma;->f:Ltlw;

    invoke-virtual {p1}, Ltlw;->clear()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 9
    iget-object p1, p0, Lbma;->b:Lhdg;

    .line 10
    iget-object p1, p1, Lhdg;->a:Lhcc;

    .line 11
    check-cast p1, Lhck;

    invoke-virtual {p1, p0}, Lhcn;->b(Lhdi;)V

    iget-object p1, p0, Lbma;->b:Lhdg;

    .line 12
    iget-object p1, p1, Lhdg;->a:Lhcc;

    .line 13
    check-cast p1, Lhck;

    invoke-virtual {p1, p0}, Lhcn;->b(Lbba;)V

    .line 14
    iget-object p1, p0, Lsib;->g:Luhd;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Luhd;->a(Luhe;)V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;)V
    .locals 0

    .line 15
    check-cast p1, Lbop;

    invoke-interface {p1}, Lbop;->G_()V

    return-void
.end method

.method public final a(Ljdg;Z)V
    .locals 9

    .line 16
    check-cast p1, Lbop;

    iget-object p2, p0, Lsib;->h:Lciz;

    .line 17
    iget-object v0, p0, Lbma;->b:Lhdg;

    .line 18
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 19
    check-cast v0, Lhck;

    iget-object v1, p0, Lbma;->k:Lbos;

    const/4 v2, 0x0

    iput-object v2, v1, Lbos;->b:Ljava/lang/String;

    iput-object v2, v1, Lbos;->c:Loxe;

    iget-object v2, v1, Lbos;->d:Ljar;

    if-nez v2, :cond_0

    new-instance v2, Ljar;

    invoke-direct {v2}, Ljar;-><init>()V

    iput-object v2, v1, Lbos;->d:Ljar;

    .line 20
    :cond_0
    iget-object v1, p0, Lbma;->k:Lbos;

    iget-object v1, v1, Lbos;->d:Ljar;

    iget-object v2, p0, Lbma;->l:Ljan;

    invoke-interface {v2}, Ljan;->getHeaderListSpacerHeight()I

    move-result v2

    iput v2, v1, Ljar;->f:I

    .line 21
    iget-boolean v1, p0, Lbma;->o:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbma;->k:Lbos;

    iget-object v1, v1, Lbos;->d:Ljar;

    const v2, 0x7f1200b9

    iput v2, v1, Ljar;->c:I

    iget-object v2, p0, Lbma;->j:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1304ff

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljar;->a:Ljava/lang/String;

    iget-object v1, p0, Lbma;->k:Lbos;

    iget-object v1, v1, Lbos;->d:Ljar;

    iget-object v2, p0, Lbma;->j:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1304fe

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljar;->b:Ljava/lang/String;

    iget-object v1, p0, Lbma;->k:Lbos;

    iget-object v1, v1, Lbos;->d:Ljar;

    iget-object v2, p0, Lbma;->j:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f13078f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljar;->e:Ljava/lang/String;

    iget-object v1, p0, Lbma;->k:Lbos;

    iget-object v1, v1, Lbos;->d:Ljar;

    sget-object v2, Lafgu;->d:Lafgu;

    iput-object v2, v1, Ljar;->d:Lafgu;

    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lbma;->k:Lbos;

    iget-object v1, v1, Lbos;->d:Ljar;

    const/4 v2, -0x1

    iput v2, v1, Ljar;->c:I

    iget-object v2, p0, Lbma;->j:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1304fd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljar;->b:Ljava/lang/String;

    .line 22
    :goto_0
    invoke-virtual {v0}, Lhdl;->y()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lbma;->k:Lbos;

    iput v2, v0, Lbos;->a:I

    goto/16 :goto_4

    .line 25
    :cond_2
    invoke-virtual {v0}, Lhcn;->p()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lbma;->k:Lbos;

    iput v3, v1, Lbos;->a:I

    iget-object v2, p0, Lbma;->j:Landroid/content/Context;

    .line 26
    iget-object v0, v0, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    .line 27
    invoke-static {v2, v0}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lbos;->b:Ljava/lang/String;

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v0}, Lhdl;->z()Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_4

    iget-object v0, p0, Lbma;->k:Lbos;

    iput v4, v0, Lbos;->a:I

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v1

    if-nez v1, :cond_5

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Should never reach here"

    .line 28
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 31
    :goto_1
    invoke-virtual {v0}, Lhdl;->j()I

    move-result v7

    const/4 v8, 0x2

    if-ge v1, v7, :cond_a

    invoke-virtual {v0, v1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhdc;

    invoke-virtual {v7}, Lhdc;->fd()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v0, v1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    invoke-virtual {v5}, Lhdc;->b()I

    move-result v5

    if-nez v5, :cond_6

    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    .line 33
    :cond_7
    invoke-virtual {v0, v1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhdc;

    invoke-virtual {v7}, Lhdc;->eZ()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v0, v1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhdc;

    invoke-virtual {v6}, Lhdc;->fa()Lahmf;

    move-result-object v6

    .line 34
    iget v6, v6, Lahmf;->a:I

    and-int/2addr v6, v8

    if-nez v6, :cond_8

    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    const/4 v6, 0x1

    :cond_9
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    if-nez v6, :cond_c

    .line 38
    iget-object v0, p0, Lbma;->k:Lbos;

    iput v4, v0, Lbos;->a:I

    goto :goto_4

    .line 37
    :cond_c
    :goto_3
    iget-object v0, p0, Lbma;->k:Lbos;

    iput v8, v0, Lbos;->a:I

    iput-object p0, v0, Lbos;->c:Loxe;

    .line 23
    :goto_4
    iget-object v0, p0, Lbma;->k:Lbos;

    .line 24
    invoke-interface {p1, p2, p0, v0}, Lbop;->a(Lcim;Lbor;Lbos;)V

    return-void
.end method

.method protected final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbma;->b:Lhdg;

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 3
    check-cast v0, Lhck;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lhdl;->y()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    invoke-virtual {v0}, Lhdl;->k()V

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f0e044a

    return v0
.end method

.method public final d()Ltlw;
    .locals 3

    .line 1
    iget-object v0, p0, Lbma;->b:Lhdg;

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 3
    check-cast v0, Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lbma;->b:Lhdg;

    .line 4
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 5
    check-cast v0, Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    iget-object v0, p0, Lbma;->f:Ltlw;

    iget-object v1, p0, Lbma;->b:Lhdg;

    const-string v2, "PurchaseHistoryTabController.multiDfeList"

    invoke-virtual {v0, v2, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lbma;->f:Ltlw;

    return-object v0
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lbma;->b()V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbma;->c:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lsib;->h:Lciz;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x2ec8

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Lbma;->a:Lmld;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iget-object v2, p0, Lbma;->c:Lchz;

    .line 5
    invoke-interface {v0, v1, v2}, Lmld;->a(Lj$/util/Optional;Lchz;)V

    return-void
.end method
