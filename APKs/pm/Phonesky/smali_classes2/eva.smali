.class public final Leva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Levw;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Laghc;

.field private final c:Levv;

.field private final d:Lhdc;

.field private final e:Lchz;

.field private final f:Lajtj;

.field private final g:Lajtj;

.field private final h:Lajtj;

.field private final i:Lajtj;

.field private final j:Lajtj;

.field private final k:Lajtj;

.field private final l:Lajtj;

.field private final m:Lajtj;

.field private final n:Lajtj;


# direct methods
.method public synthetic constructor <init>(Levv;Ljava/lang/String;Laghc;Lhdc;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leva;->a:Ljava/lang/String;

    iput-object p3, p0, Leva;->b:Laghc;

    iput-object p1, p0, Leva;->c:Levv;

    iput-object p4, p0, Leva;->d:Lhdc;

    iput-object p5, p0, Leva;->e:Lchz;

    new-instance p2, Leve;

    invoke-direct {p2, p1}, Leve;-><init>(Levv;)V

    iput-object p2, p0, Leva;->f:Lajtj;

    new-instance p2, Levh;

    invoke-direct {p2, p1}, Levh;-><init>(Levv;)V

    iput-object p2, p0, Leva;->g:Lajtj;

    new-instance p2, Levd;

    invoke-direct {p2, p1}, Levd;-><init>(Levv;)V

    iput-object p2, p0, Leva;->h:Lajtj;

    new-instance p2, Levc;

    invoke-direct {p2, p1}, Levc;-><init>(Levv;)V

    iput-object p2, p0, Leva;->i:Lajtj;

    new-instance p2, Levf;

    invoke-direct {p2, p1}, Levf;-><init>(Levv;)V

    iput-object p2, p0, Leva;->j:Lajtj;

    new-instance p2, Levk;

    invoke-direct {p2, p1}, Levk;-><init>(Levv;)V

    iput-object p2, p0, Leva;->k:Lajtj;

    new-instance p2, Levb;

    invoke-direct {p2, p1}, Levb;-><init>(Levv;)V

    iput-object p2, p0, Leva;->l:Lajtj;

    new-instance p2, Levi;

    invoke-direct {p2, p1}, Levi;-><init>(Levv;)V

    iput-object p2, p0, Leva;->m:Lajtj;

    new-instance p2, Levg;

    invoke-direct {p2, p1}, Levg;-><init>(Levv;)V

    iput-object p2, p0, Leva;->n:Lajtj;

    return-void
.end method

.method private final b()Leii;
    .locals 3

    .line 1
    iget-object v0, p0, Leva;->d:Lhdc;

    .line 2
    invoke-static {}, Leii;->b()Leik;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Leik;->r:Z

    iput-boolean v2, v1, Leik;->s:Z

    invoke-virtual {v1, v0}, Leik;->a(Lhdc;)Leik;

    invoke-virtual {v1}, Leik;->a()Leii;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leii;

    return-object v0
.end method


# virtual methods
.method public final a()Levj;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    new-instance v11, Levj;

    iget-object v2, v0, Leva;->a:Ljava/lang/String;

    iget-object v3, v0, Leva;->b:Laghc;

    iget-object v1, v0, Leva;->c:Levv;

    .line 2
    invoke-interface {v1}, Levv;->v()Lclg;

    move-result-object v1

    const-string v4, "Cannot return null from a non-@Nullable component method"

    .line 3
    invoke-static {v1, v4}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lclg;

    iget-object v1, v0, Leva;->c:Levv;

    .line 4
    invoke-interface {v1}, Levv;->w()Lclh;

    move-result-object v1

    .line 5
    invoke-static {v1, v4}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lclh;

    iget-object v7, v0, Leva;->d:Lhdc;

    .line 6
    new-instance v8, Lhkl;

    iget-object v13, v0, Leva;->a:Ljava/lang/String;

    .line 7
    new-instance v1, Lhkx;

    iget-object v9, v0, Leva;->c:Levv;

    .line 8
    invoke-interface {v9}, Levv;->x()Lcuq;

    move-result-object v9

    .line 9
    invoke-static {v9, v4}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lcuq;

    iget-object v9, v0, Leva;->c:Levv;

    .line 10
    invoke-interface {v9}, Levv;->eG()Lhlw;

    move-result-object v9

    .line 11
    invoke-static {v9, v4}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v9, v0, Leva;->c:Levv;

    .line 12
    invoke-interface {v9}, Levv;->ev()Lhwg;

    move-result-object v9

    .line 13
    invoke-static {v9, v4}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Lhwg;

    iget-object v9, v0, Leva;->c:Levv;

    .line 14
    invoke-interface {v9}, Levv;->dZ()Lnir;

    move-result-object v9

    .line 15
    invoke-static {v9, v4}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Lnir;

    iget-object v9, v0, Leva;->c:Levv;

    .line 16
    invoke-interface {v9}, Levv;->dF()Lmng;

    move-result-object v9

    .line 17
    invoke-static {v9, v4}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Lmng;

    new-instance v9, Lhlo;

    invoke-direct/range {p0 .. p0}, Leva;->b()Leii;

    move-result-object v10

    const/4 v12, 0x0

    invoke-direct {v9, v10, v12}, Lhlo;-><init>(Leii;Landroid/os/Bundle;)V

    iget-object v10, v0, Leva;->e:Lchz;

    const/16 v19, 0x0

    move-object v14, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-direct/range {v14 .. v21}, Lhkx;-><init>(Lcuq;Lhwg;Lnir;Lmng;Landroid/os/Bundle;Lhlo;Lchz;)V

    .line 19
    iget-object v9, v0, Leva;->c:Levv;

    .line 20
    invoke-interface {v9}, Levv;->am()Legy;

    move-result-object v9

    .line 21
    invoke-static {v9, v4}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Legy;

    iget-object v9, v0, Leva;->c:Levv;

    .line 22
    invoke-interface {v9}, Levv;->Z()Lijv;

    move-result-object v9

    .line 23
    invoke-static {v9, v4}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Lijv;

    iget-object v9, v0, Leva;->e:Lchz;

    iget-object v10, v0, Leva;->c:Levv;

    .line 24
    invoke-interface {v10}, Levv;->eO()Lnex;

    move-result-object v10

    .line 25
    invoke-static {v10, v4}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v18, v10

    check-cast v18, Lnex;

    .line 26
    new-instance v10, Lhlr;

    iget-object v12, v0, Leva;->c:Levv;

    .line 27
    invoke-interface {v12}, Levv;->by()Lkcf;

    move-result-object v12

    .line 28
    invoke-static {v12, v4}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkcf;

    .line 29
    iget-object v14, v0, Leva;->a:Ljava/lang/String;

    move-object/from16 v23, v7

    iget-object v7, v0, Leva;->c:Levv;

    .line 30
    invoke-interface {v7}, Levv;->Z()Lijv;

    move-result-object v7

    .line 31
    invoke-static {v7, v4}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lijv;

    .line 32
    invoke-interface {v7, v14}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v7

    const-string v14, "Cannot return null from a non-@Nullable @Provides method"

    .line 33
    invoke-static {v7, v14}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lijy;

    .line 34
    invoke-direct {v10, v12, v7}, Lhlr;-><init>(Lkcf;Lijy;)V

    .line 35
    new-instance v7, Lhko;

    iget-object v12, v0, Leva;->c:Levv;

    .line 36
    invoke-interface {v12}, Levv;->as()Landroid/content/Context;

    move-result-object v12

    .line 37
    invoke-static {v12, v4}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v25, v12

    check-cast v25, Landroid/content/Context;

    iget-object v12, v0, Leva;->a:Ljava/lang/String;

    iget-object v14, v0, Leva;->c:Levv;

    .line 38
    invoke-interface {v14}, Levv;->aU()Llut;

    move-result-object v14

    .line 39
    invoke-static {v14, v4}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v27, v14

    check-cast v27, Llut;

    iget-object v14, v0, Leva;->f:Lajtj;

    .line 40
    invoke-static {v14}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v28

    iget-object v14, v0, Leva;->c:Levv;

    .line 41
    invoke-interface {v14}, Levv;->Z()Lijv;

    move-result-object v14

    .line 42
    invoke-static {v14, v4}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v29, v14

    check-cast v29, Lijv;

    iget-object v14, v0, Leva;->g:Lajtj;

    .line 43
    invoke-static {v14}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v30

    iget-object v14, v0, Leva;->h:Lajtj;

    invoke-static {v14}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v31

    iget-object v14, v0, Leva;->i:Lajtj;

    invoke-static {v14}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v32

    iget-object v14, v0, Leva;->j:Lajtj;

    invoke-static {v14}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v33

    iget-object v14, v0, Leva;->k:Lajtj;

    invoke-static {v14}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v34

    iget-object v14, v0, Leva;->l:Lajtj;

    invoke-static {v14}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v35

    iget-object v14, v0, Leva;->m:Lajtj;

    invoke-static {v14}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v36

    const/16 v37, 0x0

    move-object/from16 v24, v7

    move-object/from16 v26, v12

    invoke-direct/range {v24 .. v37}, Lhko;-><init>(Landroid/content/Context;Ljava/lang/String;Llut;Laijq;Lijv;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Landroid/os/Bundle;)V

    .line 44
    iget-object v12, v0, Leva;->n:Lajtj;

    invoke-static {v12}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v21

    iget-object v12, v0, Leva;->c:Levv;

    .line 45
    invoke-interface {v12}, Levv;->dZ()Lnir;

    move-result-object v12

    .line 46
    invoke-static {v12, v4}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v22, v12

    check-cast v22, Lnir;

    move-object v12, v8

    move-object v14, v1

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    invoke-direct/range {v12 .. v22}, Lhkl;-><init>(Ljava/lang/String;Lhkx;Legy;Lijv;Lchz;Lnex;Lhlr;Lhko;Laijq;Lnir;)V

    .line 47
    iget-object v1, v0, Leva;->c:Levv;

    .line 48
    invoke-interface {v1}, Levv;->ah()Lehs;

    move-result-object v1

    .line 49
    invoke-static {v1, v4}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lehs;

    iget-object v10, v0, Leva;->e:Lchz;

    .line 50
    invoke-direct/range {p0 .. p0}, Leva;->b()Leii;

    move-result-object v12

    move-object v1, v11

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, v23

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    invoke-direct/range {v1 .. v10}, Levj;-><init>(Ljava/lang/String;Laghc;Lclg;Lclh;Lhdc;Lhkl;Lehs;Lchz;Leii;)V

    return-object v11
.end method
