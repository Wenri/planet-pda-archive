.class public final Lgko;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgkq;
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
.method constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Landroid/support/v4/app/Fragment;Ltkr;Lclg;Lhdb;Loqm;Lnir;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p8, p0, Lgko;->j:Landroid/support/v4/app/Fragment;

    .line 3
    iput-boolean p14, p0, Lgko;->p:Z

    invoke-interface {p10, p7}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    iput-object p1, p0, Lgko;->k:Lckz;

    iput-object p11, p0, Lgko;->l:Lhdb;

    iput-object p12, p0, Lgko;->m:Loqm;

    iput-object p13, p0, Lgko;->n:Lnir;

    .line 4
    new-instance p1, Loqs;

    invoke-direct {p1, p9, p12}, Loqs;-><init>(Ltkr;Loqm;)V

    iput-object p1, p0, Lgko;->o:Loqs;

    return-void
.end method

.method private final a(Ljava/lang/String;)Loqq;
    .locals 3

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgkn;

    iget-object v0, v0, Lgkn;->d:Ljava/util/List;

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

    check-cast v0, Lgkn;

    iget-object v1, v0, Lgkn;->d:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    iget-object v0, v0, Lgkn;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgkn;

    iget-object v1, v1, Lgkn;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgkn;

    iget-object v1, v1, Lgkn;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgkn;

    iget-object v1, v1, Lgkn;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loqq;

    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgkn;

    iget-object v3, v3, Lgkn;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lomf;

    iget-object v4, p0, Lgko;->o:Loqs;

    invoke-virtual {v4, v0, v3, v1}, Loqs;->a(Ljava/lang/String;Lomf;Loqq;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lgkn;->c:Ljava/util/List;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgkn;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lgkn;->d:Ljava/util/List;

    .line 5
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgkn;

    iget-object v0, v0, Lgkn;->b:Lhct;

    invoke-virtual {v0}, Lhct;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgkn;

    iget-object v0, v0, Lgkn;->b:Lhct;

    invoke-virtual {v0}, Lhct;->e()Lagvx;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v1, p0, Lgko;->o:Loqs;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object v3, v0, Lagvx;->a:Lomf;

    iget-object v4, p0, Lftz;->i:Ltks;

    check-cast v4, Lgkn;

    iget-object v4, v4, Lgkn;->a:Lhdc;

    iget-boolean v6, p0, Lgko;->p:Z

    const/4 v5, 0x2

    invoke-virtual/range {v1 .. v6}, Loqs;->a(Landroid/content/Context;Lomf;Lhdc;IZ)Loqq;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgkn;

    iget-object v2, v2, Lgkn;->c:Ljava/util/List;

    iget-object v0, v0, Lagvx;->a:Lomf;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgkn;

    iget-object v0, v0, Lgkn;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgkn;

    iget-object v0, v0, Lgkn;->b:Lhct;

    invoke-virtual {v0}, Lhct;->d()Lagvx;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v1, p0, Lgko;->o:Loqs;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object v3, v0, Lagvx;->a:Lomf;

    iget-object v4, p0, Lftz;->i:Ltks;

    check-cast v4, Lgkn;

    iget-object v4, v4, Lgkn;->a:Lhdc;

    iget-boolean v6, p0, Lgko;->p:Z

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Loqs;->a(Landroid/content/Context;Lomf;Lhdc;IZ)Loqq;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgkn;

    iget-object v2, v2, Lgkn;->c:Ljava/util/List;

    iget-object v0, v0, Lagvx;->a:Lomf;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgkn;

    iget-object v0, v0, Lgkn;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 11
    :cond_3
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgkn;

    iget-object v0, v0, Lgkn;->b:Lhct;

    invoke-virtual {v0}, Lhct;->f()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lomf;

    iget-object v3, p0, Lgko;->o:Loqs;

    iget-object v4, p0, Lftz;->d:Landroid/content/Context;

    iget-object v5, p0, Lftz;->i:Ltks;

    check-cast v5, Lgkn;

    iget-object v6, v5, Lgkn;->a:Lhdc;

    iget-boolean v8, p0, Lgko;->p:Z

    const/4 v7, 0x0

    move-object v5, v1

    invoke-virtual/range {v3 .. v8}, Loqs;->a(Landroid/content/Context;Lomf;Lhdc;IZ)Loqq;

    move-result-object v3

    .line 12
    iget-object v4, p0, Lftz;->i:Ltks;

    check-cast v4, Lgkn;

    iget-object v4, v4, Lgkn;->c:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgkn;

    iget-object v1, v1, Lgkn;->d:Ljava/util/List;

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
    iget-object v0, p0, Lgko;->m:Loqm;

    iget-object v1, p0, Lgko;->j:Landroid/support/v4/app/Fragment;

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
    invoke-direct {p0}, Lgko;->a()V

    iget-object v0, p0, Lftz;->e:Lfuc;

    invoke-interface {v0, p0, p1}, Lfuc;->a(Lftz;Z)V

    return-void
.end method

.method private final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgkn;

    iget-object v0, v0, Lgkn;->b:Lhct;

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

    invoke-direct {p0}, Lgko;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgko;->a(Z)V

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

    check-cast p1, Lgkn;

    iget-object p1, p1, Lgkn;->b:Lhct;

    invoke-virtual {p1}, Lhct;->e()Lagvx;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 34
    iget-object p1, p0, Lftz;->f:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p2}, Lcgg;-><init>(Lcim;)V

    const/16 p2, 0x179d

    .line 35
    invoke-virtual {v0, p2}, Lcgg;->a(I)Lcgg;

    .line 36
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 37
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkn;

    iget-object p1, p1, Lgkn;->b:Lhct;

    invoke-virtual {p1}, Lhct;->d()Lagvx;

    move-result-object p1

    .line 28
    :goto_0
    iget-object p1, p1, Lagvx;->b:Lojw;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lojw;->d:Lome;

    if-nez p1, :cond_1

    goto :goto_1

    .line 30
    :cond_1
    iget-object p1, p1, Lome;->L:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 31
    iget-object p2, p0, Lftz;->g:Lmld;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgkn;

    iget-object v0, v0, Lgkn;->a:Lhdc;

    const/4 v1, 0x0

    .line 32
    iget-object v2, p0, Lftz;->f:Lchz;

    .line 33
    invoke-interface {p2, v0, p1, v1, v2}, Lmld;->a(Lhdc;Ljava/lang/String;ZLchz;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Lcim;)V
    .locals 3

    .line 38
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xb71

    .line 39
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 40
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 41
    iget-object p1, p0, Lftz;->g:Lmld;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgkn;

    iget-object v0, v0, Lgkn;->b:Lhct;

    invoke-virtual {v0}, Lhct;->g()Lojw;

    move-result-object v0

    iget-object v1, p0, Lgko;->l:Lhdb;

    iget-object v2, p0, Lftz;->f:Lchz;

    .line 42
    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcim;)V
    .locals 3

    .line 43
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    const/16 p2, 0x17a0

    .line 44
    invoke-virtual {v1, p2}, Lcgg;->a(I)Lcgg;

    .line 45
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 46
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgkn;

    iget-object p2, p2, Lgkn;->c:Ljava/util/List;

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

    .line 47
    iget-object v2, v1, Lomf;->b:Ljava/lang/String;

    .line 48
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_2

    .line 49
    iget-object p1, p0, Lftz;->g:Lmld;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgkn;

    iget-object p2, p2, Lgkn;->a:Lhdc;

    iget-object v1, p0, Lftz;->f:Lchz;

    invoke-interface {p1, p2, v0, v1}, Lmld;->a(Lhdc;Lomf;Lchz;)V

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcim;)V
    .locals 1

    .line 51
    sget-object v0, Loqj;->c:Loqj;

    invoke-direct {p0, p1, p2, v0, p3}, Lgko;->a(Ljava/lang/String;Ljava/lang/String;Loqj;Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Loqj;)V
    .locals 1

    .line 52
    sget-object p1, Loqj;->c:Loqj;

    const/4 v0, 0x1

    if-eq p2, p1, :cond_0

    sget-object p1, Loqj;->d:Loqj;

    if-eq p2, p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0, v0}, Lgko;->a(Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lgko;->a(Ljava/lang/String;)Loqq;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 54
    iput-boolean p2, p1, Loqq;->k:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgko;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 6

    .line 55
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgkn;

    iget-object v0, p2, Lgkn;->e:Lgkt;

    iget-object p2, p2, Lgkn;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    iput-object p2, v0, Lgkt;->a:Lafgu;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgkn;

    iget-object v1, p2, Lgkn;->e:Lgkt;

    iget-boolean v0, p0, Lgko;->p:Z

    iput-boolean v0, v1, Lgkt;->c:Z

    iget-object p2, p2, Lgkn;->d:Ljava/util/List;

    iput-object p2, v1, Lgkt;->b:Ljava/util/List;

    .line 56
    check-cast p1, Lgkr;

    iget-object v5, p0, Lftz;->h:Lcim;

    move-object v0, p1

    move-object v2, p0

    move-object v3, p0

    move-object v4, p0

    invoke-interface/range {v0 .. v5}, Lgkr;->a(Lgkt;Lgkq;Loqt;Ljaj;Lcim;)V

    .line 57
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final synthetic a(Ltks;)V
    .locals 0

    .line 58
    check-cast p1, Lgkn;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_1

    check-cast p1, Lgkn;

    iget-object p1, p1, Lgkn;->b:Lhct;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lhcn;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkn;

    iget-object p1, p1, Lgkn;->b:Lhct;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkn;

    iget-object p1, p1, Lgkn;->b:Lhct;

    invoke-virtual {p1}, Lhct;->b()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lgko;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 2

    .line 59
    iget-object p3, p0, Lgko;->n:Lnir;

    const-string p5, "ReviewConsumption"

    const-string v0, "enable_review_consumption_redesign"

    invoke-interface {p3, p5, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 60
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p3

    sget-object v0, Lafgu;->d:Lafgu;

    if-eq p3, v0, :cond_0

    .line 61
    iget-object p3, p0, Lgko;->n:Lnir;

    const-string v0, "enable_review_consumption_redesign_for_vx"

    invoke-interface {p3, p5, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    .line 62
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p5

    if-eqz p3, :cond_1

    sget-object p3, Lafgu;->e:Lafgu;

    if-eq p5, p3, :cond_0

    sget-object p3, Lafgu;->b:Lafgu;

    if-eq p5, p3, :cond_0

    sget-object p3, Lafgu;->c:Lafgu;

    if-ne p5, p3, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    .line 63
    invoke-virtual {p2}, Lhdc;->aL()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p4, :cond_1

    .line 64
    invoke-virtual {p4}, Lhdc;->al()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p4}, Lhdc;->an()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    invoke-virtual {p4}, Lhdc;->q()Ljava/lang/String;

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

    new-instance p1, Lgkn;

    invoke-direct {p1}, Lgkn;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgkn;

    iput-object p4, p1, Lgkn;->a:Lhdc;

    new-instance p2, Lgkt;

    invoke-direct {p2}, Lgkt;-><init>()V

    iput-object p2, p1, Lgkn;->e:Lgkt;

    .line 67
    iget-object p1, p0, Lgko;->k:Lckz;

    invoke-virtual {p4}, Lhdc;->q()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lhcm;->a(Lckz;Ljava/lang/String;)Lhct;

    move-result-object p1

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    invoke-virtual {p1}, Lhct;->b()V

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgkn;

    iput-object p1, p2, Lgkn;->b:Lhct;

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcim;)V
    .locals 1

    .line 3
    sget-object v0, Loqj;->d:Loqj;

    invoke-direct {p0, p1, p2, v0, p3}, Lgko;->a(Ljava/lang/String;Ljava/lang/String;Loqj;Lcim;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lgko;->a(Ljava/lang/String;)Loqq;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iput-boolean p2, p1, Loqq;->r:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgko;->a(Z)V

    :cond_0
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 6
    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0484

    return p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcim;)V
    .locals 1

    .line 2
    sget-object v0, Loqj;->a:Loqj;

    invoke-direct {p0, p1, p2, v0, p3}, Lgko;->a(Ljava/lang/String;Ljava/lang/String;Loqj;Lcim;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lgko;->a(Ljava/lang/String;)Loqq;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Loqq;->u:Ljah;

    if-eqz p1, :cond_0

    iput-boolean p2, p1, Ljah;->e:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgko;->a(Z)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcim;)V
    .locals 1

    sget-object v0, Loqj;->b:Loqj;

    invoke-direct {p0, p1, p2, v0, p3}, Lgko;->a(Ljava/lang/String;Ljava/lang/String;Loqj;Lcim;)V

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
    invoke-direct {p0}, Lgko;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgkn;

    iget-object v0, v0, Lgkn;->c:Ljava/util/List;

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

    check-cast v0, Lgkn;

    iget-object v0, v0, Lgkn;->b:Lhct;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    :cond_0
    return-void
.end method
