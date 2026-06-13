.class final Llzl;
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


# direct methods
.method constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Llzl;->a:Lajtj;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Llzl;->b:Lajtj;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Llzl;->c:Lajtj;

    const/4 p1, 0x4

    .line 2
    invoke-static {p4, p1}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Llzl;->d:Lajtj;

    const/4 p1, 0x5

    invoke-static {p5, p1}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Llzl;->e:Lajtj;

    const/4 p1, 0x6

    invoke-static {p6, p1}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Llzl;->f:Lajtj;

    const/4 p1, 0x7

    invoke-static {p7, p1}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Llzl;->g:Lajtj;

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
.method final a(ILagpp;Ljava/lang/String;Ljava/lang/String;Ltlw;I[BLchz;Ljava/util/List;Z)Llzk;
    .locals 18

    .line 2
    move-object/from16 v0, p0

    new-instance v17, Llzk;

    iget-object v1, v0, Llzl;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcfu;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v1, v0, Llzl;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lclg;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lclg;

    iget-object v1, v0, Llzl;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhcm;

    const/4 v3, 0x3

    invoke-static {v1, v3}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v1, v0, Llzl;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrzq;

    const/4 v3, 0x4

    invoke-static {v1, v3}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lrzq;

    iget-object v1, v0, Llzl;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjo;

    const/4 v4, 0x5

    invoke-static {v1, v4}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lsjo;

    iget-object v1, v0, Llzl;->f:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmld;

    const/4 v5, 0x6

    invoke-static {v1, v5}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmld;

    iget-object v1, v0, Llzl;->g:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljan;

    const/4 v6, 0x7

    invoke-static {v1, v6}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljan;

    const/16 v1, 0xa

    move-object/from16 v7, p3

    .line 3
    invoke-static {v7, v1}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/16 v1, 0xb

    move-object/from16 v7, p4

    invoke-static {v7, v1}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const/16 v1, 0xe

    move-object/from16 v7, p7

    .line 4
    invoke-static {v7, v1}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, [B

    const/16 v1, 0xf

    move-object/from16 v7, p8

    invoke-static {v7, v1}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lchz;

    const/16 v1, 0x10

    move-object/from16 v7, p9

    invoke-static {v7, v1}, Llzl;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/util/List;

    move-object/from16 v1, v17

    move/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p5

    move/from16 v12, p6

    move/from16 v16, p10

    invoke-direct/range {v1 .. v16}, Llzk;-><init>(Lclg;Lrzq;Lsjo;Lmld;Ljan;ILagpp;Ljava/lang/String;Ljava/lang/String;Ltlw;I[BLchz;Ljava/util/List;Z)V

    return-object v17
.end method
