.class public final Lfaw;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lfaw;->a:Lajtj;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lfaw;->b:Lajtj;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lfaw;->c:Lajtj;

    const/4 p1, 0x4

    invoke-static {p4, p1}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lfaw;->d:Lajtj;

    const/4 p1, 0x5

    invoke-static {p5, p1}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lfaw;->e:Lajtj;

    const/4 p1, 0x6

    invoke-static {p6, p1}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lfaw;->f:Lajtj;

    const/4 p1, 0x7

    invoke-static {p7, p1}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lfaw;->g:Lajtj;

    const/16 p1, 0x8

    invoke-static {p8, p1}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lfaw;->h:Lajtj;

    const/16 p1, 0x9

    .line 2
    invoke-static {p9, p1}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lfaw;->i:Lajtj;

    const/16 p1, 0xa

    invoke-static {p10, p1}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lfaw;->j:Lajtj;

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
.method public final a(Landroid/content/Context;Lcix;Ljava/lang/String;[BLjava/lang/String;I[Lagrm;Ltlw;Ljan;)Lfau;
    .locals 22

    .line 2
    move-object/from16 v0, p0

    move/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    new-instance v21, Lfau;

    move-object/from16 v1, v21

    iget-object v2, v0, Lfaw;->a:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laijq;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laijq;

    iget-object v3, v0, Lfaw;->b:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laijq;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laijq;

    iget-object v4, v0, Lfaw;->c:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laijq;

    const/4 v5, 0x3

    invoke-static {v4, v5}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laijq;

    iget-object v5, v0, Lfaw;->d:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laijq;

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laijq;

    iget-object v6, v0, Lfaw;->e:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laijq;

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laijq;

    iget-object v7, v0, Lfaw;->f:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laijq;

    const/4 v8, 0x6

    invoke-static {v7, v8}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laijq;

    iget-object v8, v0, Lfaw;->g:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laijq;

    const/4 v9, 0x7

    invoke-static {v8, v9}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laijq;

    iget-object v9, v0, Lfaw;->h:Lajtj;

    invoke-interface {v9}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laijq;

    const/16 v10, 0x8

    invoke-static {v9, v10}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laijq;

    iget-object v10, v0, Lfaw;->i:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laijq;

    const/16 v11, 0x9

    invoke-static {v10, v11}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laijq;

    iget-object v11, v0, Lfaw;->j:Lajtj;

    invoke-interface {v11}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnfu;

    const/16 v12, 0xa

    invoke-static {v11, v12}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnfu;

    const/16 v12, 0xb

    move-object/from16 v13, p1

    invoke-static {v13, v12}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    const/16 v13, 0xc

    move-object/from16 v14, p2

    invoke-static {v14, v13}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcix;

    const/16 v14, 0xd

    move-object/from16 v15, p3

    invoke-static {v15, v14}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/16 v15, 0xe

    move-object/from16 v0, p4

    invoke-static {v0, v15}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, [B

    const/16 v0, 0xf

    move-object/from16 p6, v1

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    const/16 v0, 0x13

    move-object/from16 v1, p9

    .line 3
    invoke-static {v1, v0}, Lfaw;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljan;

    move-object/from16 v1, p6

    invoke-direct/range {v1 .. v20}, Lfau;-><init>(Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Lnfu;Landroid/content/Context;Lcix;Ljava/lang/String;[BLjava/lang/String;I[Lagrm;Ltlw;Ljan;)V

    return-object v21
.end method
