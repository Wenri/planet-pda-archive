.class final Lbmc;
.super Lsib;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lbow;
.implements Lhdi;
.implements Lluq;
.implements Loxe;
.implements Ltnd;


# instance fields
.field private final a:Lhdg;

.field private final b:Lmld;

.field private final c:Ltna;

.field private final d:Llur;

.field private final e:Lchz;

.field private final f:Landroid/content/res/Resources;

.field private final i:Ljava/util/List;

.field private final j:Lrj;

.field private final k:Ltlw;

.field private final l:Lrzq;

.field private final m:Lbpp;

.field private final n:Ljan;

.field private final o:Landroid/content/Context;

.field private p:Lbox;

.field private q:Lrzo;

.field private r:J


# direct methods
.method constructor <init>(Lrzq;Lclg;Lbpp;Lmld;Ljan;Ltna;Llut;Lnir;Ltlw;Landroid/content/Context;Lchz;)V
    .locals 3

    sget-object v0, Lnpt;->b:Ljava/lang/String;

    const-string v1, "VisRefresh"

    invoke-interface {p8, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p8

    const v0, 0x7f130032

    if-eqz p8, :cond_0

    invoke-virtual {p10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p8

    goto :goto_0

    :cond_0
    invoke-virtual {p10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p8, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p8

    :goto_0
    const/4 v0, 0x0

    new-array v1, v0, [B

    const/16 v2, 0xa7f

    invoke-direct {p0, p8, v1, v2}, Lsib;-><init>(Ljava/lang/String;[BI)V

    new-instance p8, Lrj;

    invoke-direct {p8}, Lrj;-><init>()V

    iput-object p8, p0, Lbmc;->j:Lrj;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lbmc;->r:J

    iput-object p1, p0, Lbmc;->l:Lrzq;

    iput-object p3, p0, Lbmc;->m:Lbpp;

    if-eqz p9, :cond_1

    const-string p1, "RewardsTabController.multiDfeList"

    invoke-virtual {p9, p1}, Ltlw;->a(Ljava/lang/String;)Z

    move-result p8

    if-eqz p8, :cond_1

    invoke-virtual {p9, p1}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdg;

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lclg;->b()Lckz;

    move-result-object p1

    sget-object p2, Lcld;->h:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lhcm;->b(Lckz;Ljava/lang/String;)Lhck;

    move-result-object p1

    invoke-static {p1}, Lhcm;->a(Lhcc;)Lhdg;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lbmc;->a:Lhdg;

    iget-object p1, p0, Lbmc;->a:Lhdg;

    iget-object p1, p1, Lhdg;->a:Lhcc;

    check-cast p1, Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    invoke-virtual {p10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lbmc;->f:Landroid/content/res/Resources;

    iput-object p10, p0, Lbmc;->o:Landroid/content/Context;

    if-nez p9, :cond_2

    new-instance p9, Ltlw;

    invoke-direct {p9}, Ltlw;-><init>()V

    :cond_2
    iput-object p9, p0, Lbmc;->k:Ltlw;

    iput-object p4, p0, Lbmc;->b:Lmld;

    iput-object p6, p0, Lbmc;->c:Ltna;

    invoke-interface {p3}, Lbpp;->e()Landroid/accounts/Account;

    move-result-object p1

    invoke-interface {p7, p1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p1

    iput-object p1, p0, Lbmc;->d:Llur;

    iput-object p11, p0, Lbmc;->e:Lchz;

    iput-object p5, p0, Lbmc;->n:Ljan;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lbmc;->f:Landroid/content/res/Resources;

    const p3, 0x7f070bfe

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    new-instance p3, Lsth;

    iget-object p4, p0, Lbmc;->o:Landroid/content/Context;

    invoke-direct {p3, p4, p2, p2}, Lsth;-><init>(Landroid/content/Context;II)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Liyr;

    iget-object p3, p0, Lbmc;->o:Landroid/content/Context;

    invoke-direct {p2, p3, v0}, Liyr;-><init>(Landroid/content/Context;I)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lbmc;->i:Ljava/util/List;

    iget-object p1, p0, Lbmc;->c:Ltna;

    invoke-virtual {p1, p0}, Ltna;->a(Ltnd;)V

    iget-object p1, p0, Lbmc;->d:Llur;

    invoke-interface {p1, p0}, Llur;->a(Lluq;)V

    iget-object p1, p0, Lbmc;->k:Ltlw;

    const-string p2, "RewardsTabController.libraryHash"

    invoke-virtual {p1, p2}, Ltlw;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lbmc;->k:Ltlw;

    invoke-virtual {p1, p2}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_3
    iput-wide v1, p0, Lbmc;->r:J

    return-void
.end method

.method private final a(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbmc;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lbmc;->r:J

    iget-object v0, p0, Lbmc;->a:Lhdg;

    .line 2
    iget-object v1, v0, Lhdg;->a:Lhcc;

    .line 3
    check-cast v1, Lhck;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v0}, Lhdg;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lhcn;->a()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lhdl;->y()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lhdl;->k()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final i()J
    .locals 8

    .line 1
    sget-object v0, Lluy;->a:[Ljava/lang/String;

    array-length v0, v0

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lluy;->a:[Ljava/lang/String;

    array-length v1, v0

    const-wide/16 v2, 0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v0, v4

    iget-object v6, p0, Lbmc;->d:Llur;

    invoke-interface {v6, v5}, Llur;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-wide/16 v6, 0x1f

    mul-long v2, v2, v6

    iget-object v6, p0, Lbmc;->d:Llur;

    invoke-interface {v6, v5}, Llur;->i(Ljava/lang/String;)Llux;

    move-result-object v5

    invoke-interface {v5}, Llux;->h()J

    move-result-wide v5

    add-long/2addr v2, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-wide v2

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method


# virtual methods
.method public final D_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbmc;->a:Lhdg;

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 3
    check-cast v0, Lhck;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhdl;->y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsib;->g:Luhd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Luhd;->a(Luhe;)V

    :cond_0
    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 1

    .line 5
    const/16 v0, 0x22

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbmc;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lbmc;->q:Lrzo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lbmc;->k:Ltlw;

    invoke-virtual {v0, v2}, Lrzo;->b(Ltlw;)V

    iput-object v1, p0, Lbmc;->q:Lrzo;

    .line 7
    :cond_0
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;Lcim;)V
    .locals 1

    .line 8
    iget-object p2, p0, Lbmc;->q:Lrzo;

    if-nez p2, :cond_0

    .line 9
    invoke-static {}, Lsai;->s()Lsah;

    move-result-object p2

    iget-object v0, p0, Lbmc;->a:Lhdg;

    invoke-virtual {p2, v0}, Lsah;->a(Lhdg;)Lsah;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lsah;->a(Landroid/content/Context;)Lsah;

    iget-object v0, p0, Lsib;->h:Lciz;

    invoke-virtual {p2, v0}, Lsah;->a(Lcim;)Lsah;

    iget-object v0, p0, Lbmc;->e:Lchz;

    invoke-virtual {p2, v0}, Lsah;->a(Lchz;)Lsah;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lsah;->a(I)Lsah;

    iget-object v0, p0, Lbmc;->n:Ljan;

    iput-object v0, p2, Lsah;->a:Ljan;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lsah;->g(Z)Lsah;

    iget-object v0, p0, Lbmc;->j:Lrj;

    invoke-virtual {p2, v0}, Lsah;->a(Lrj;)Lsah;

    iget-object v0, p0, Lbmc;->i:Ljava/util/List;

    invoke-virtual {p2, v0}, Lsah;->a(Ljava/util/List;)Lsah;

    invoke-virtual {p2}, Lsah;->a()Lsai;

    move-result-object p2

    iget-object v0, p0, Lbmc;->l:Lrzq;

    invoke-virtual {v0, p2}, Lrzq;->a(Lsai;)Lrzo;

    move-result-object p2

    iput-object p2, p0, Lbmc;->q:Lrzo;

    .line 11
    iget-object p2, p0, Lbmc;->q:Lrzo;

    invoke-virtual {p2, p1}, Lrzo;->a(Landroid/support/v7/widget/RecyclerView;)V

    iget-object p1, p0, Lbmc;->q:Lrzo;

    iget-object p2, p0, Lbmc;->k:Ltlw;

    invoke-virtual {p1, p2}, Lrzo;->a(Ltlw;)Lqks;

    iget-object p1, p0, Lbmc;->k:Ltlw;

    invoke-virtual {p1}, Ltlw;->clear()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 12
    iget-object p1, p0, Lsib;->g:Luhd;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Luhd;->a(Luhe;)V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;)V
    .locals 0

    .line 13
    check-cast p1, Lbou;

    invoke-interface {p1}, Lbou;->G_()V

    return-void
.end method

.method public final a(Ljdg;Z)V
    .locals 4

    .line 14
    check-cast p1, Lbou;

    .line 15
    iget-object p2, p0, Lbmc;->p:Lbox;

    if-nez p2, :cond_0

    new-instance p2, Lbox;

    invoke-direct {p2}, Lbox;-><init>()V

    iput-object p2, p0, Lbmc;->p:Lbox;

    .line 16
    :cond_0
    iget-object p2, p0, Lbmc;->p:Lbox;

    iget-object v0, p0, Lbmc;->f:Landroid/content/res/Resources;

    const v1, 0x7f13074a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lbox;->d:Ljava/lang/String;

    iget-object p2, p0, Lbmc;->p:Lbox;

    const/4 v0, 0x0

    iput-object v0, p2, Lbox;->b:Ljava/lang/String;

    iput-object v0, p2, Lbox;->e:Ljar;

    iput-object p0, p2, Lbox;->c:Loxe;

    iget-object p2, p0, Lbmc;->a:Lhdg;

    .line 17
    iget-object p2, p2, Lhdg;->a:Lhcc;

    .line 18
    check-cast p2, Lhck;

    invoke-virtual {p2}, Lhdl;->y()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lbmc;->p:Lbox;

    iput v2, p2, Lbox;->a:I

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p2}, Lhcn;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbmc;->p:Lbox;

    const/4 v1, 0x1

    iput v1, v0, Lbox;->a:I

    iget-object v1, p0, Lbmc;->o:Landroid/content/Context;

    .line 22
    iget-object p2, p2, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    .line 23
    invoke-static {v1, p2}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lbox;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lhdl;->z()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p2, p0, Lbmc;->p:Lbox;

    const/4 v0, 0x3

    iput v0, p2, Lbox;->a:I

    .line 24
    new-instance v0, Ljar;

    invoke-direct {v0}, Ljar;-><init>()V

    iget-object v2, p0, Lbmc;->f:Landroid/content/res/Resources;

    const v3, 0x7f13027d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ljar;->a:Ljava/lang/String;

    iget-object v2, p0, Lbmc;->f:Landroid/content/res/Resources;

    const v3, 0x7f130749

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ljar;->b:Ljava/lang/String;

    const v2, 0x7f1200bb

    iput v2, v0, Ljar;->c:I

    sget-object v2, Lafgu;->d:Lafgu;

    iput-object v2, v0, Ljar;->d:Lafgu;

    iget-object v2, p0, Lbmc;->f:Landroid/content/res/Resources;

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ljar;->e:Ljava/lang/String;

    iget-object v1, p0, Lbmc;->n:Ljan;

    invoke-interface {v1}, Ljan;->getHeaderListSpacerHeight()I

    move-result v1

    iput v1, v0, Ljar;->f:I

    .line 25
    iput-object v0, p2, Lbox;->e:Ljar;

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lhcn;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 27
    iget-object p2, p0, Lbmc;->p:Lbox;

    const/4 v0, 0x2

    iput v0, p2, Lbox;->a:I

    goto :goto_0

    :cond_4
    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Unknown DfeList state"

    .line 26
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :goto_0
    iget-object p2, p0, Lbmc;->p:Lbox;

    .line 20
    iget-object v0, p0, Lsib;->h:Lciz;

    invoke-interface {p1, p2, p0, v0}, Lbou;->a(Lbox;Lbow;Lcim;)V

    return-void
.end method

.method protected final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 5

    iget-wide v0, p0, Lbmc;->r:J

    invoke-direct {p0}, Lbmc;->i()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lbmc;->a(Z)V

    return-void
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f0e04a0

    return v0
.end method

.method public final d()Ltlw;
    .locals 3

    .line 1
    iget-object v0, p0, Lbmc;->a:Lhdg;

    .line 2
    iget-object v0, v0, Lhdg;->a:Lhcc;

    .line 3
    check-cast v0, Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    iget-object v0, p0, Lbmc;->c:Ltna;

    invoke-virtual {v0, p0}, Ltna;->b(Ltnd;)V

    iget-object v0, p0, Lbmc;->k:Ltlw;

    iget-object v1, p0, Lbmc;->a:Lhdg;

    const-string v2, "RewardsTabController.multiDfeList"

    invoke-virtual {v0, v2, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lbmc;->k:Ltlw;

    iget-wide v1, p0, Lbmc;->r:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "RewardsTabController.libraryHash"

    invoke-virtual {v0, v2, v1}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lbmc;->k:Ltlw;

    return-object v0
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lbmc;->b()V

    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbmc;->e:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lsib;->h:Lciz;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xa67

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Lbmc;->m:Lbpp;

    invoke-interface {v0}, Lbpp;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbmc;->b:Lmld;

    iget-object v2, p0, Lbmc;->e:Lchz;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v2}, Lmld;->a(Ljava/lang/String;Lahjc;Lchz;)V

    return-void
.end method

.method public final h()V
    .locals 0

    invoke-virtual {p0}, Lbmc;->b()V

    return-void
.end method
