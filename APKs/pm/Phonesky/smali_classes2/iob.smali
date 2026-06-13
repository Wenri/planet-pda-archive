.class final Liob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liny;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;

.field private final g:Lajtj;

.field private final h:Lajtj;

.field private final i:Lajtj;

.field private final j:Lajtj;

.field private final k:Lajtj;

.field private final l:Lajtj;


# direct methods
.method constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Liob;->a:Lajtj;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Liob;->b:Lajtj;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Liob;->c:Lajtj;

    const/4 p1, 0x4

    .line 2
    invoke-static {p4, p1}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Liob;->d:Lajtj;

    const/4 p1, 0x5

    invoke-static {p5, p1}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Liob;->e:Lajtj;

    const/4 p1, 0x6

    invoke-static {p6, p1}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Liob;->f:Lajtj;

    const/4 p1, 0x7

    invoke-static {p7, p1}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Liob;->g:Lajtj;

    const/16 p1, 0x8

    .line 3
    invoke-static {p8, p1}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Liob;->h:Lajtj;

    const/16 p1, 0x9

    .line 4
    invoke-static {p9, p1}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Liob;->i:Lajtj;

    const/16 p1, 0xa

    .line 5
    invoke-static {p10, p1}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Liob;->j:Lajtj;

    const/16 p1, 0xb

    invoke-static {p11, p1}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Liob;->k:Lajtj;

    const/16 p1, 0xc

    invoke-static {p12, p1}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Liob;->l:Lajtj;

    return-void
.end method

.method private static a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@AutoFactory method argument is null but is not marked @Nullable. Argument index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lnfu;Lmld;Lchz;Lckz;Lcim;Ljava/lang/String;Lahiv;Lrj;)Linw;
    .locals 25

    .line 2
    move-object/from16 v0, p0

    move/from16 v2, p1

    .line 3
    new-instance v23, Linw;

    move-object/from16 v1, v23

    const/4 v3, 0x2

    move-object/from16 v4, p2

    .line 4
    invoke-static {v4, v3}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x3

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnfu;

    const/4 v5, 0x4

    move-object/from16 v6, p4

    invoke-static {v6, v5}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmld;

    const/4 v6, 0x5

    move-object/from16 v7, p5

    invoke-static {v7, v6}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lchz;

    const/4 v7, 0x6

    move-object/from16 v8, p6

    invoke-static {v8, v7}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lckz;

    const/4 v8, 0x7

    move-object/from16 v9, p7

    invoke-static {v9, v8}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcim;

    const/16 v9, 0x8

    move-object/from16 v10, p8

    invoke-static {v10, v9}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x9

    move-object/from16 v11, p9

    invoke-static {v11, v10}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lahiv;

    const/16 v11, 0xa

    move-object/from16 v12, p10

    invoke-static {v12, v11}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrj;

    iget-object v12, v0, Liob;->a:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laijq;

    const/16 v13, 0xb

    invoke-static {v12, v13}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laijq;

    iget-object v13, v0, Liob;->b:Lajtj;

    invoke-interface {v13}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmno;

    const/16 v14, 0xc

    invoke-static {v13, v14}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmno;

    iget-object v14, v0, Liob;->c:Lajtj;

    invoke-interface {v14}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljbl;

    const/16 v15, 0xd

    invoke-static {v14, v15}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v14, v0, Liob;->d:Lajtj;

    invoke-interface {v14}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqld;

    const/16 v15, 0xe

    invoke-static {v14, v15}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqld;

    iget-object v15, v0, Liob;->e:Lajtj;

    invoke-interface {v15}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lltu;

    move-object/from16 p1, v1

    const/16 v1, 0xf

    invoke-static {v15, v1}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lltu;

    iget-object v1, v0, Liob;->f:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    move/from16 v24, v2

    const/16 v2, 0x10

    invoke-static {v1, v2}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Landroid/content/Context;

    iget-object v1, v0, Liob;->g:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpp;

    const/16 v2, 0x11

    invoke-static {v1, v2}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lbpp;

    iget-object v1, v0, Liob;->h:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laijq;

    const/16 v2, 0x12

    invoke-static {v1, v2}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Laijq;

    iget-object v1, v0, Liob;->i:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laijq;

    const/16 v2, 0x13

    invoke-static {v1, v2}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Laijq;

    iget-object v1, v0, Liob;->j:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laijq;

    const/16 v2, 0x14

    invoke-static {v1, v2}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Laijq;

    iget-object v1, v0, Liob;->k:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    const/16 v2, 0x15

    invoke-static {v1, v2}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lnir;

    iget-object v1, v0, Liob;->l:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lltp;

    const/16 v2, 0x16

    invoke-static {v1, v2}, Liob;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lltp;

    move-object/from16 v1, p1

    move/from16 v2, v24

    invoke-direct/range {v1 .. v22}, Linw;-><init>(ILjava/lang/String;Lnfu;Lmld;Lchz;Lckz;Lcim;Ljava/lang/String;Lahiv;Lrj;Laijq;Lmno;Lqld;Lltu;Landroid/content/Context;Lbpp;Laijq;Laijq;Laijq;Lnir;Lltp;)V

    return-object v23
.end method
