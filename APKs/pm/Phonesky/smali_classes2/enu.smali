.class final synthetic Lenu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lenv;

.field private final b:Lagrs;

.field private final c:Z

.field private final d:Lohv;

.field private final e:Lhdc;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Landroid/accounts/Account;

.field private final i:Lchz;

.field private final j:Lker;

.field private final k:Ldyp;


# direct methods
.method constructor <init>(Lenv;Lagrs;ZLohv;Lhdc;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;Lchz;Lker;Ldyp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenu;->a:Lenv;

    iput-object p2, p0, Lenu;->b:Lagrs;

    iput-boolean p3, p0, Lenu;->c:Z

    iput-object p4, p0, Lenu;->d:Lohv;

    iput-object p5, p0, Lenu;->e:Lhdc;

    iput-object p6, p0, Lenu;->f:Ljava/lang/String;

    iput-object p7, p0, Lenu;->g:Ljava/lang/String;

    iput-object p8, p0, Lenu;->h:Landroid/accounts/Account;

    iput-object p9, p0, Lenu;->i:Lchz;

    iput-object p10, p0, Lenu;->j:Lker;

    iput-object p11, p0, Lenu;->k:Ldyp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lenu;->a:Lenv;

    iget-object v2, v0, Lenu;->b:Lagrs;

    iget-boolean v3, v0, Lenu;->c:Z

    iget-object v4, v0, Lenu;->d:Lohv;

    iget-object v5, v0, Lenu;->e:Lhdc;

    iget-object v6, v0, Lenu;->f:Ljava/lang/String;

    iget-object v7, v0, Lenu;->g:Ljava/lang/String;

    iget-object v8, v0, Lenu;->h:Landroid/accounts/Account;

    iget-object v9, v0, Lenu;->i:Lchz;

    iget-object v10, v0, Lenu;->j:Lker;

    .line 2
    iget-object v11, v0, Lenu;->k:Ldyp;

    .line 3
    iget v12, v2, Lagrs;->c:I

    const/4 v13, 0x1

    if-ne v12, v13, :cond_6

    if-eqz v3, :cond_6

    .line 4
    iget v3, v4, Lohv;->b:I

    if-ne v3, v13, :cond_6

    .line 5
    iget-object v3, v1, Lenv;->e:Lcuv;

    invoke-virtual {v3, v5}, Lcuv;->b(Lhdc;)V

    .line 6
    iget-object v3, v1, Lenv;->f:Ldfa;

    iget-object v3, v3, Ldfa;->b:Lkcv;

    invoke-virtual {v5}, Lhdc;->i()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v6}, Lkcn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v2, v2, Lagrs;->b:Lahmz;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, v1, Lenv;->l:Ljvc;

    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v7}, Ljvc;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v2, "single_install"

    .line 9
    invoke-virtual {v9, v2}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object v21

    .line 10
    invoke-virtual {v5}, Lhdc;->ar()Lohb;

    move-result-object v2

    if-nez v2, :cond_1

    new-array v2, v13, [Ljava/lang/Object;

    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Document does not contain AppDetails, cannot download: %s"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_1
    iget-object v2, v1, Lenv;->b:Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    const-wide/32 v3, 0xc0ed53

    invoke-interface {v2, v3, v4}, Lijy;->a(J)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v10, :cond_2

    .line 12
    iget-object v1, v1, Lenv;->m:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lken;

    invoke-virtual {v1, v10}, Lken;->a(Lker;)V

    goto/16 :goto_2

    .line 15
    :cond_2
    iget-object v2, v1, Lenv;->l:Ljvc;

    invoke-virtual {v5}, Lhdc;->ar()Lohb;

    move-result-object v3

    .line 16
    iget-object v3, v3, Lohb;->l:Ljava/lang/String;

    .line 17
    invoke-virtual {v5}, Lhdc;->dM()Z

    move-result v4

    .line 18
    invoke-interface {v2, v3, v4}, Ljvc;->a(Ljava/lang/String;Z)V

    .line 19
    iget-object v14, v1, Lenv;->l:Ljvc;

    invoke-virtual {v5}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 20
    iget-object v15, v1, Lohb;->l:Ljava/lang/String;

    .line 21
    invoke-virtual {v5}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 22
    iget v1, v1, Lohb;->c:I

    .line 23
    iget-object v2, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 24
    invoke-virtual {v5}, Lhdc;->R()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x2

    .line 25
    invoke-virtual {v5}, Lhdc;->W()Lojt;

    move-result-object v20

    move/from16 v16, v1

    move-object/from16 v17, v2

    .line 26
    invoke-interface/range {v14 .. v21}, Ljvc;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILojt;Lchz;)V

    goto :goto_2

    :cond_3
    if-eqz v10, :cond_4

    goto :goto_1

    .line 31
    :cond_4
    new-instance v2, Lkes;

    invoke-virtual/range {v21 .. v21}, Lchz;->c()Lciu;

    move-result-object v3

    invoke-direct {v2, v3, v5}, Lkes;-><init>(Lciu;Lhdc;)V

    iget-object v3, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lkes;->b(Ljava/lang/String;)Lkes;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lkes;->a(I)Lkes;

    invoke-virtual {v2}, Lkes;->a()Lker;

    move-result-object v10

    .line 28
    :goto_1
    new-instance v2, Lenz;

    iget-object v13, v1, Lenv;->g:Lfpo;

    iget-object v14, v1, Lenv;->h:Llut;

    iget-object v15, v1, Lenv;->j:Llvk;

    iget-object v3, v1, Lenv;->m:Laijq;

    .line 29
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lken;

    iget-object v3, v1, Lenv;->c:Lbpp;

    iget-object v1, v1, Lenv;->d:Laijq;

    move-object v12, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, Lenz;-><init>(Lfpo;Llut;Llvk;Lken;Lbpp;Laijq;)V

    .line 30
    invoke-virtual {v2, v10}, Lemf;->a(Lker;)V

    goto :goto_2

    :cond_5
    new-array v1, v13, [Ljava/lang/Object;

    .line 34
    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "missing delivery data for %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    if-eqz v11, :cond_7

    .line 14
    invoke-interface {v11, v8, v5}, Ldyp;->a(Landroid/accounts/Account;Lhdc;)V

    :cond_7
    return-void
.end method
