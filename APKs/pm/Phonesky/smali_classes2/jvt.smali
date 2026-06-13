.class final synthetic Ljvt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljvq;

.field private final b:Ldfd;

.field private final c:Ljvs;

.field private final d:Lbaz;

.field private final e:Lbba;

.field private final f:Ljun;


# direct methods
.method constructor <init>(Ljvq;Ldfd;Ljvs;Lbaz;Lbba;Ljun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvt;->a:Ljvq;

    iput-object p2, p0, Ljvt;->b:Ldfd;

    iput-object p3, p0, Ljvt;->c:Ljvs;

    iput-object p4, p0, Ljvt;->d:Lbaz;

    iput-object p5, p0, Ljvt;->e:Lbba;

    iput-object p6, p0, Ljvt;->f:Ljun;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Ljvt;->a:Ljvq;

    iget-object v2, v0, Ljvt;->b:Ldfd;

    iget-object v3, v0, Ljvt;->c:Ljvs;

    iget-object v5, v0, Ljvt;->d:Lbaz;

    iget-object v15, v0, Ljvt;->e:Lbba;

    iget-object v4, v0, Ljvt;->f:Ljun;

    .line 2
    iget-object v10, v1, Ljvq;->a:Ljvm;

    .line 3
    iget-boolean v6, v3, Ljvs;->a:Z

    if-eqz v6, :cond_0

    sget-object v6, Ljvm;->b:Laehv;

    goto :goto_0

    .line 77
    :cond_0
    sget-object v6, Ljvm;->a:Laehv;

    :goto_0
    move-object v13, v6

    .line 3
    iget-object v1, v1, Ljvq;->a:Ljvm;

    .line 5
    iget-object v11, v1, Ljvm;->q:Ljava/lang/String;

    iget-object v1, v1, Ljvm;->r:Ljuj;

    .line 6
    iget-object v6, v3, Ljvs;->b:[Ljava/lang/String;

    if-nez v6, :cond_1

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v6

    goto :goto_1

    .line 76
    :cond_1
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_1
    move-object v14, v6

    .line 6
    iget-object v6, v3, Ljvs;->c:[Ljava/lang/String;

    .line 7
    iget-object v3, v2, Ldfd;->d:Lkcl;

    .line 8
    iget-object v12, v3, Lkcl;->a:Ljava/lang/String;

    .line 9
    iget v9, v3, Lkcl;->c:I

    .line 10
    iget v7, v3, Lkcl;->m:I

    const/high16 v8, 0x10000

    and-int v22, v7, v8

    .line 11
    iget-object v8, v3, Lkcl;->t:Ljava/lang/String;

    const/16 v23, 0x0

    if-eqz v22, :cond_2

    const/4 v0, 0x0

    const/16 v25, 0x0

    goto :goto_3

    .line 71
    :cond_2
    iget-object v7, v10, Ljvm;->m:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljvx;

    invoke-virtual {v7, v12, v3}, Ljvx;->a(Ljava/lang/String;Lkcl;)Landroid/accounts/Account;

    move-result-object v7

    if-eqz v7, :cond_3

    const/16 v25, 0x0

    goto :goto_2

    .line 73
    :cond_3
    iget v0, v3, Lkcl;->m:I

    const/high16 v16, 0x100000

    and-int v0, v0, v16

    if-nez v0, :cond_4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v12, v0, v23

    const-string v1, "Invalid account for package %s."

    .line 74
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x38a

    const/4 v1, 0x0

    invoke-interface {v4, v0, v1}, Ljun;->a(ILcom/android/volley/VolleyError;)V

    return-void

    :cond_4
    const/4 v0, 0x1

    const/16 v25, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v12, v4, v23

    const-string v0, "Unauthenticated delivery for %s."

    .line 75
    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    move-object v0, v7

    .line 13
    :goto_3
    iget-object v4, v2, Ldfd;->c:Lnet;

    if-nez v4, :cond_6

    :cond_5
    :goto_4
    move-object/from16 v7, v25

    move-object/from16 v16, v7

    goto :goto_5

    .line 66
    :cond_6
    iget-boolean v4, v4, Lnet;->o:Z

    if-nez v4, :cond_5

    sget-object v4, Lffb;->aX:Lacuw;

    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    .line 69
    :cond_7
    iget-object v4, v2, Ldfd;->c:Lnet;

    iget v4, v4, Lnet;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v4, v2, Ldfd;->c:Lnet;

    iget v4, v4, Lnet;->e:I

    if-eqz v4, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_5

    :cond_8
    move-object/from16 v16, v25

    .line 14
    :goto_5
    iget v4, v3, Lkcl;->J:I

    if-eqz v4, :cond_9

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :cond_9
    move-object/from16 v4, v25

    :goto_6
    if-eqz v7, :cond_a

    move-object/from16 v26, v4

    .line 16
    iget-object v4, v2, Ldfd;->c:Lnet;

    move-object/from16 v17, v7

    move-object/from16 v27, v8

    iget-wide v7, v4, Lnet;->f:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_7

    :cond_a
    move-object/from16 v26, v4

    move-object/from16 v17, v7

    move-object/from16 v27, v8

    move-object/from16 v7, v25

    .line 17
    :goto_7
    iget-object v4, v3, Lkcl;->N:Lkca;

    if-eqz v4, :cond_b

    .line 18
    iget-boolean v4, v4, Lkca;->v:Z

    .line 19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v8, v4

    goto :goto_8

    :cond_b
    move-object/from16 v8, v25

    .line 20
    :goto_8
    iget-object v4, v2, Ldfd;->c:Lnet;

    if-eqz v4, :cond_c

    iget-boolean v4, v4, Lnet;->o:Z

    if-eqz v4, :cond_c

    const/16 v24, 0x1

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v28, v4

    goto :goto_9

    :cond_c
    const/16 v24, 0x1

    move-object/from16 v28, v25

    .line 21
    :goto_9
    iget-object v4, v3, Lkcl;->N:Lkca;

    if-eqz v4, :cond_d

    .line 22
    iget-object v4, v4, Lkca;->z:Ljava/lang/String;

    if-eqz v4, :cond_d

    goto :goto_a

    :cond_d
    move-object/from16 v4, v25

    :goto_a
    if-nez v1, :cond_e

    move-object/from16 v29, v4

    move-object/from16 v18, v7

    goto :goto_b

    :cond_e
    move-object/from16 v29, v4

    .line 56
    invoke-interface {v1}, Ljuj;->d()I

    move-result v4

    move-object/from16 v18, v7

    .line 57
    iget v7, v3, Lkcl;->c:I

    if-eq v4, v7, :cond_f

    .line 58
    invoke-interface {v1}, Ljuj;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, Ljuj;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1}, Ljuj;->f()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v1}, Ljuj;->g()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v1

    move-object v1, v4

    goto :goto_c

    .line 23
    :cond_f
    :goto_b
    iget-object v1, v10, Ljvm;->n:Laijq;

    .line 24
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkbn;

    iget-object v2, v2, Ldfd;->c:Lnet;

    invoke-virtual {v1, v12, v2}, Lkbn;->a(Ljava/lang/String;Lnet;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v7, v18

    .line 25
    :goto_c
    iget-object v4, v10, Ljvm;->f:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lnan;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v17, v12

    invoke-interface/range {v16 .. v21}, Lnan;->a(Ljava/lang/String;JJ)V

    .line 26
    new-instance v4, Ljvv;

    move-object/from16 v16, v4

    iget-object v4, v10, Ljvm;->j:Laijq;

    .line 27
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    iget-object v4, v10, Ljvm;->s:Laibx;

    move-object/from16 v17, v8

    iget-object v8, v10, Ljvm;->t:Lchz;

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v19, v16

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    move-object/from16 v18, v30

    move-object/from16 v16, v4

    move-object/from16 v4, v19

    move-object/from16 v28, v7

    move-object/from16 v24, v11

    const/4 v11, 0x1

    move-object/from16 v7, v16

    move-object/from16 v31, v17

    move-object/from16 v29, v27

    move/from16 v16, v9

    move-object v9, v12

    invoke-direct/range {v4 .. v9}, Ljvv;-><init>(Lbaz;[Ljava/lang/String;Laibx;Lchz;Ljava/lang/String;)V

    if-eqz v22, :cond_11

    new-array v0, v11, [Ljava/lang/Object;

    aput-object v12, v0, v23

    const-string v3, "Request earlyDelivery for %s"

    .line 28
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object v0, v10, Ljvm;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v10, Ljvm;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lplm;

    invoke-virtual {v0}, Lplm;->a()Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_d

    :cond_10
    move-object/from16 v15, v25

    .line 30
    :goto_d
    iget-object v0, v10, Ljvm;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    invoke-interface {v0}, Lclg;->c()Lckz;

    move-result-object v6

    .line 31
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v14, Ljvm;->c:Laehv;

    move-object v7, v12

    move-object v9, v2

    move-object/from16 v10, v26

    move-object v11, v1

    move-object/from16 v12, v28

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v16, v18

    move-object/from16 v17, v29

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    .line 32
    invoke-interface/range {v6 .. v20}, Lckz;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lbaz;Lbba;)Lbaq;

    return-void

    :cond_11
    move-object/from16 v4, v20

    move-object/from16 v5, v21

    if-eqz v0, :cond_12

    .line 35
    iget-object v6, v10, Ljvm;->h:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lclg;

    iget-object v7, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v6, v7}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v6

    goto :goto_e

    .line 55
    :cond_12
    iget-object v6, v10, Ljvm;->h:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lclg;

    invoke-interface {v6}, Lclg;->c()Lckz;

    move-result-object v6

    :goto_e
    if-eqz v0, :cond_13

    .line 36
    iget-object v7, v10, Ljvm;->e:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llut;

    invoke-interface {v7, v0}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    const-string v7, "3"

    invoke-interface {v0, v7}, Llur;->h(Ljava/lang/String;)[B

    move-result-object v7

    goto :goto_f

    :cond_13
    move-object/from16 v7, v25

    .line 37
    :goto_f
    iget v0, v3, Lkcl;->m:I

    const/high16 v3, 0x80000

    and-int/2addr v0, v3

    if-eqz v0, :cond_14

    goto :goto_10

    :cond_14
    const/4 v11, 0x0

    .line 38
    :goto_10
    invoke-static {}, Lckx;->t()Lcla;

    move-result-object v0

    invoke-virtual {v0}, Lcla;->a()Lcla;

    invoke-virtual {v0, v7}, Lcla;->a([B)Lcla;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 39
    iput-object v3, v0, Lcla;->a:Ljava/lang/Integer;

    .line 40
    iput-object v2, v0, Lcla;->b:Ljava/lang/Integer;

    move-object/from16 v2, v26

    .line 42
    iput-object v2, v0, Lcla;->c:Ljava/lang/Integer;

    .line 43
    iput-object v1, v0, Lcla;->d:Ljava/lang/Integer;

    move-object/from16 v7, v28

    .line 44
    iput-object v7, v0, Lcla;->e:Ljava/lang/Long;

    move-object/from16 v1, v31

    .line 45
    iput-object v1, v0, Lcla;->f:Ljava/lang/Boolean;

    .line 46
    iput-object v14, v0, Lcla;->g:Ljava/lang/Boolean;

    .line 47
    iput-object v15, v0, Lcla;->l:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v13}, Lcla;->a(Ljava/util/List;)Lcla;

    sget-object v1, Ljvm;->c:Laehv;

    invoke-virtual {v0, v1}, Lcla;->b(Ljava/util/List;)Lcla;

    move-object/from16 v1, v18

    iput-object v1, v0, Lcla;->i:Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcla;->a(Z)Lcla;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcla;->j:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v0, Lcla;->k:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcla;->c(Ljava/util/List;)Lcla;

    invoke-virtual {v0}, Lcla;->b()Lckx;

    move-result-object v0

    move-object/from16 v1, v19

    .line 52
    invoke-interface {v6, v12, v0, v1, v5}, Lckz;->a(Ljava/lang/String;Lckx;Lbaz;Lbba;)Lbaq;

    return-void
.end method
