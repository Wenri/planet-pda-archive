.class public final Lgbf;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgbi;
.implements Lhdi;
.implements Ljaj;
.implements Loql;
.implements Loqt;


# instance fields
.field private final j:Landroid/support/v4/app/Fragment;

.field private final k:Lckz;

.field private final l:Lhdb;

.field private final m:Loqm;

.field private final n:Lnir;

.field private final o:Loqs;

.field private final p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Landroid/support/v4/app/Fragment;Ltkr;Lclg;Lhdb;Loqm;Lnir;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p8, p0, Lgbf;->j:Landroid/support/v4/app/Fragment;

    .line 3
    invoke-interface {p10, p7}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    iput-object p1, p0, Lgbf;->k:Lckz;

    iput-object p11, p0, Lgbf;->l:Lhdb;

    iput-object p12, p0, Lgbf;->m:Loqm;

    iput-object p13, p0, Lgbf;->n:Lnir;

    .line 4
    new-instance p1, Loqs;

    invoke-direct {p1, p9, p12}, Loqs;-><init>(Ltkr;Loqm;)V

    iput-object p1, p0, Lgbf;->o:Loqs;

    iput-boolean p14, p0, Lgbf;->p:Z

    return-void
.end method

.method private final a(Ljava/lang/String;)Loqq;
    .locals 3

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgbh;

    iget-object v0, v0, Lgbh;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loqq;

    iget-object v2, v1, Loqq;->c:Ljava/lang/String;

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final a()V
    .locals 9

    .line 2
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgbh;

    iget-object v1, v0, Lgbh;->d:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    iget-object v0, v0, Lgbh;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgbh;

    iget-object v1, v1, Lgbh;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgbh;

    iget-object v1, v1, Lgbh;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgbh;

    iget-object v1, v1, Lgbh;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loqq;

    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgbh;

    iget-object v3, v3, Lgbh;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lomf;

    iget-object v4, p0, Lgbf;->o:Loqs;

    invoke-virtual {v4, v0, v3, v1}, Loqs;->a(Ljava/lang/String;Lomf;Loqq;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lgbh;->c:Ljava/util/List;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgbh;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lgbh;->d:Ljava/util/List;

    .line 5
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgbh;

    iget-object v0, v0, Lgbh;->b:Lhct;

    invoke-virtual {v0}, Lhct;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgbh;

    iget-object v0, v0, Lgbh;->b:Lhct;

    invoke-virtual {v0}, Lhct;->e()Lagvx;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v1, p0, Lgbf;->o:Loqs;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object v3, v0, Lagvx;->a:Lomf;

    iget-object v4, p0, Lftz;->i:Ltks;

    check-cast v4, Lgbh;

    iget-object v4, v4, Lgbh;->a:Lhdc;

    iget-boolean v6, p0, Lgbf;->p:Z

    const/4 v5, 0x2

    invoke-virtual/range {v1 .. v6}, Loqs;->a(Landroid/content/Context;Lomf;Lhdc;IZ)Loqq;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgbh;

    iget-object v2, v2, Lgbh;->c:Ljava/util/List;

    iget-object v0, v0, Lagvx;->a:Lomf;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgbh;

    iget-object v0, v0, Lgbh;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgbh;

    iget-object v0, v0, Lgbh;->b:Lhct;

    invoke-virtual {v0}, Lhct;->d()Lagvx;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v1, p0, Lgbf;->o:Loqs;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object v3, v0, Lagvx;->a:Lomf;

    iget-object v4, p0, Lftz;->i:Ltks;

    check-cast v4, Lgbh;

    iget-object v4, v4, Lgbh;->a:Lhdc;

    iget-boolean v6, p0, Lgbf;->p:Z

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Loqs;->a(Landroid/content/Context;Lomf;Lhdc;IZ)Loqq;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgbh;

    iget-object v2, v2, Lgbh;->c:Ljava/util/List;

    iget-object v0, v0, Lagvx;->a:Lomf;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgbh;

    iget-object v0, v0, Lgbh;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 11
    :cond_3
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgbh;

    iget-object v0, v0, Lgbh;->b:Lhct;

    invoke-virtual {v0}, Lhct;->f()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lomf;

    iget-object v3, p0, Lgbf;->o:Loqs;

    iget-object v4, p0, Lftz;->d:Landroid/content/Context;

    iget-object v5, p0, Lftz;->i:Ltks;

    check-cast v5, Lgbh;

    iget-object v6, v5, Lgbh;->a:Lhdc;

    iget-boolean v8, p0, Lgbf;->p:Z

    const/4 v7, 0x0

    move-object v5, v1

    invoke-virtual/range {v3 .. v8}, Loqs;->a(Landroid/content/Context;Lomf;Lhdc;IZ)Loqq;

    move-result-object v3

    .line 12
    iget-object v4, p0, Lftz;->i:Ltks;

    check-cast v4, Lgbh;

    iget-object v4, v4, Lgbh;->c:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgbh;

    iget-object v1, v1, Lgbh;->d:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Loqj;Lcim;)V
    .locals 6

    .line 13
    iget-object v0, p0, Lgbf;->m:Loqm;

    iget-object v1, p0, Lgbf;->j:Landroid/support/v4/app/Fragment;

    .line 14
    iget-object v4, v1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p0

    .line 15
    invoke-virtual/range {v0 .. v5}, Loqm;->a(Ljava/lang/String;Ljava/lang/String;Loqj;Landroid/view/View;Loql;)V

    .line 16
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p3, p1, p2

    const-string p2, "Unknown review rating selected in reviews samples section: %s"

    .line 22
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 p1, 0x4c1

    goto :goto_0

    :cond_1
    const/16 p1, 0x4be

    goto :goto_0

    :cond_2
    const/16 p1, 0x4bd

    goto :goto_0

    :cond_3
    const/16 p1, 0x4bc

    .line 17
    :goto_0
    iget-object p2, p0, Lftz;->f:Lchz;

    new-instance p3, Lcgg;

    invoke-direct {p3, p4}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p3, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {p2, p3}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method private final a(Z)V
    .locals 1

    .line 23
    invoke-direct {p0}, Lgbf;->a()V

    iget-object v0, p0, Lftz;->e:Lfuc;

    invoke-interface {v0, p0, p1}, Lfuc;->a(Lftz;Z)V

    return-void
.end method

.method private final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgbh;

    iget-object v0, v0, Lgbh;->b:Lhct;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final D_()V
    .locals 1

    invoke-direct {p0}, Lgbf;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgbf;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(ILcim;)V
    .locals 3

    .line 24
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lftz;->f:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p2}, Lcgg;-><init>(Lcim;)V

    const/16 p2, 0x179e

    .line 25
    invoke-virtual {v0, p2}, Lcgg;->a(I)Lcgg;

    .line 26
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 27
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgbh;

    iget-object p1, p1, Lgbh;->b:Lhct;

    invoke-virtual {p1}, Lhct;->e()Lagvx;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 35
    iget-object p1, p0, Lftz;->f:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p2}, Lcgg;-><init>(Lcim;)V

    const/16 p2, 0x179d

    .line 36
    invoke-virtual {v0, p2}, Lcgg;->a(I)Lcgg;

    .line 37
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 38
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgbh;

    iget-object p1, p1, Lgbh;->b:Lhct;

    invoke-virtual {p1}, Lhct;->d()Lagvx;

    move-result-object p1

    .line 28
    :goto_0
    iget-object p1, p1, Lagvx;->b:Lojw;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 30
    iget-object p1, p1, Lojw;->d:Lome;

    if-nez p1, :cond_1

    goto :goto_1

    .line 31
    :cond_1
    iget-object p1, p1, Lome;->L:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 32
    iget-object v0, p0, Lftz;->g:Lmld;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgbh;

    iget-object v1, v1, Lgbh;->a:Lhdc;

    .line 33
    iget-object v2, p0, Lftz;->f:Lchz;

    .line 34
    invoke-interface {v0, v1, p1, p2, v2}, Lmld;->a(Lhdc;Ljava/lang/String;ZLchz;)V

    return-void

    :cond_2
    :goto_1
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Cannot get the url to navigate to the all reviews page"

    .line 29
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final a(Lcim;)V
    .locals 3

    .line 39
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xb71

    .line 40
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 41
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 42
    iget-object p1, p0, Lftz;->g:Lmld;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgbh;

    iget-object v0, v0, Lgbh;->b:Lhct;

    invoke-virtual {v0}, Lhct;->g()Lojw;

    move-result-object v0

    iget-object v1, p0, Lgbf;->l:Lhdb;

    iget-object v2, p0, Lftz;->f:Lchz;

    .line 43
    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcim;)V
    .locals 3

    .line 44
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    const/16 p2, 0x17a0

    .line 45
    invoke-virtual {v1, p2}, Lcgg;->a(I)Lcgg;

    .line 46
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 47
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgbh;

    iget-object p2, p2, Lgbh;->c:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lomf;

    .line 48
    iget-object v2, v1, Lomf;->b:Ljava/lang/String;

    .line 49
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_2

    .line 50
    iget-object p1, p0, Lftz;->g:Lmld;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgbh;

    iget-object p2, p2, Lgbh;->a:Lhdc;

    iget-object v1, p0, Lftz;->f:Lchz;

    invoke-interface {p1, p2, v0, v1}, Lmld;->a(Lhdc;Lomf;Lchz;)V

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcim;)V
    .locals 1

    .line 52
    sget-object v0, Loqj;->c:Loqj;

    invoke-direct {p0, p1, p2, v0, p3}, Lgbf;->a(Ljava/lang/String;Ljava/lang/String;Loqj;Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Loqj;)V
    .locals 1

    .line 53
    sget-object p1, Loqj;->c:Loqj;

    const/4 v0, 0x1

    if-eq p2, p1, :cond_0

    sget-object p1, Loqj;->d:Loqj;

    if-eq p2, p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0, v0}, Lgbf;->a(Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lgbf;->a(Ljava/lang/String;)Loqq;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 55
    iput-boolean p2, p1, Loqq;->k:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgbf;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 6

    .line 56
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgbh;

    iget-object v1, p2, Lgbh;->e:Lgbl;

    iget-object p2, p2, Lgbh;->d:Ljava/util/List;

    iput-object p2, v1, Lgbl;->c:Ljava/util/List;

    .line 57
    check-cast p1, Lgbj;

    .line 58
    iget-object v5, p0, Lftz;->h:Lcim;

    move-object v0, p1

    move-object v2, p0

    move-object v3, p0

    move-object v4, p0

    invoke-interface/range {v0 .. v5}, Lgbj;->a(Lgbl;Lgbi;Loqt;Ljaj;Lcim;)V

    .line 59
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final synthetic a(Ltks;)V
    .locals 0

    .line 60
    check-cast p1, Lgbh;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_1

    check-cast p1, Lgbh;

    iget-object p1, p1, Lgbh;->b:Lhct;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lhcn;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgbh;

    iget-object p1, p1, Lgbh;->b:Lhct;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgbh;

    iget-object p1, p1, Lgbh;->b:Lhct;

    invoke-virtual {p1}, Lhct;->b()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lgbf;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 1

    .line 61
    invoke-virtual {p2}, Lhdc;->j()I

    move-result p2

    const/16 p3, 0x40

    if-ne p2, p3, :cond_1

    .line 62
    iget-object p2, p0, Lgbf;->n:Lnir;

    const-string p3, "ReviewConsumption"

    const-string p5, "enable_review_consumption_redesign"

    invoke-interface {p2, p3, p5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    .line 63
    iget-object p5, p0, Lgbf;->n:Lnir;

    const-string v0, "enable_review_consumption_redesign_for_vx"

    invoke-interface {p5, p3, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    if-eqz p4, :cond_1

    .line 64
    invoke-virtual {p4}, Lhdc;->dC()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 65
    invoke-static {p4}, Lsis;->c(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 66
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_1

    new-instance p1, Lgbh;

    invoke-direct {p1}, Lgbh;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgbh;

    iput-object p4, p1, Lgbh;->a:Lhdc;

    new-instance p2, Lgbl;

    invoke-direct {p2}, Lgbl;-><init>()V

    iput-object p2, p1, Lgbh;->e:Lgbl;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgbh;

    iget-object p1, p1, Lgbh;->e:Lgbl;

    iget-boolean p2, p0, Lgbf;->p:Z

    iput-boolean p2, p1, Lgbl;->a:Z

    new-instance p2, Lstd;

    invoke-direct {p2}, Lstd;-><init>()V

    iput-object p2, p1, Lgbl;->b:Lstd;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgbh;

    iget-object p1, p1, Lgbh;->e:Lgbl;

    iget-object p1, p1, Lgbl;->b:Lstd;

    iget-object p2, p0, Lftz;->d:Landroid/content/Context;

    const p3, 0x7f13008c

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lstd;->e:Ljava/lang/String;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgbh;

    iget-object p1, p1, Lgbh;->e:Lgbl;

    iget-object p1, p1, Lgbl;->b:Lstd;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lstd;->n:Z

    iget-boolean p2, p0, Lgbf;->p:Z

    if-nez p2, :cond_0

    const/4 p2, 0x4

    iput p2, p1, Lstd;->b:I

    .line 67
    :cond_0
    iget-object p1, p0, Lgbf;->k:Lckz;

    .line 68
    invoke-virtual {p4}, Lhdc;->dC()Ljava/lang/String;

    move-result-object p2

    .line 69
    invoke-static {p1, p2}, Lhcm;->a(Lckz;Ljava/lang/String;)Lhct;

    move-result-object p1

    .line 70
    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    invoke-virtual {p1}, Lhct;->b()V

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgbh;

    iput-object p1, p2, Lgbh;->b:Lhct;

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcim;)V
    .locals 1

    .line 3
    sget-object v0, Loqj;->d:Loqj;

    invoke-direct {p0, p1, p2, v0, p3}, Lgbf;->a(Ljava/lang/String;Ljava/lang/String;Loqj;Lcim;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lgbf;->a(Ljava/lang/String;)Loqq;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iput-boolean p2, p1, Loqq;->r:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgbf;->a(Z)V

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0079

    return p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcim;)V
    .locals 1

    .line 2
    sget-object v0, Loqj;->a:Loqj;

    invoke-direct {p0, p1, p2, v0, p3}, Lgbf;->a(Ljava/lang/String;Ljava/lang/String;Loqj;Lcim;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lgbf;->a(Ljava/lang/String;)Loqq;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Loqq;->u:Ljah;

    if-eqz p1, :cond_0

    iput-boolean p2, p1, Ljah;->e:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgbf;->a(Z)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcim;)V
    .locals 1

    sget-object v0, Loqj;->b:Loqj;

    invoke-direct {p0, p1, p2, v0, p3}, Lgbf;->a(Ljava/lang/String;Ljava/lang/String;Loqj;Lcim;)V

    return-void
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

    .line 1
    invoke-direct {p0}, Lgbf;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgbh;

    iget-object v0, v0, Lgbh;->c:Ljava/util/List;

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

    check-cast v0, Lgbh;

    iget-object v0, v0, Lgbh;->b:Lhct;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    :cond_0
    return-void
.end method
