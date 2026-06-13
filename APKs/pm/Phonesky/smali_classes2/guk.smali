.class public abstract Lguk;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lhdi;
.implements Loqk;


# instance fields
.field public final j:Lfhk;

.field private final k:Loqu;

.field private final l:Lckz;

.field private final m:Landroid/support/v4/app/Fragment;

.field private final n:Laijq;

.field private o:Z

.field private p:Lnsy;

.field private q:Landroid/view/View$OnClickListener;

.field private r:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Landroid/support/v4/app/Fragment;Laijq;Lclg;Lfhk;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    sget-object p1, Lbll;->a:Lbll;

    .line 3
    invoke-interface {p1}, Lbln;->c()Lord;

    move-result-object p1

    sget-object p2, Lbll;->a:Lbll;

    invoke-interface {p2}, Lbln;->m()Lbpp;

    move-result-object p2

    invoke-interface {p2}, Lbpp;->d()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-interface {p1, p2}, Lord;->a(Ljava/lang/String;)Loqu;

    move-result-object p1

    iput-object p1, p0, Lguk;->k:Loqu;

    .line 6
    sget-object p1, Lbll;->a:Lbll;

    .line 7
    invoke-interface {p1}, Lbln;->u()Lijv;

    move-result-object p1

    invoke-interface {p1}, Lijv;->a()Lijy;

    .line 8
    iput-object p9, p0, Lguk;->n:Laijq;

    invoke-interface {p10, p7}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    iput-object p1, p0, Lguk;->l:Lckz;

    iput-object p8, p0, Lguk;->m:Landroid/support/v4/app/Fragment;

    iput-object p11, p0, Lguk;->j:Lfhk;

    return-void
.end method

.method private final a(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lguk;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lguk;->o:Z

    iget-object v0, p0, Lftz;->e:Lfuc;

    invoke-interface {v0, p0, p1}, Lfuc;->a(Lftz;Z)V

    return-void
.end method

.method private final a(Ljava/lang/String;Lomf;Loqj;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lguk;->k:Loqu;

    .line 3
    iget-object p2, p2, Lomf;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, p1, p2, p3}, Loqu;->c(Ljava/lang/String;Ljava/lang/String;Loqj;)Z

    move-result p1

    return p1
.end method

.method private final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lguo;

    iget-object v1, v0, Lguo;->c:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 2
    iget-object v0, v0, Lguo;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lguo;

    iget-object v1, v1, Lguo;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgus;

    iget-object v3, v2, Lgus;->a:Lomf;

    sget-object v4, Loqj;->a:Loqj;

    invoke-direct {p0, v0, v3, v4}, Lguk;->a(Ljava/lang/String;Lomf;Loqj;)Z

    move-result v3

    iput-boolean v3, v2, Lgus;->b:Z

    iget-object v3, v2, Lgus;->a:Lomf;

    sget-object v4, Loqj;->c:Loqj;

    invoke-direct {p0, v0, v3, v4}, Lguk;->a(Ljava/lang/String;Lomf;Loqj;)Z

    move-result v3

    iput-boolean v3, v2, Lgus;->c:Z

    iget-object v3, v2, Lgus;->a:Lomf;

    sget-object v4, Loqj;->d:Loqj;

    invoke-direct {p0, v0, v3, v4}, Lguk;->a(Ljava/lang/String;Lomf;Loqj;)Z

    move-result v3

    iput-boolean v3, v2, Lgus;->e:Z

    iget-object v3, v2, Lgus;->a:Lomf;

    sget-object v4, Loqj;->b:Loqj;

    invoke-direct {p0, v0, v3, v4}, Lguk;->a(Ljava/lang/String;Lomf;Loqj;)Z

    move-result v3

    iput-boolean v3, v2, Lgus;->d:Z

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lguo;

    iget-object v3, v2, Lguo;->b:Lhcs;

    iget-object v2, v2, Lguo;->a:Lhdc;

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lhdl;->j()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    .line 4
    invoke-virtual {v3, v5}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lomf;

    new-instance v6, Lgus;

    sget-object v7, Loqj;->a:Loqj;

    .line 5
    invoke-direct {p0, v2, v8, v7}, Lguk;->a(Ljava/lang/String;Lomf;Loqj;)Z

    move-result v9

    sget-object v7, Loqj;->c:Loqj;

    invoke-direct {p0, v2, v8, v7}, Lguk;->a(Ljava/lang/String;Lomf;Loqj;)Z

    move-result v10

    sget-object v7, Loqj;->b:Loqj;

    invoke-direct {p0, v2, v8, v7}, Lguk;->a(Ljava/lang/String;Lomf;Loqj;)Z

    move-result v11

    sget-object v7, Loqj;->d:Loqj;

    invoke-direct {p0, v2, v8, v7}, Lguk;->a(Ljava/lang/String;Lomf;Loqj;)Z

    move-result v12

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lgus;-><init>(Lomf;ZZZZ)V

    .line 6
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 7
    :cond_2
    iput-object v1, v0, Lguo;->c:Ljava/util/List;

    return-void
.end method

.method private final d()Z
    .locals 5

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lguo;

    iget-object v0, v0, Lguo;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->an()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final D_()V
    .locals 2

    invoke-virtual {p0}, Lftz;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lguk;->c()V

    iget-object v0, p0, Lftz;->e:Lfuc;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lfuc;->a(Lftz;Z)V

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lftz;->h:Lcim;

    return-object v0
.end method

.method protected abstract a(Lhdc;)Ljava/lang/String;
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Loqj;)V
    .locals 4

    .line 6
    sget-object v0, Loqj;->c:Loqj;

    const v1, 0x7f13072b

    const/4 v2, 0x0

    if-eq p3, v0, :cond_1

    sget-object v0, Loqj;->d:Loqj;

    if-ne p3, v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lguk;->m:Landroid/support/v4/app/Fragment;

    .line 25
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 26
    invoke-static {v0, v1, v2}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;II)Landroid/support/design/snackbar/Snackbar;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lguk;->m:Landroid/support/v4/app/Fragment;

    .line 7
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 8
    invoke-static {v0, v1, v2}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;II)Landroid/support/design/snackbar/Snackbar;

    move-result-object v0

    new-instance v1, Lguj;

    invoke-direct {v1, p0, p1, p2, p3}, Lguj;-><init>(Lguk;Ljava/lang/String;Ljava/lang/String;Loqj;)V

    const v3, 0x7f13072c

    .line 9
    invoke-virtual {v0, v3, v1}, Landroid/support/design/snackbar/Snackbar;->a(ILandroid/view/View$OnClickListener;)Landroid/support/design/snackbar/Snackbar;

    .line 10
    invoke-virtual {v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    .line 11
    :goto_1
    iget-object v0, p0, Lguk;->k:Loqu;

    invoke-virtual {v0, p1, p2, p3}, Loqu;->c(Ljava/lang/String;Ljava/lang/String;Loqj;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lguk;->b(Ljava/lang/String;Ljava/lang/String;Loqj;)V

    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lguk;->k:Loqu;

    invoke-virtual {v0, p1, p2, p3}, Loqu;->a(Ljava/lang/String;Ljava/lang/String;Loqj;)V

    sget-object v0, Loqj;->c:Loqj;

    const/4 v1, 0x1

    if-eq p3, v0, :cond_3

    sget-object v0, Loqj;->d:Loqj;

    if-eq p3, v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-direct {p0, v0}, Lguk;->a(Z)V

    .line 14
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p3, p1, v2

    const-string p2, "Unknown review rating selected in reviews samples section: %s"

    .line 22
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    const/16 v0, 0x4c1

    goto :goto_3

    :cond_5
    const/16 v0, 0x4be

    goto :goto_3

    :cond_6
    const/16 v0, 0x4bd

    goto :goto_3

    :cond_7
    const/16 v0, 0x4bc

    .line 15
    :goto_3
    iget-object v1, p0, Lftz;->f:Lchz;

    new-instance v2, Lcgg;

    invoke-direct {v2, p0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v2, v0}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    new-instance v0, Lhcq;

    iget-object v1, p0, Lguk;->l:Lckz;

    .line 16
    iget p3, p3, Loqj;->e:I

    .line 17
    invoke-direct {v0, v1, p1, p2, p3}, Lhcq;-><init>(Lckz;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic a(Ltks;)V
    .locals 0

    .line 28
    check-cast p1, Lguo;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_1

    check-cast p1, Lguo;

    iget-object p1, p1, Lguo;->b:Lhcs;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lhcn;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lguo;

    iget-object p1, p1, Lguo;->b:Lhcs;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lguo;

    iget-object p1, p1, Lguo;->b:Lhcs;

    invoke-virtual {p1}, Lhdl;->k()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lguk;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 29
    invoke-virtual {p0, p1, p4}, Lguk;->a(ZLhdc;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p0, Lguk;->n:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p4}, Lsis;->c(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 31
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    new-instance p1, Lguo;

    invoke-direct {p1}, Lguo;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    .line 32
    sget-object p1, Lbll;->a:Lbll;

    .line 33
    invoke-interface {p1}, Lbln;->v()Lhcm;

    iget-object p1, p0, Lguk;->l:Lckz;

    .line 34
    invoke-virtual {p0, p4}, Lguk;->a(Lhdc;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lhdc;->w()I

    move-result p2

    const/4 p5, 0x0

    .line 35
    invoke-static {p1, p3, p2, p5}, Lhcm;->a(Lckz;Ljava/lang/String;IZ)Lhcs;

    move-result-object p1

    const/4 p2, 0x4

    .line 36
    iput p2, p1, Lhcs;->c:I

    .line 37
    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    invoke-virtual {p1}, Lhdl;->k()V

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lguo;

    iput-object p1, p2, Lguo;->b:Lhcs;

    .line 38
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lguo;

    iput-object p4, p1, Lguo;->a:Lhdc;

    :cond_1
    return-void
.end method

.method protected abstract a()Z
.end method

.method protected abstract a(ZLhdc;)Z
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lguk;->r:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x4ba

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lguk;->r:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lguk;->r:Laics;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Loqj;)V
    .locals 1

    iget-object v0, p0, Lguk;->k:Loqu;

    invoke-virtual {v0, p1, p2, p3}, Loqu;->b(Ljava/lang/String;Ljava/lang/String;Loqj;)V

    sget-object p1, Loqj;->c:Loqj;

    const/4 p2, 0x1

    if-eq p3, p1, :cond_0

    sget-object p1, Loqj;->d:Loqj;

    if-eq p3, p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p2}, Lguk;->a(Z)V

    return-void
.end method

.method protected final c(Landroid/view/View;I)V
    .locals 21

    .line 8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x7f0b087c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lgun;

    .line 9
    iget-boolean v3, v2, Lguy;->k:Z

    if-nez v3, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    iget-boolean v3, v0, Lguk;->o:Z

    if-eqz v3, :cond_19

    .line 10
    :goto_0
    iput-object v0, v2, Lgun;->e:Loqk;

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lftz;->i:Ltks;

    check-cast v4, Lguo;

    iget-object v4, v4, Lguo;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_1
    iget-object v6, v0, Lftz;->i:Ltks;

    check-cast v6, Lguo;

    iget-object v6, v6, Lguo;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    iget-object v6, v0, Lftz;->i:Ltks;

    check-cast v6, Lguo;

    iget-object v6, v6, Lguo;->c:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgus;

    iget-boolean v7, v6, Lgus;->c:Z

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v7, v6, Lgus;->e:Z

    if-nez v7, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 12
    :cond_3
    sget-object v5, Lbll;->a:Lbll;

    .line 13
    invoke-interface {v5}, Lbln;->k()Lhcb;

    iget-object v5, v0, Lftz;->i:Ltks;

    check-cast v5, Lguo;

    iget-object v5, v5, Lguo;->a:Lhdc;

    .line 14
    invoke-virtual/range {p0 .. p0}, Lguk;->a()Z

    move-result v6

    iget-object v7, v0, Lftz;->g:Lmld;

    iget-object v8, v0, Lftz;->h:Lcim;

    iget-object v9, v0, Lftz;->f:Lchz;

    iget-object v10, v0, Lguk;->j:Lfhk;

    iget-object v11, v0, Lftz;->i:Ltks;

    check-cast v11, Lguo;

    iget-object v11, v11, Lguo;->a:Lhdc;

    .line 15
    invoke-virtual {v10, v11}, Lfhk;->e(Lhdc;)Z

    move-result v10

    iget-object v11, v0, Lftz;->i:Ltks;

    check-cast v11, Lguo;

    iget-object v11, v11, Lguo;->a:Lhdc;

    invoke-virtual {v0, v11}, Lguk;->a(Lhdc;)Ljava/lang/String;

    move-result-object v11

    .line 16
    sget-object v12, Lffc;->bj:Lffq;

    invoke-virtual {v12}, Lffq;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v13, 0x0

    if-nez v12, :cond_5

    invoke-direct/range {p0 .. p0}, Lguk;->d()Z

    move-result v12

    if-nez v12, :cond_5

    .line 17
    iget-object v12, v0, Lguk;->p:Lnsy;

    if-nez v12, :cond_4

    new-instance v12, Lgum;

    invoke-direct {v12}, Lgum;-><init>()V

    iput-object v12, v0, Lguk;->p:Lnsy;

    .line 18
    :cond_4
    iget-object v13, v0, Lguk;->p:Lnsy;

    :cond_5
    const v12, 0x7f0b0a7e

    .line 19
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/playcard/Tooltip;

    .line 20
    iget-object v12, v0, Lguk;->q:Landroid/view/View$OnClickListener;

    if-nez v12, :cond_6

    new-instance v12, Lgul;

    invoke-direct {v12, v0}, Lgul;-><init>(Lguk;)V

    iput-object v12, v0, Lguk;->q:Landroid/view/View$OnClickListener;

    .line 21
    :cond_6
    iget-object v12, v0, Lguk;->q:Landroid/view/View$OnClickListener;

    .line 22
    invoke-direct/range {p0 .. p0}, Lguk;->d()Z

    move-result v14

    if-nez v14, :cond_7

    const/4 v14, 0x0

    goto :goto_3

    :cond_7
    const/16 v14, 0x8

    .line 23
    :goto_3
    iput-object v9, v2, Lgun;->f:Lchz;

    .line 24
    iput-object v8, v2, Lguy;->o:Lcim;

    iput-object v7, v2, Lguy;->n:Lmld;

    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lguy;->l:Ljava/lang/String;

    const/4 v7, 0x1

    iput-boolean v7, v2, Lguy;->k:Z

    xor-int/lit8 v8, v10, 0x1

    iput-boolean v8, v2, Lguy;->p:Z

    .line 25
    iget-object v8, v2, Lguy;->i:Landroid/widget/TextView;

    if-eqz v8, :cond_8

    const/4 v8, 0x1

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_4
    const/16 v16, 0x2

    if-lez v8, :cond_a

    iget-object v15, v2, Lguy;->j:Landroid/view/View;

    if-nez v15, :cond_9

    goto :goto_5

    :cond_9
    const/4 v8, 0x2

    .line 26
    :cond_a
    :goto_5
    iget-object v15, v2, Lguy;->h:Landroid/widget/TextView;

    if-eqz v15, :cond_b

    const/4 v15, 0x1

    goto :goto_6

    :cond_b
    const/4 v15, 0x0

    :goto_6
    iget-object v7, v2, Lguy;->c:Landroid/widget/ImageView;

    if-eqz v7, :cond_c

    const/4 v7, 0x1

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    :goto_7
    add-int/2addr v15, v7

    add-int/2addr v15, v8

    .line 27
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v7

    if-le v7, v15, :cond_e

    .line 28
    iget-object v7, v2, Lguy;->c:Landroid/widget/ImageView;

    if-eqz v7, :cond_d

    const/4 v7, 0x2

    goto :goto_8

    :cond_d
    const/4 v7, 0x1

    :goto_8
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v16

    sub-int v15, v16, v15

    invoke-virtual {v2, v7, v15}, Landroid/widget/LinearLayout;->removeViews(II)V

    .line 29
    :cond_e
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v2}, Lguy;->getMaxItemsToShow()I

    move-result v4

    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v15, v2, Lguy;->g:I

    invoke-static {v4, v15}, Ltlo;->a(II)I

    move-result v15

    move-object/from16 v17, v9

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v15, :cond_11

    .line 30
    invoke-virtual {v2}, Lguy;->getBucketRowLayout()I

    move-result v9

    move/from16 v18, v15

    const/4 v15, 0x0

    invoke-virtual {v7, v9, v2, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;

    const/4 v15, 0x1

    iput-boolean v15, v9, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;->f:Z

    move-object/from16 v19, v7

    const/4 v15, 0x0

    :goto_a
    iget v7, v2, Lguy;->g:I

    if-lt v15, v7, :cond_f

    .line 32
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v2, v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v15, v18

    move-object/from16 v7, v19

    goto :goto_9

    :cond_f
    mul-int v7, v7, v0

    add-int/2addr v7, v15

    if-lt v7, v4, :cond_10

    .line 33
    new-instance v7, Landroid/view/View;

    move/from16 v20, v0

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_b

    :cond_10
    move/from16 v20, v0

    .line 34
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v5, v2, v10}, Lguy;->a(Ljava/lang/Object;Lhdc;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :goto_b
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v20

    goto :goto_a

    .line 35
    :cond_11
    iget-object v0, v2, Lguy;->h:Landroid/widget/TextView;

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    if-nez v6, :cond_13

    const/16 v4, 0x8

    .line 58
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_c

    .line 59
    :cond_13
    invoke-virtual {v2}, Lguy;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lguy;->h:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36
    :goto_c
    iget-object v0, v2, Lguy;->i:Landroid/widget/TextView;

    if-nez v0, :cond_14

    goto :goto_e

    .line 49
    :cond_14
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2}, Lguy;->getMaxItemsToShow()I

    move-result v3

    if-gt v0, v3, :cond_15

    .line 50
    iget-object v0, v2, Lguy;->i:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v2, Lguy;->j:Landroid/view/View;

    goto :goto_e

    .line 51
    :cond_15
    iget-object v0, v2, Lguy;->i:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v2, Lguy;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Lguy;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lguy;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Lguy;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, v2, Lguy;->q:Z

    if-eqz v0, :cond_16

    iget-object v0, v2, Lguy;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v5}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-static {v4}, Ltof;->b(Lafgu;)I

    move-result v4

    .line 52
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_d

    .line 55
    :cond_16
    iget-object v0, v2, Lguy;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v5}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-static {v4}, Ltof;->a(Lafgu;)I

    move-result v4

    .line 56
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 57
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    :goto_d
    iget-object v0, v2, Lguy;->j:Landroid/view/View;

    .line 37
    :goto_e
    iput-object v1, v2, Lgun;->b:Lcom/google/android/finsky/playcard/Tooltip;

    const v0, 0x7f0b04c3

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lgun;->c:Landroid/widget/ImageView;

    const v0, 0x7f0b0861

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lgun;->d:Landroid/widget/LinearLayout;

    .line 38
    iget-object v0, v2, Lgun;->d:Landroid/widget/LinearLayout;

    if-nez v0, :cond_17

    goto :goto_f

    :cond_17
    if-eqz v13, :cond_18

    .line 43
    iget-object v0, v2, Lgun;->b:Lcom/google/android/finsky/playcard/Tooltip;

    iget-object v1, v2, Lgun;->c:Landroid/widget/ImageView;

    .line 44
    iput-object v1, v0, Lcom/google/android/finsky/playcard/Tooltip;->a:Landroid/view/View;

    const/4 v1, 0x4

    .line 45
    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->setVisibility(I)V

    iget-object v0, v2, Lgun;->b:Lcom/google/android/finsky/playcard/Tooltip;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f130411

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/playcard/Tooltip;->setTooltipText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lgun;->b:Lcom/google/android/finsky/playcard/Tooltip;

    invoke-virtual {v0}, Lcom/google/android/finsky/playcard/Tooltip;->a()V

    iget-object v0, v2, Lgun;->b:Lcom/google/android/finsky/playcard/Tooltip;

    .line 46
    iput-object v13, v0, Lcom/google/android/finsky/playcard/Tooltip;->b:Lnsy;

    .line 47
    invoke-virtual {v0}, Lcom/google/android/finsky/playcard/Tooltip;->b()V

    .line 48
    :cond_18
    iget-object v0, v2, Lgun;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lgun;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v14}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 39
    :goto_f
    new-instance v0, Lguq;

    move-object/from16 v1, v17

    invoke-direct {v0, v2, v5, v11, v1}, Lguq;-><init>(Lgun;Lhdc;Ljava/lang/String;Lchz;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    move-object/from16 v0, p0

    .line 40
    iput-boolean v1, v0, Lguk;->o:Z

    .line 41
    iget-object v1, v0, Lftz;->h:Lcim;

    .line 42
    invoke-interface {v1, v0}, Lcim;->a(Lcim;)V

    :cond_19
    return-void
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lguo;

    iget-object v0, v0, Lguo;->b:Lhcs;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lguo;

    iget-object v0, v0, Lguo;->b:Lhcs;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lguo;

    iget-object v0, v0, Lguo;->b:Lhcs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    :cond_0
    return-void
.end method
