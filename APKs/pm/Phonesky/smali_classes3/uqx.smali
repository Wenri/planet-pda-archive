.class final Luqx;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Luqw;

.field private final synthetic b:Landroid/accounts/Account;

.field private final synthetic c:[Ljava/lang/String;

.field private final synthetic d:Lurc;


# direct methods
.method constructor <init>(Luqw;Landroid/accounts/Account;[Ljava/lang/String;Lurc;)V
    .locals 0

    iput-object p1, p0, Luqx;->a:Luqw;

    iput-object p2, p0, Luqx;->b:Landroid/accounts/Account;

    iput-object p3, p0, Luqx;->c:[Ljava/lang/String;

    iput-object p4, p0, Luqx;->d:Lurc;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget-object p1, Lffb;->eO:Lacuw;

    .line 3
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Luqx;->a:Luqw;

    .line 6
    iget-object v1, p1, Luqw;->h:Ldfa;

    iget-object p1, p1, Luqw;->j:Llut;

    .line 7
    invoke-virtual {v1, p1, v0}, Ldfa;->a(Llut;Z)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Luqx;->a:Luqw;

    .line 9
    iget-object v1, p1, Luqw;->n:Ldfa;

    iget-object p1, p1, Luqw;->j:Llut;

    .line 10
    invoke-virtual {v1, p1, v0}, Ldfa;->a(Llut;Z)Ljava/util/Map;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    .line 2
    iget-object v2, v0, Luqx;->a:Luqw;

    iget-object v3, v2, Luqw;->m:Ltgw;

    iget-object v4, v2, Luqw;->f:Lulw;

    iget-object v5, v2, Luqw;->i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lulw;->a(Ljava/lang/String;)Luly;

    move-result-object v8

    new-instance v4, Ltgt;

    invoke-direct {v4}, Ltgt;-><init>()V

    const/4 v5, 0x1

    .line 4
    iput-boolean v5, v4, Ltgt;->a:Z

    .line 5
    iget-object v5, v0, Luqx;->a:Luqw;

    .line 6
    iget-object v5, v5, Luqw;->n:Ldfa;

    .line 7
    iget-object v15, v5, Ldfa;->c:Lnex;

    .line 8
    new-instance v5, Ltgk;

    iget-object v7, v3, Ltgw;->a:Landroid/content/Context;

    iget-object v9, v3, Ltgw;->b:Lnir;

    iget-object v10, v3, Ltgw;->c:Lijv;

    iget-object v11, v3, Ltgw;->d:Lkcn;

    iget-object v12, v3, Ltgw;->e:Ldnd;

    iget-object v13, v3, Ltgw;->f:Llut;

    iget-object v14, v3, Ltgw;->g:Llvk;

    iget-object v6, v3, Ltgw;->h:Lbpk;

    move-object/from16 p1, v1

    iget-object v1, v3, Ltgw;->i:Lfcd;

    iget-object v0, v3, Ltgw;->j:Ldyo;

    move-object/from16 v22, v2

    iget-object v2, v3, Ltgw;->k:Laijq;

    iget-object v3, v3, Ltgw;->l:Laijq;

    .line 9
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Ljava/util/concurrent/Executor;

    move-object v3, v6

    move-object v6, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-direct/range {v6 .. v21}, Ltgk;-><init>(Landroid/content/Context;Lclg;Lnir;Lijv;Lkcn;Ldnd;Llut;Llvk;Lnex;Lbpk;Lfcd;Ldyo;Laijq;Ltgt;Ljava/util/concurrent/Executor;)V

    move-object/from16 v0, v22

    .line 10
    iput-object v5, v0, Luqw;->q:Ltgk;

    move-object/from16 v0, p0

    .line 11
    iget-object v1, v0, Luqx;->a:Luqw;

    .line 12
    iget-object v1, v1, Luqw;->q:Ltgk;

    .line 13
    iget-object v2, v0, Luqx;->b:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object/from16 v3, p1

    invoke-virtual {v1, v2, v3}, Ltgk;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    iget-object v1, v0, Luqx;->a:Luqw;

    .line 15
    iget-object v1, v1, Luqw;->q:Ltgk;

    .line 16
    new-instance v2, Lura;

    iget-object v4, v0, Luqx;->c:[Ljava/lang/String;

    iget-object v5, v0, Luqx;->d:Lurc;

    invoke-direct {v2, v0, v4, v5}, Lura;-><init>(Luqx;[Ljava/lang/String;Lurc;)V

    invoke-virtual {v1, v2}, Lhcn;->a(Lhdi;)V

    .line 17
    iget-object v1, v0, Luqx;->a:Luqw;

    .line 18
    iget-object v1, v1, Luqw;->q:Ltgk;

    .line 19
    new-instance v2, Luqz;

    iget-object v4, v0, Luqx;->d:Lurc;

    invoke-direct {v2, v0, v4}, Luqz;-><init>(Luqx;Lurc;)V

    invoke-virtual {v1, v2}, Lhcn;->a(Lbba;)V

    .line 20
    iget-object v1, v0, Luqx;->a:Luqw;

    .line 21
    iget-object v1, v1, Luqw;->q:Ltgk;

    .line 22
    invoke-virtual {v1, v3}, Ltgk;->a(Ljava/util/Map;)V

    return-void
.end method
