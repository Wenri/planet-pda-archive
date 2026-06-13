.class public final Lctr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lumo;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lctr;->a:Laijq;

    iput-object p2, p0, Lctr;->b:Laijq;

    iput-object p3, p0, Lctr;->c:Laijq;

    iput-object p4, p0, Lctr;->d:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lckz;
    .locals 1

    .line 1
    iget-object v0, p0, Lctr;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lctr;->a(Ljava/lang/String;Ljava/lang/String;)Lckz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Lckz;
    .locals 38

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lctr;->a:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lctn;

    iget-object v4, v0, Lctr;->b:Laijq;

    .line 3
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcmh;

    invoke-interface {v4, v2}, Lcmh;->b(Ljava/lang/String;)Lcmd;

    move-result-object v4

    iget-object v5, v0, Lctr;->c:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lumh;

    .line 4
    iget-object v6, v3, Lctn;->f:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    .line 5
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lckz;

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    if-eqz v8, :cond_1

    move-object v7, v8

    goto/16 :goto_2

    :cond_1
    if-nez v4, :cond_2

    goto/16 :goto_2

    .line 6
    :cond_2
    invoke-virtual {v5, v1}, Lumh;->b(Ljava/lang/String;)Lumn;

    move-result-object v5

    .line 7
    iget-object v8, v4, Lcmd;->c:Lbbg;

    .line 8
    iget-object v9, v4, Lcmd;->d:Lbae;

    .line 9
    iget-object v15, v4, Lcmd;->e:Lchb;

    .line 10
    iget-object v10, v4, Lcmd;->b:Lijy;

    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    sget-object v7, Lffb;->kS:Lacuw;

    .line 12
    invoke-virtual {v7}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v7

    .line 13
    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    const-string v7, "X-DFE-Content-Filters"

    invoke-virtual {v4, v7}, Lcmd;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    move-object/from16 v19, v7

    .line 14
    iget-object v13, v5, Lumn;->w:Ljava/lang/String;

    iget-object v14, v5, Lumn;->x:Ljava/lang/String;

    iget-object v7, v5, Lumn;->n:Ljava/lang/String;

    move-object/from16 v16, v7

    iget-object v11, v5, Lumn;->l:Ljava/lang/String;

    iget-object v7, v5, Lumn;->k:Ljava/lang/String;

    iget v0, v5, Lumn;->j:I

    move-object/from16 v31, v15

    iget v15, v5, Lumn;->v:I

    iget-object v1, v5, Lumn;->o:Ljava/lang/String;

    iget-object v2, v5, Lumn;->q:Ljava/lang/String;

    move-object/from16 v32, v6

    iget-object v6, v5, Lumn;->t:Ljava/lang/String;

    move-object/from16 v33, v4

    iget-object v4, v5, Lumn;->u:Ljava/lang/String;

    move-object/from16 v34, v13

    iget-object v13, v5, Lumn;->s:Ljava/lang/String;

    move-object/from16 v35, v14

    iget-object v14, v5, Lumn;->r:Ljava/lang/String;

    move-object/from16 v36, v12

    iget-object v12, v5, Lumn;->i:Laidb;

    .line 15
    iget-object v12, v12, Laidb;->p:Lafko;

    move-object/from16 v37, v10

    const/4 v10, 0x0

    new-array v10, v10, [Ljava/lang/String;

    .line 16
    invoke-interface {v12, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v30, v10

    check-cast v30, [Ljava/lang/String;

    const/16 v29, 0x0

    move-object/from16 v20, v7

    move/from16 v21, v0

    move/from16 v22, v15

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    .line 17
    invoke-static/range {v20 .. v30}, Lclu;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 18
    iget-object v0, v3, Lctn;->d:Laijq;

    .line 19
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcmf;

    new-instance v0, Lfez;

    move-object/from16 v20, v0

    const/16 v1, 0x10

    .line 20
    invoke-static {v11, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lfez;-><init>(J)V

    iget-object v0, v3, Lctn;->b:Lhau;

    move-object/from16 v22, v0

    new-instance v0, Lctq;

    move-object/from16 v23, v0

    invoke-direct {v0, v5}, Lctq;-><init>(Lumn;)V

    const/4 v11, 0x1

    const/16 v18, 0x0

    iget-object v0, v5, Lumn;->h:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v3, Lctn;->e:Lmpc;

    move-object/from16 v25, v0

    const/16 v26, 0x0

    move-object/from16 v10, v37

    move-object/from16 v12, v36

    move-object/from16 v0, v31

    move-object/from16 v15, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v0

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    .line 21
    invoke-virtual/range {v7 .. v26}, Lcmf;->a(Lbbg;Lbae;Lijy;ZLjava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcdb;Lchb;Lffa;Ljava/lang/String;Lhau;Laijq;Ljava/lang/String;Lmpc;Lidw;)Lcmd;

    move-result-object v0

    const-string v1, "X-DFE-Device-Id"

    const-string v2, "X-DFE-Proxy-Device-Id"

    move-object/from16 v4, v33

    .line 22
    invoke-static {v4, v1, v0, v2}, Lctn;->a(Lcmd;Ljava/lang/String;Lcmd;Ljava/lang/String;)V

    const-string v1, "X-DFE-MCCMNC"

    const-string v2, "X-DFE-Proxy-MCCMNC"

    .line 23
    invoke-static {v4, v1, v0, v2}, Lctn;->a(Lcmd;Ljava/lang/String;Lcmd;Ljava/lang/String;)V

    const-string v1, "X-DFE-Logging-Id"

    const-string v2, "X-DFE-Proxy-Logging-ID"

    invoke-static {v4, v1, v0, v2}, Lctn;->a(Lcmd;Ljava/lang/String;Lcmd;Ljava/lang/String;)V

    const-string v1, "User-Agent"

    const-string v2, "X-DFE-Proxy-User-Agent"

    .line 24
    invoke-static {v4, v1, v0, v2}, Lctn;->a(Lcmd;Ljava/lang/String;Lcmd;Ljava/lang/String;)V

    .line 25
    new-instance v1, Lctp;

    invoke-direct {v1, v5}, Lctp;-><init>(Lumn;)V

    .line 26
    iput-object v1, v0, Lcmd;->j:Lcmg;

    .line 27
    iget-object v1, v3, Lctn;->c:Lcrv;

    .line 28
    invoke-virtual {v1, v0}, Lcrv;->a(Lcmd;)Lcmk;

    move-result-object v7

    iget-object v0, v3, Lctn;->a:Lfjq;

    invoke-interface {v7, v0}, Lckz;->a(Lclp;)V

    if-eqz v32, :cond_4

    move-object/from16 v0, p1

    move-object/from16 v6, v32

    goto :goto_1

    .line 34
    :cond_4
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v3, Lctn;->f:Ljava/util/Map;

    move-object/from16 v1, p2

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    .line 30
    :goto_1
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v7
.end method
