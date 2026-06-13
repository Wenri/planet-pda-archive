.class final Lnrn;
.super Ladnr;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lnrf;


# direct methods
.method constructor <init>(Lnrf;)V
    .locals 0

    iput-object p1, p0, Lnrn;->a:Lnrf;

    invoke-direct {p0}, Ladnr;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lacsg;Lhdc;Lmld;Lchz;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;

    move-object/from16 v1, p3

    move-object/from16 v15, p4

    .line 2
    invoke-super {v0, v8, v7, v1, v15}, Ladnr;->a(Lacsg;Lhdc;Lmld;Lchz;)V

    .line 3
    invoke-virtual/range {p2 .. p2}, Lhdc;->fo()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual/range {p2 .. p2}, Lhdc;->fp()Loju;

    move-result-object v1

    iget-object v1, v1, Loju;->a:Lahqi;

    if-eqz v1, :cond_1

    invoke-virtual/range {p2 .. p2}, Lhdc;->fp()Loju;

    move-result-object v1

    iget-object v1, v1, Loju;->a:Lahqi;

    .line 4
    iget-object v1, v1, Lahqi;->d:Ljava/lang/String;

    .line 5
    invoke-virtual/range {p2 .. p2}, Lhdc;->fp()Loju;

    move-result-object v5

    iget-object v5, v5, Loju;->b:Lahqi;

    if-nez v5, :cond_0

    .line 6
    iget-object v5, v0, Lnrn;->a:Lnrf;

    iget-object v5, v5, Lnrf;->q:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    new-array v2, v2, [Lahqn;

    sget-object v5, Lahqn;->c:Lahqn;

    aput-object v5, v2, v4

    sget-object v4, Lahqn;->a:Lahqn;

    aput-object v4, v2, v3

    invoke-static {v7, v2}, Ljda;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object v2

    move-object v11, v1

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v11, v1

    move-object v6, v5

    :goto_0
    const/4 v5, 0x1

    goto :goto_3

    .line 22
    :cond_1
    sget-object v1, Lahqn;->h:Lahqn;

    invoke-virtual {v7, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahqi;

    .line 23
    iget-object v1, v1, Lahqi;->d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 24
    :goto_2
    iget-object v6, v0, Lnrn;->a:Lnrf;

    iget-object v6, v6, Lnrf;->q:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    new-array v2, v2, [Lahqn;

    sget-object v6, Lahqn;->c:Lahqn;

    aput-object v6, v2, v4

    sget-object v4, Lahqn;->a:Lahqn;

    aput-object v4, v2, v3

    invoke-static {v7, v2}, Ljda;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object v2

    move-object v11, v1

    move-object v6, v2

    .line 8
    :goto_3
    iget-object v1, v0, Lnrn;->a:Lnrf;

    iget-object v1, v1, Lnrf;->y:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnud;

    .line 10
    invoke-virtual {v8}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x1

    move-object/from16 v3, p2

    .line 11
    invoke-virtual/range {v1 .. v6}, Lnud;->a(Landroid/content/Context;Lhdc;ZZLahqi;)Luwj;

    move-result-object v2

    .line 12
    iget-object v1, v0, Lnrn;->a:Lnrf;

    iget-object v1, v1, Lnrf;->w:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lntu;

    .line 14
    invoke-virtual {v8}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-boolean v12, v2, Luwj;->e:Z

    .line 15
    invoke-virtual/range {p2 .. p2}, Lhdc;->ap()Z

    move-result v14

    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lhdc;->a()[B

    move-result-object v16

    const/4 v13, 0x0

    move-object v15, v1

    move-object/from16 v17, p4

    .line 16
    invoke-interface/range {v9 .. v17}, Lntu;->a(Landroid/content/Context;Ljava/lang/String;ZZZLafgu;[BLchz;)Lnts;

    move-result-object v4

    .line 17
    sget-object v3, Lnrq;->a:Luwc;

    .line 18
    iget-object v1, v8, Lacsg;->E:Ljava/lang/Object;

    .line 19
    move-object v5, v1

    check-cast v5, Lcim;

    .line 20
    iget-object v1, v8, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;->a:Luwb;

    move-object/from16 v6, p4

    invoke-interface/range {v1 .. v6}, Luwb;->a(Luwj;Luwc;Luwd;Lcim;Lchz;)V

    return-void
.end method
