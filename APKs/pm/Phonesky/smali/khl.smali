.class public final Lkhl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfb;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Laijq;


# direct methods
.method public constructor <init>(Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkhl;->a:Laijq;

    iput-object p2, p0, Lkhl;->b:Laijq;

    iput-object p3, p0, Lkhl;->c:Laijq;

    iput-object p4, p0, Lkhl;->d:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Ljfd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkhl;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvc;

    invoke-interface {v0, p1}, Ljvc;->a(Ljfd;)V

    return-void
.end method

.method public final a(Lker;)V
    .locals 17

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lker;->w()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Requesting install request=%s"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lker;->b:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkee;

    .line 4
    iget-object v4, v0, Lkhl;->a:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljvc;

    .line 5
    invoke-virtual/range {p1 .. p1}, Lker;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lker;->n()Lkev;

    move-result-object v7

    .line 6
    iget-object v7, v7, Lkev;->d:Lkbw;

    .line 7
    iget-boolean v7, v7, Lkbw;->b:Z

    .line 8
    invoke-virtual/range {p1 .. p1}, Lker;->n()Lkev;

    move-result-object v8

    .line 9
    iget-object v8, v8, Lkev;->d:Lkbw;

    .line 10
    iget-boolean v8, v8, Lkbw;->c:Z

    .line 11
    invoke-virtual/range {p1 .. p1}, Lker;->n()Lkev;

    move-result-object v9

    .line 12
    iget-object v9, v9, Lkev;->d:Lkbw;

    .line 13
    iget-boolean v9, v9, Lkbw;->d:Z

    .line 14
    invoke-interface {v6, v4, v7, v8, v9}, Ljvc;->a(Ljava/lang/String;ZZZ)V

    .line 15
    invoke-virtual/range {p1 .. p1}, Lker;->b()Ljava/lang/String;

    move-result-object v4

    .line 16
    iget-object v7, v1, Lker;->a:Lkca;

    .line 17
    iget-boolean v7, v7, Lkca;->l:Z

    .line 18
    invoke-interface {v6, v4, v7}, Ljvc;->a(Ljava/lang/String;Z)V

    .line 19
    invoke-virtual/range {p1 .. p1}, Lker;->l()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual/range {p1 .. p1}, Lker;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljvc;->i(Ljava/lang/String;)V

    .line 20
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lker;->m()I

    move-result v4

    const/4 v7, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_2

    if-eq v4, v7, :cond_1

    const/4 v8, 0x3

    if-eq v4, v8, :cond_3

    new-array v4, v7, [Ljava/lang/Object;

    .line 22
    invoke-virtual/range {p1 .. p1}, Lker;->m()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual/range {p1 .. p1}, Lker;->b()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v2

    const-string v8, "Wrong InstallRequest.Type: %d for package: %s"

    .line 23
    invoke-static {v8, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lker;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljvc;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lker;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljvc;->f(Ljava/lang/String;)V

    .line 24
    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lker;->o()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual/range {p1 .. p1}, Lker;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lker;->o()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v4, v8}, Ljvc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lker;->p()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 26
    invoke-virtual/range {p1 .. p1}, Lker;->b()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8, v4}, Ljvc;->a(Ljava/lang/String;Landroid/content/Intent;)V

    .line 27
    :cond_5
    invoke-virtual {v3}, Lkee;->a()I

    move-result v4

    if-eqz v4, :cond_8

    if-eq v4, v2, :cond_7

    if-eq v4, v7, :cond_6

    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    invoke-virtual {v3}, Lkee;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v4, "Constraint has unexpected network type: %d"

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 43
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lker;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljvc;->c(Ljava/lang/String;)V

    goto :goto_1

    .line 44
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lker;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljvc;->b(Ljava/lang/String;)V

    .line 29
    :cond_8
    :goto_1
    invoke-virtual {v3}, Lkee;->c()I

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual/range {p1 .. p1}, Lker;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljvc;->g(Ljava/lang/String;)V

    .line 30
    :cond_9
    invoke-virtual {v3}, Lkee;->d()I

    move-result v2

    const/16 v4, 0x64

    if-ge v2, v4, :cond_a

    .line 31
    invoke-virtual/range {p1 .. p1}, Lker;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljvc;->h(Ljava/lang/String;)V

    .line 32
    :cond_a
    invoke-virtual {v3}, Lkee;->e()I

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual/range {p1 .. p1}, Lker;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljvc;->j(Ljava/lang/String;)V

    .line 33
    :cond_b
    iget-object v2, v0, Lkhl;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcfu;

    invoke-virtual/range {p1 .. p1}, Lker;->a()Lciu;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcfu;->a(Lciu;)Lchz;

    move-result-object v14

    .line 34
    invoke-virtual/range {p1 .. p1}, Lker;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Lker;->q()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 42
    :cond_c
    iget-object v2, v14, Lchz;->a:Ljava/lang/String;

    :goto_2
    move-object v15, v2

    .line 35
    invoke-virtual/range {p1 .. p1}, Lker;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lker;->c()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lker;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual/range {p1 .. p1}, Lker;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_d
    const/4 v2, 0x0

    :goto_3
    move-object v9, v2

    .line 36
    invoke-virtual/range {p1 .. p1}, Lker;->s()Lj$/util/Optional;

    move-result-object v2

    sget-object v3, Lkho;->a:Lj$/util/function/Function;

    invoke-virtual {v2, v3}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    invoke-virtual/range {p1 .. p1}, Lker;->h()Ljava/lang/String;

    move-result-object v10

    .line 38
    invoke-virtual/range {p1 .. p1}, Lker;->i()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lker;->j()Lojt;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lker;->k()Ljava/lang/String;

    move-result-object v13

    .line 39
    iget-object v1, v1, Lker;->a:Lkca;

    move-object/from16 v16, v1

    .line 40
    invoke-interface/range {v6 .. v16}, Ljvc;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILojt;Ljava/lang/String;Lchz;Ljava/lang/String;Lkca;)V

    return-void
.end method

.method public final a(Lkfa;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lkhl;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvc;

    invoke-interface {v0, p1}, Ljvc;->a(Lkfa;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 5

    .line 48
    iget-object v0, p0, Lkhl;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcn;

    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 49
    iget v2, v0, Lkcl;->c:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    .line 50
    sget-object v2, Lffb;->jX:Lacuw;

    .line 51
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 53
    iget-object v2, p0, Lkhl;->d:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnex;

    invoke-interface {v2, p1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    iget v0, v0, Lkcl;->c:I

    .line 56
    iget v4, v2, Lnet;->d:I

    if-ge v0, v4, :cond_1

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v1

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    const/4 p1, 0x2

    iget v0, v2, Lnet;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, p1

    const-string p1, "Inconsistent InstallerData for %s desiredVersion: %d, installedVersion: %d"

    .line 58
    invoke-static {p1, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return v3

    :cond_2
    return v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkhl;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvc;

    invoke-interface {v0, p1}, Ljvc;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lkfa;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lkhl;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvc;

    invoke-interface {v0, p1}, Ljvc;->b(Lkfa;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lkhl;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvc;

    invoke-interface {v0, p1}, Ljvc;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lkhl;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvc;

    invoke-interface {v0, p1}, Ljvc;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lkhl;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvc;

    invoke-interface {v0, p1}, Ljvc;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)Lkfd;
    .locals 1

    iget-object v0, p0, Lkhl;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvc;

    invoke-interface {v0, p1}, Ljvc;->l(Ljava/lang/String;)Lkfd;

    move-result-object p1

    return-object p1
.end method
