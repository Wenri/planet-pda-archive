.class public Lgcj;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lstn;
.implements Lsts;


# instance fields
.field private final j:Lhdb;

.field private final k:Lfhk;

.field private final l:Laijq;

.field private final m:Lnir;

.field private final n:Z

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Laijq;Lchz;Lmld;Lcim;Lhdb;Lfhk;Laijq;Lrj;Lnir;Z)V
    .locals 8

    .line 1
    move-object v7, p0

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfuc;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p9

    .line 2
    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object v0, p6

    .line 3
    iput-object v0, v7, Lgcj;->j:Lhdb;

    move-object v0, p7

    iput-object v0, v7, Lgcj;->k:Lfhk;

    move-object/from16 v0, p8

    iput-object v0, v7, Lgcj;->l:Laijq;

    move-object/from16 v0, p10

    iput-object v0, v7, Lgcj;->m:Lnir;

    move/from16 v0, p11

    iput-boolean v0, v7, Lgcj;->n:Z

    return-void
.end method


# virtual methods
.method public final a(Lcim;Lcim;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgcj;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p1, p2}, Lstk;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 13

    .line 2
    check-cast p1, Lstr;

    .line 3
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgcm;

    iget-object p2, p2, Lgcm;->a:Lhdc;

    if-eqz p2, :cond_c

    iget-object p2, p0, Lgcj;->l:Laijq;

    .line 4
    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lstk;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgcm;

    iget-object v1, p2, Lgcm;->a:Lhdc;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, Lgcj;->a()Z

    move-result p2

    const/4 v3, 0x0

    if-nez p2, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    const/4 v4, 0x2

    .line 6
    :goto_0
    invoke-virtual {p0}, Lgcj;->a()Z

    move-result p2

    const/4 v5, 0x0

    if-nez p2, :cond_b

    .line 7
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgcm;

    iget-object p2, p2, Lgcm;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgcm;

    iget-object p2, p2, Lgcm;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object p2

    .line 8
    iget-object p2, p2, Lohb;->l:Ljava/lang/String;

    goto :goto_1

    .line 37
    :cond_1
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgcm;

    iget-object p2, p2, Lgcm;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ltof;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 9
    :goto_1
    new-instance v6, Lstq;

    invoke-direct {v6}, Lstq;-><init>()V

    iget-object v7, p0, Lftz;->i:Ltks;

    check-cast v7, Lgcm;

    iget-object v7, v7, Lgcm;->a:Lhdc;

    invoke-virtual {v7}, Lhdc;->fj()[Loil;

    move-result-object v7

    array-length v8, v7

    :goto_2
    if-ge v3, v8, :cond_a

    aget-object v9, v7, v3

    invoke-virtual {v9}, Loil;->c()Lojq;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 10
    invoke-static {v9, p2}, Luem;->a(Loil;Ljava/lang/String;)Ljkk;

    move-result-object v9

    iput-object v9, v6, Lstq;->a:Ljkk;

    goto :goto_4

    :cond_2
    invoke-virtual {v9}, Loil;->d()Lahcd;

    move-result-object v10

    if-nez v10, :cond_4

    .line 11
    invoke-virtual {v9}, Loil;->e()Lahjx;

    move-result-object v10

    if-eqz v10, :cond_9

    .line 12
    invoke-virtual {v9}, Loil;->e()Lahjx;

    move-result-object v9

    .line 13
    iget-object v9, v9, Lahjx;->b:Lahdb;

    if-nez v9, :cond_3

    .line 14
    sget-object v9, Lahdb;->f:Lahdb;

    .line 15
    :cond_3
    iput-object v9, v6, Lstq;->c:Lahdb;

    goto :goto_4

    .line 17
    :cond_4
    iget v10, v9, Loil;->a:I

    const/4 v11, 0x3

    if-eq v10, v11, :cond_5

    move-object v10, v5

    goto :goto_3

    .line 20
    :cond_5
    new-instance v10, Lirs;

    invoke-direct {v10}, Lirs;-><init>()V

    .line 21
    iget-object v11, v9, Loil;->e:Ljava/lang/String;

    .line 22
    iput-object v11, v10, Lirs;->a:Ljava/lang/String;

    invoke-virtual {v9}, Loil;->d()Lahcd;

    move-result-object v11

    iget-object v9, v9, Loil;->c:Lahqi;

    .line 23
    iget-object v12, v9, Lahqi;->d:Ljava/lang/String;

    .line 24
    iput-object v12, v10, Lirs;->b:Ljava/lang/String;

    iget-boolean v9, v9, Lahqi;->e:Z

    iput-boolean v9, v10, Lirs;->c:Z

    .line 26
    iget v9, v11, Lahcd;->a:I

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_8

    .line 27
    iget-object v9, v11, Lahcd;->b:Lahdb;

    if-nez v9, :cond_6

    .line 28
    sget-object v9, Lahdb;->f:Lahdb;

    .line 29
    :cond_6
    iget-object v9, v9, Lahdb;->d:Ljava/lang/String;

    .line 30
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 31
    :cond_7
    iput-object v9, v10, Lirs;->d:Ljava/lang/String;

    .line 19
    :cond_8
    :goto_3
    iput-object v10, v6, Lstq;->b:Lirs;

    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 34
    :cond_a
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgcm;

    iget-object p2, p2, Lgcm;->a:Lhdc;

    iput-object p2, v6, Lstq;->d:Lhdc;

    iget-object p2, p0, Lgcj;->j:Lhdb;

    iput-object p2, v6, Lstq;->e:Lhdb;

    move-object v5, v6

    :cond_b
    const v3, 0x7f0e00e1

    .line 35
    invoke-virtual/range {v0 .. v5}, Lstk;->a(Lhdc;Landroid/content/Context;IILstq;)Lstt;

    move-result-object p2

    .line 36
    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, v0, p0, p0}, Lstr;->a(Lstt;Lcim;Lsts;Lstn;)V

    return-void

    .line 40
    :cond_c
    invoke-interface {p1}, Lstr;->c()V

    return-void
.end method

.method public final a(Lstq;ILcim;)V
    .locals 2

    .line 41
    iget-object v0, p0, Lgcj;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lstk;

    iget-boolean v1, p0, Lgcj;->o:Z

    invoke-virtual {v0, p3, p2, v1, p1}, Lstk;->a(Lcim;IZLstq;)V

    return-void
.end method

.method public a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 4

    .line 42
    invoke-virtual {p0, p2}, Lgcj;->a(Lhdc;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 43
    invoke-virtual {p2}, Lhdc;->aL()Z

    move-result p3

    const/4 p5, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lgcj;->k:Lfhk;

    invoke-virtual {p3, p2}, Lfhk;->m(Lhdc;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    iput-object p5, p0, Lftz;->i:Ltks;

    return-void

    .line 44
    :cond_1
    :goto_0
    iget-object p3, p0, Lftz;->i:Ltks;

    if-nez p3, :cond_2

    new-instance p3, Lgcm;

    invoke-direct {p3}, Lgcm;-><init>()V

    iput-object p3, p0, Lftz;->i:Ltks;

    .line 45
    :cond_2
    iget-object p3, p0, Lgcj;->m:Lnir;

    const-string v0, "ReviewConsumption"

    const-string v1, "enable_review_consumption_redesign"

    invoke-interface {p3, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    const/4 v1, 0x0

    if-nez p3, :cond_3

    .line 46
    iput-boolean v1, p0, Lgcj;->o:Z

    goto :goto_2

    .line 50
    :cond_3
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p3

    sget-object v2, Lafgu;->d:Lafgu;

    const/4 v3, 0x1

    if-ne p3, v2, :cond_4

    iput-boolean v3, p0, Lgcj;->o:Z

    goto :goto_2

    .line 51
    :cond_4
    iget-object p3, p0, Lgcj;->m:Lnir;

    const-string v2, "enable_review_consumption_redesign_for_vx"

    invoke-interface {p3, v0, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    .line 52
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    if-eqz p3, :cond_5

    sget-object p3, Lafgu;->e:Lafgu;

    if-eq p2, p3, :cond_6

    sget-object p3, Lafgu;->b:Lafgu;

    if-eq p2, p3, :cond_6

    sget-object p3, Lafgu;->c:Lafgu;

    if-ne p2, p3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_1
    iput-boolean v3, p0, Lgcj;->o:Z

    :goto_2
    if-eqz p1, :cond_8

    if-eqz p4, :cond_8

    .line 47
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgcm;

    iget-object p1, p1, Lgcm;->a:Lhdc;

    if-nez p1, :cond_8

    invoke-virtual {p4}, Lhdc;->fi()Z

    move-result p1

    if-nez p1, :cond_7

    .line 48
    iput-object p5, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    goto :goto_3

    .line 49
    :cond_7
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgcm;

    iput-object p4, p1, Lgcm;->a:Lhdc;

    invoke-virtual {p0}, Lftz;->j()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0, v1}, Lfuc;->a(Lftz;Z)V

    :cond_8
    :goto_3
    return-void
.end method

.method protected a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected a(Lhdc;)Z
    .locals 1

    .line 55
    iget-object v0, p0, Lgcj;->k:Lfhk;

    invoke-virtual {v0, p1}, Lfhk;->c(Lhdc;)Z

    move-result p1

    return p1
.end method

.method public final b(Lcim;Lcim;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgcj;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    .line 2
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 3
    check-cast p1, Lstr;

    invoke-interface {p1}, Lstr;->G_()V

    return-void
.end method

.method public c(I)I
    .locals 0

    iget-boolean p1, p0, Lgcj;->n:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e00e3

    return p1

    :cond_0
    const p1, 0x7f0e00b0

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
