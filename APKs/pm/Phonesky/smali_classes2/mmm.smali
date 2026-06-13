.class public final Lmmm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmld;
.implements Lmmn;


# instance fields
.field private final a:Lkr;

.field private final b:Lkz;

.field private final c:Lmln;

.field private final d:Llkf;

.field private final e:Lijv;

.field private final f:Lchs;

.field private final g:Lnir;

.field private final h:Load;

.field private final i:Laijq;

.field private final j:Laijq;

.field private final k:Lmlc;

.field private final l:Ltls;


# direct methods
.method public constructor <init>(Lkr;Lkz;Lmln;Llkf;Lchs;Lnir;Lijv;Load;Laijq;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ltls;

    invoke-direct {v0}, Ltls;-><init>()V

    iput-object v0, p0, Lmmm;->l:Ltls;

    .line 3
    iput-object p1, p0, Lmmm;->a:Lkr;

    iput-object p2, p0, Lmmm;->b:Lkz;

    .line 4
    iput-object p3, p0, Lmmm;->c:Lmln;

    iput-object p4, p0, Lmmm;->d:Llkf;

    iput-object p7, p0, Lmmm;->e:Lijv;

    iput-object p5, p0, Lmmm;->f:Lchs;

    iput-object p9, p0, Lmmm;->i:Laijq;

    iput-object p6, p0, Lmmm;->g:Lnir;

    iput-object p8, p0, Lmmm;->h:Load;

    iput-object p10, p0, Lmmm;->j:Laijq;

    new-instance p1, Lmlc;

    invoke-direct {p1, p6, p0}, Lmlc;-><init>(Lnir;Lmmn;)V

    iput-object p1, p0, Lmmm;->k:Lmlc;

    return-void
.end method

.method private final J()Z
    .locals 2

    iget-object v0, p0, Lmmm;->e:Lijv;

    iget-object v1, p0, Lmmm;->g:Lnir;

    invoke-static {v0, v1}, Lafbj;->a(Lijv;Lnir;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L()Landroid/support/v4/app/Fragment;
    .locals 2

    iget-object v0, p0, Lmmm;->b:Lkz;

    const v1, 0x7f0b0ac2

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/accounts/Account;Lhdc;ILjava/lang/String;ILcim;Lchz;)Landroid/view/View$OnClickListener;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILjava/lang/String;ILcim;Lchz;)Landroid/view/View$OnClickListener;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/view/View$OnClickListener;Lhdc;)Landroid/view/View$OnClickListener;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lhdc;Landroid/accounts/Account;Lcim;Lchz;)Landroid/view/View$OnClickListener;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()Lmlc;
    .locals 1

    .line 5
    iget-object v0, p0, Lmmm;->k:Lmlc;

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final a(ILchz;)V
    .locals 0

    return-void
.end method

.method public final varargs a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V
    .locals 1

    .line 9
    invoke-virtual {p0}, Lmmm;->e()Z

    move-result p5

    if-eqz p5, :cond_2

    iget-object p5, p0, Lmmm;->a:Lkr;

    invoke-virtual {p5}, Landroid/app/Activity;->isFinishing()Z

    move-result p5

    if-nez p5, :cond_2

    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x11

    if-lt p5, v0, :cond_0

    iget-object p5, p0, Lmmm;->a:Lkr;

    invoke-virtual {p5}, Landroid/app/Activity;->isDestroyed()Z

    move-result p5

    if-nez p5, :cond_2

    .line 10
    :cond_0
    iget-object p5, p0, Lmmm;->b:Lkz;

    invoke-virtual {p5}, Lkz;->a()Llv;

    move-result-object p5

    const v0, 0x7f0b0ac2

    invoke-virtual {p5, v0, p3}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    if-eqz p4, :cond_1

    .line 11
    invoke-virtual {p0}, Lmmm;->v()V

    .line 12
    :cond_1
    new-instance p3, Lmlj;

    invoke-direct {p3, p1, p2}, Lmlj;-><init>(ILjava/lang/String;)V

    iget-object p1, p3, Lmlj;->c:Ljava/lang/String;

    invoke-virtual {p5, p1}, Llv;->a(Ljava/lang/String;)Llv;

    iget-object p1, p0, Lmmm;->l:Ltls;

    invoke-virtual {p1, p3}, Ltls;->a(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p5}, Llv;->b()I

    :cond_2
    return-void
.end method

.method public final a(Lafgu;)V
    .locals 0

    return-void
.end method

.method public final a(Lahiv;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;ILhdj;Ljava/lang/String;ZLchz;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ILcim;Lchz;Landroid/content/Context;II)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ZLchz;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;Z)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/content/Context;Lhdc;Lcim;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/content/Context;Lhdc;Lhdb;Lchz;Lhdc;I)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/net/Uri;Ljava/lang/String;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final a(Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lchz;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Lchz;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final a(Lhdb;Lafgu;ILchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lhdb;Lafgu;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lhdb;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lhdb;Ljava/lang/String;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lhdb;Ljava/lang/String;ZLchz;)V
    .locals 8

    .line 34
    iget-object v0, p0, Lmmm;->g:Lnir;

    const-string v1, "UnauthUpdates"

    const-string v2, "enable_unauth_manual_update"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Got null DFE Toc"

    .line 36
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 37
    invoke-virtual {p1}, Lhdb;->k()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 43
    :cond_1
    sget-object p2, Lffb;->kG:Lacuw;

    .line 44
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 45
    check-cast p2, Ljava/lang/String;

    :cond_2
    :goto_0
    move-object v4, p2

    .line 38
    invoke-virtual {p0}, Lmmm;->i()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Lmmm;->L()Landroid/support/v4/app/Fragment;

    move-result-object p2

    instance-of p2, p2, Lmlo;

    if-eqz p2, :cond_3

    .line 39
    invoke-virtual {p0}, Lmmm;->L()Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Lmlo;

    invoke-interface {p1, v4}, Lmlo;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v3, 0x2

    .line 40
    invoke-static {p1, v4, p3, p4}, Lcbm;->a(Lhdb;Ljava/lang/String;ZLchz;)Lcbm;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v1, [Landroid/view/View;

    move-object v2, p0

    .line 42
    invoke-virtual/range {v2 .. v7}, Lmmm;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void
.end method

.method public final a(Lhdc;Landroid/view/View;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lhdc;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lhdc;Lcim;Landroid/view/View;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lhdc;Lcim;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lhdc;Lcim;[Landroid/view/View;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lhdc;Ljava/lang/String;Lcim;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lhdc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lhdc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lhdc;Ljava/lang/String;Ljava/lang/String;Lomf;Lhdc;Ljava/util/List;IZLchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lhdc;Ljava/lang/String;ZLchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lhdc;Lomf;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lj$/util/Optional;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Lafgu;ILchz;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Lafgu;ILcim;ILchz;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Lafgu;Lchz;Lcim;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Lahjc;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Lchz;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILcim;ILchz;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILhdb;Lcim;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILhdb;Lcim;Lchz;Z)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Lohv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Lohv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Lolx;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/util/List;Lafgu;Ljava/lang/String;ILaeie;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Llb;)V
    .locals 1

    .line 75
    iget-object v0, p0, Lmmm;->b:Lkz;

    invoke-virtual {v0, p1}, Lkz;->a(Llb;)V

    return-void
.end method

.method public final a(Lmlg;)V
    .locals 0

    return-void
.end method

.method public final a(Lohn;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Loho;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lojw;Lhdb;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lojw;Lhdb;Lchz;Ljava/lang/String;Lhdc;Ljava/lang/String;ILafgu;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final a(Lojw;Ljava/lang/String;Lhdb;Lafgu;Ljava/lang/String;ILchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lojw;Ljava/lang/String;Lhdb;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lome;Ljava/lang/String;Lchz;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 85
    iget-object v0, p0, Lmmm;->l:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 86
    iget-object v0, p0, Lmmm;->l:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlj;

    iput-boolean p1, v0, Lmlj;->e:Z

    :cond_0
    return-void
.end method

.method public final a([Lagox;Ljava/lang/String;Lafgu;Z)V
    .locals 0

    return-void
.end method

.method public final a([Lolq;Lafgu;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lchz;Z)Z
    .locals 3

    .line 89
    const/4 v0, 0x1

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lmmm;->L()Landroid/support/v4/app/Fragment;

    move-result-object p2

    instance-of p2, p2, Lnfu;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lmmm;->L()Landroid/support/v4/app/Fragment;

    move-result-object p2

    check-cast p2, Lnfu;

    invoke-virtual {p2}, Lnfu;->ab()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    return v0

    .line 90
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmmm;->n()Lchz;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, p2

    .line 91
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lmmm;->e()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    .line 92
    new-instance p2, Lcgg;

    invoke-virtual {p0}, Lmmm;->o()Lcim;

    move-result-object v2

    invoke-direct {p2, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x258

    invoke-virtual {p2, v2}, Lcgg;->a(I)Lcgg;

    .line 93
    invoke-virtual {p1, p2}, Lchz;->a(Lcgg;)Lchz;

    .line 94
    iget-object p1, p0, Lmmm;->b:Lkz;

    invoke-virtual {p1}, Lkz;->e()I

    move-result p1

    if-ne p1, v0, :cond_4

    .line 95
    invoke-virtual {p0}, Lmmm;->v()V

    return v1

    .line 96
    :cond_4
    iget-object p1, p0, Lmmm;->b:Lkz;

    invoke-virtual {p1}, Lkz;->e()I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {p0}, Lmmm;->v()V

    return v0

    :cond_5
    return v1
.end method

.method public final b(ILchz;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final b(Lchz;)V
    .locals 0

    return-void
.end method

.method public final b(Lchz;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Lhdc;Landroid/accounts/Account;Lcim;Lchz;)V
    .locals 0

    return-void
.end method

.method public final b(Lhdc;Lchz;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Lchz;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Llb;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lmmm;->b:Lkz;

    invoke-virtual {v0, p1}, Lkz;->b(Llb;)V

    return-void
.end method

.method public final b(Lmlg;)V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 12
    iget-object v0, p0, Lmmm;->l:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lmmm;->l:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlj;

    iput-boolean p1, v0, Lmlj;->f:Z

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lchz;Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Ljava/lang/String;)Landroid/support/v4/app/Fragment;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(ILchz;)V
    .locals 7

    .line 3
    invoke-direct {p0}, Lmmm;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmmm;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lmmm;->h:Load;

    invoke-interface {v0}, Load;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x2d

    const/4 v3, 0x0

    iget-object v0, p0, Lmmm;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loaf;

    invoke-interface {v0, p1, p2}, Loaf;->a(ILchz;)Landroid/support/v4/app/Fragment;

    move-result-object v4

    const/4 v5, 0x0

    const/4 p1, 0x0

    new-array v6, p1, [Landroid/view/View;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lmmm;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void

    .line 5
    :cond_0
    iget-object p2, p0, Lmmm;->a:Lkr;

    iget-object v0, p0, Lmmm;->h:Load;

    invoke-interface {v0, p1}, Load;->a(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final c(Lchz;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Lchz;)V
    .locals 0

    return-void
.end method

.method public final c(Llb;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lmmm;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmla;

    invoke-virtual {v0, p1}, Lmla;->a(Llb;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final d(Lchz;)V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;Lchz;)V
    .locals 0

    return-void
.end method

.method public final d(Llb;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lmmm;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmla;

    invoke-virtual {v0, p1}, Lmla;->b(Llb;)V

    return-void
.end method

.method public final e(Lchz;)V
    .locals 0

    return-void
.end method

.method public final e()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lmmm;->a:Lkr;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmmm;->c:Lmln;

    invoke-interface {v0}, Lmln;->K()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final f(Lchz;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lmmm;->f:Lchs;

    sget-object v1, Lahzf;->eX:Lahzf;

    const/16 v2, 0x8

    invoke-virtual {v0, p1, v1, v2}, Lchs;->a(Lchz;Lahzf;I)Lchz;

    .line 3
    iget-object v0, p0, Lmmm;->d:Llkf;

    iget-object v1, p0, Lmmm;->a:Lkr;

    invoke-interface {v0, v1, p1}, Llkf;->a(Landroid/content/Context;Lchz;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lmmm;->a:Lkr;

    const/16 v1, 0x1f

    invoke-virtual {v0, p1, v1}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final g(Lchz;)V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final h(Lchz;)V
    .locals 0

    return-void
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmmm;->l:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmmm;->l:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlj;

    iget v0, v0, Lmlj;->a:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(Lchz;)V
    .locals 0

    return-void
.end method

.method public final j(Lchz;)V
    .locals 0

    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final k(Lchz;)V
    .locals 0

    return-void
.end method

.method public final l()Lkz;
    .locals 1

    .line 1
    iget-object v0, p0, Lmmm;->b:Lkz;

    return-object v0
.end method

.method public final l(Lchz;)V
    .locals 7

    .line 2
    invoke-direct {p0}, Lmmm;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmmm;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lmmm;->h:Load;

    invoke-interface {v0}, Load;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x33

    const/4 v3, 0x0

    iget-object v0, p0, Lmmm;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loaf;

    invoke-interface {v0, p1}, Loaf;->a(Lchz;)Landroid/support/v4/app/Fragment;

    move-result-object v4

    const/4 v5, 0x0

    const/4 p1, 0x0

    new-array v6, p1, [Landroid/view/View;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lmmm;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lmmm;->a:Lkr;

    iget-object v0, p0, Lmmm;->h:Load;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Load;->a(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final m()Landroid/support/v4/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Lmmm;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lchz;
    .locals 1

    invoke-virtual {p0}, Lmmm;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lciw;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmmm;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lciw;

    invoke-interface {v0}, Lciw;->n()Lchz;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final o()Lcim;
    .locals 2

    invoke-virtual {p0}, Lmmm;->L()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lnfu;

    if-eqz v1, :cond_0

    check-cast v0, Lnfu;

    invoke-virtual {v0}, Lnfu;->aC()Lcim;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Lcim;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    check-cast v0, Lcim;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmmm;->l:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lmmm;->l:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlj;

    iget-boolean v0, v0, Lmlj;->e:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmmm;->l:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lmmm;->l:Ltls;

    invoke-virtual {v0}, Ltls;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlj;

    iget-boolean v0, v0, Lmlj;->f:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmmm;->l:Ltls;

    invoke-virtual {v0}, Ltls;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmmm;->l:Ltls;

    invoke-virtual {v0}, Ltls;->b()Ljava/lang/Object;

    .line 2
    :cond_0
    iget-object v0, p0, Lmmm;->b:Lkz;

    invoke-virtual {v0}, Lkz;->d()Z

    return-void
.end method

.method public final w()Lhdc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x()Lafgu;
    .locals 1

    sget-object v0, Lafgu;->f:Lafgu;

    return-object v0
.end method

.method public final y()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
