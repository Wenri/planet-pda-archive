.class final Lenw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:J

.field private final synthetic b:Lchz;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Lohv;

.field private final synthetic e:I

.field private final synthetic f:Landroid/accounts/Account;

.field private final synthetic g:Lhdc;

.field private final synthetic h:Ljava/lang/String;

.field private final synthetic i:Z

.field private final synthetic j:Ldyp;

.field private final synthetic k:Lker;

.field private final synthetic l:Z

.field private final synthetic m:Z

.field private final synthetic n:Ldyq;

.field private final synthetic o:Lenv;


# direct methods
.method constructor <init>(Lenv;JLchz;Ljava/lang/String;Lohv;ILandroid/accounts/Account;Lhdc;Ljava/lang/String;ZLdyp;Lker;ZZLdyq;)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lenw;->o:Lenv;

    move-wide v1, p2

    iput-wide v1, v0, Lenw;->a:J

    move-object v1, p4

    iput-object v1, v0, Lenw;->b:Lchz;

    move-object v1, p5

    iput-object v1, v0, Lenw;->c:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lenw;->d:Lohv;

    move v1, p7

    iput v1, v0, Lenw;->e:I

    move-object v1, p8

    iput-object v1, v0, Lenw;->f:Landroid/accounts/Account;

    move-object v1, p9

    iput-object v1, v0, Lenw;->g:Lhdc;

    move-object v1, p10

    iput-object v1, v0, Lenw;->h:Ljava/lang/String;

    move v1, p11

    iput-boolean v1, v0, Lenw;->i:Z

    move-object v1, p12

    iput-object v1, v0, Lenw;->j:Ldyp;

    move-object/from16 v1, p13

    iput-object v1, v0, Lenw;->k:Lker;

    move/from16 v1, p14

    iput-boolean v1, v0, Lenw;->l:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lenw;->m:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Lenw;->n:Ldyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lagrq;

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lenw;->a:J

    sub-long/2addr v2, v4

    iget-object v4, v1, Lagrq;->a:Lagzg;

    if-nez v4, :cond_1

    .line 3
    iget-object v1, v1, Lagrq;->c:Lafvd;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lenw;->n:Ldyq;

    invoke-interface {v2, v1}, Ldyq;->a(Lafvd;)V

    goto/16 :goto_2

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Expected purchase response or challenges."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 4
    :cond_1
    iget v5, v4, Lagzg;->b:I

    invoke-static {v5}, Lagzl;->b(I)I

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    if-eq v5, v6, :cond_6

    .line 15
    iget-object v1, v0, Lenw;->b:Lchz;

    new-instance v5, Lcgf;

    sget-object v7, Lahzf;->aQ:Lahzf;

    invoke-direct {v5, v7}, Lcgf;-><init>(Lahzf;)V

    iget-object v7, v0, Lenw;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {v5, v7}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget v7, v0, Lenw;->e:I

    invoke-virtual {v5, v7}, Lcgf;->b(I)Lcgf;

    .line 17
    iget v7, v4, Lagzg;->b:I

    invoke-static {v7}, Lagzl;->b(I)I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    move v6, v7

    :goto_0
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_5

    .line 18
    invoke-virtual {v5, v7}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v5, v2, v3}, Lcgf;->b(J)Lcgf;

    .line 19
    invoke-virtual {v1, v5}, Lchz;->a(Lcgf;)Lchz;

    .line 20
    iget-boolean v1, v0, Lenw;->m:Z

    if-eqz v1, :cond_4

    .line 21
    iget-object v1, v0, Lenw;->o:Lenv;

    .line 22
    iget-object v1, v1, Lenv;->a:Landroid/content/Context;

    const v2, 0x7f130289

    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v4, Lagzg;->c:Ljava/lang/String;

    iget-object v1, v0, Lenw;->o:Lenv;

    .line 25
    iget-object v5, v1, Lenv;->k:Lmqh;

    .line 26
    iget-object v9, v0, Lenw;->c:Ljava/lang/String;

    iget-object v1, v0, Lenw;->g:Lhdc;

    .line 27
    invoke-virtual {v1}, Lhdc;->n()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lenw;->b:Lchz;

    invoke-virtual {v1}, Lchz;->a()Lchz;

    move-result-object v11

    move-object v7, v8

    .line 28
    invoke-interface/range {v5 .. v11}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    .line 29
    :cond_4
    iget-boolean v1, v0, Lenw;->l:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lenw;->j:Ldyp;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ldyp;->a()V

    return-void

    :cond_5
    const/4 v1, 0x0

    .line 30
    throw v1

    .line 5
    :cond_6
    :goto_1
    iget-object v4, v1, Lagrq;->b:Lagrs;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    .line 6
    iget-object v4, v0, Lenw;->b:Lchz;

    new-instance v7, Lcgf;

    sget-object v8, Lahzf;->aQ:Lahzf;

    invoke-direct {v7, v8}, Lcgf;-><init>(Lahzf;)V

    iget-object v8, v0, Lenw;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v7, v8}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v8, v0, Lenw;->d:Lohv;

    invoke-virtual {v7, v8}, Lcgf;->a(Lohv;)Lcgf;

    iget v8, v0, Lenw;->e:I

    invoke-virtual {v7, v8}, Lcgf;->b(I)Lcgf;

    .line 8
    iget-object v8, v1, Lagrq;->d:[B

    .line 9
    invoke-virtual {v7, v8}, Lcgf;->a([B)Lcgf;

    invoke-virtual {v7, v2, v3}, Lcgf;->b(J)Lcgf;

    .line 10
    invoke-virtual {v4, v7}, Lchz;->a(Lcgf;)Lchz;

    .line 11
    iget-object v2, v0, Lenw;->o:Lenv;

    iget-object v3, v0, Lenw;->f:Landroid/accounts/Account;

    iget-object v14, v0, Lenw;->g:Lhdc;

    iget-object v13, v0, Lenw;->d:Lohv;

    iget-object v15, v0, Lenw;->h:Ljava/lang/String;

    iget-object v11, v1, Lagrq;->b:Lagrs;

    iget-boolean v12, v0, Lenw;->i:Z

    iget-object v4, v0, Lenw;->j:Ldyp;

    .line 12
    iget-object v1, v1, Lagrq;->e:Ljava/lang/String;

    .line 13
    iget-object v7, v0, Lenw;->b:Lchz;

    iget-object v8, v0, Lenw;->k:Lker;

    iget-object v9, v2, Lenv;->i:Llvh;

    new-array v6, v6, [Lahnp;

    iget-object v10, v11, Lagrs;->a:Lahnp;

    aput-object v10, v6, v5

    const-string v5, "free_purchase"

    invoke-interface {v9, v3, v5, v6}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object v5

    new-instance v6, Lenu;

    move-object v9, v6

    move-object v10, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    invoke-direct/range {v9 .. v20}, Lenu;-><init>(Lenv;Lagrs;ZLohv;Lhdc;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;Lchz;Lker;Ldyp;)V

    iget-object v1, v2, Lenv;->n:Ljava/util/concurrent/Executor;

    invoke-virtual {v5, v6, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_7
    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Expected PurchaseStatusResponse."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, v0, Lenw;->l:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lenw;->j:Ldyp;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ldyp;->a()V

    :cond_8
    :goto_2
    return-void
.end method
