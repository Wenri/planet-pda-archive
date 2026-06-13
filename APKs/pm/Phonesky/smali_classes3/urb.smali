.class public final Lurb;
.super Ljava/lang/Object;
.source "SourceFile"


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
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lurb;->a:Lajtj;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lurb;->b:Lajtj;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lurb;->c:Lajtj;

    const/4 p1, 0x4

    invoke-static {p4, p1}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lurb;->d:Lajtj;

    const/4 p1, 0x5

    .line 2
    invoke-static {p5, p1}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lurb;->e:Lajtj;

    const/4 p1, 0x6

    invoke-static {p6, p1}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lurb;->f:Lajtj;

    const/4 p1, 0x7

    invoke-static {p7, p1}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lurb;->g:Lajtj;

    const/16 p1, 0x8

    invoke-static {p8, p1}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lurb;->h:Lajtj;

    const/16 p1, 0x9

    invoke-static {p9, p1}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lurb;->i:Lajtj;

    const/16 p1, 0xa

    .line 3
    invoke-static {p10, p1}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lurb;->j:Lajtj;

    const/16 p1, 0xb

    invoke-static {p11, p1}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lurb;->k:Lajtj;

    const/16 p1, 0xc

    invoke-static {p12, p1}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lurb;->l:Lajtj;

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
.method public final a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ILdfa;)Luqw;
    .locals 19

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v15, p3

    move/from16 v16, p4

    new-instance v18, Luqw;

    move-object/from16 v1, v18

    iget-object v2, v0, Lurb;->a:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbpp;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbpp;

    iget-object v3, v0, Lurb;->b:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcfu;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcfu;

    iget-object v4, v0, Lurb;->c:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcuq;

    const/4 v5, 0x3

    invoke-static {v4, v5}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcuq;

    iget-object v5, v0, Lurb;->d:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, Lurb;->e:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lulw;

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lulw;

    iget-object v7, v0, Lurb;->f:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhcm;

    const/4 v8, 0x6

    invoke-static {v7, v8}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhcm;

    iget-object v8, v0, Lurb;->g:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldfa;

    const/4 v9, 0x7

    invoke-static {v8, v9}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldfa;

    iget-object v9, v0, Lurb;->h:Lajtj;

    invoke-interface {v9}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llut;

    const/16 v10, 0x8

    invoke-static {v9, v10}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llut;

    iget-object v10, v0, Lurb;->i:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhcb;

    const/16 v11, 0x9

    invoke-static {v10, v11}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhcb;

    iget-object v11, v0, Lurb;->j:Lajtj;

    invoke-interface {v11}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltgw;

    const/16 v12, 0xa

    invoke-static {v11, v12}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltgw;

    iget-object v12, v0, Lurb;->k:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luot;

    const/16 v13, 0xb

    invoke-static {v12, v13}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luot;

    iget-object v13, v0, Lurb;->l:Lajtj;

    invoke-interface {v13}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lafnt;

    const/16 v14, 0xc

    invoke-static {v13, v14}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    const/16 v13, 0xd

    move-object/from16 v14, p1

    invoke-static {v14, v13}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v14, 0xe

    move-object/from16 v0, p2

    invoke-static {v0, v14}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/Runnable;

    const/16 v0, 0x11

    move-object/from16 p3, v1

    move-object/from16 v1, p5

    .line 3
    invoke-static {v1, v0}, Lurb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ldfa;

    move-object/from16 v1, p3

    invoke-direct/range {v1 .. v17}, Luqw;-><init>(Lbpp;Lcfu;Lcuq;Landroid/content/Context;Lulw;Lhcm;Ldfa;Llut;Lhcb;Ltgw;Luot;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ILdfa;)V

    return-object v18
.end method
