.class public final Lcrv;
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

.field private final m:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcrv;->a:Lajtj;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcrv;->b:Lajtj;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcrv;->c:Lajtj;

    const/4 p1, 0x4

    invoke-static {p4, p1}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcrv;->d:Lajtj;

    const/4 p1, 0x5

    invoke-static {p5, p1}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcrv;->e:Lajtj;

    const/4 p1, 0x6

    invoke-static {p6, p1}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcrv;->f:Lajtj;

    const/4 p1, 0x7

    invoke-static {p7, p1}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcrv;->g:Lajtj;

    const/16 p1, 0x8

    invoke-static {p8, p1}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcrv;->h:Lajtj;

    const/16 p1, 0x9

    .line 2
    invoke-static {p9, p1}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcrv;->i:Lajtj;

    const/16 p1, 0xa

    .line 3
    invoke-static {p10, p1}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcrv;->j:Lajtj;

    const/16 p1, 0xb

    invoke-static {p11, p1}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcrv;->k:Lajtj;

    const/16 p1, 0xc

    invoke-static {p12, p1}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcrv;->l:Lajtj;

    const/16 p1, 0xd

    invoke-static {p13, p1}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lcrv;->m:Lajtj;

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
.method public final a(Lcmd;)Lcmk;
    .locals 17

    .line 2
    move-object/from16 v0, p0

    new-instance v16, Lcmk;

    const/4 v1, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcmd;

    iget-object v1, v0, Lcrv;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcsg;

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcsg;

    iget-object v1, v0, Lcrv;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnex;

    const/4 v4, 0x3

    invoke-static {v1, v4}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lnex;

    iget-object v1, v0, Lcrv;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltjy;

    const/4 v5, 0x4

    invoke-static {v1, v5}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ltjy;

    iget-object v1, v0, Lcrv;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijv;

    const/4 v6, 0x5

    invoke-static {v1, v6}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lijv;

    iget-object v1, v0, Lcrv;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laijq;

    const/4 v7, 0x6

    invoke-static {v1, v7}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Laijq;

    iget-object v1, v0, Lcrv;->f:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpyr;

    const/4 v8, 0x7

    invoke-static {v1, v8}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lpyr;

    iget-object v1, v0, Lcrv;->g:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luiy;

    const/16 v9, 0x8

    invoke-static {v1, v9}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Luiy;

    iget-object v1, v0, Lcrv;->h:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laijq;

    const/16 v10, 0x9

    invoke-static {v1, v10}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Laijq;

    iget-object v1, v0, Lcrv;->i:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laijq;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Laijq;

    iget-object v1, v0, Lcrv;->j:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laijq;

    const/16 v12, 0xb

    invoke-static {v1, v12}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Laijq;

    iget-object v1, v0, Lcrv;->k:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqcw;

    const/16 v13, 0xc

    invoke-static {v1, v13}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lqcw;

    iget-object v1, v0, Lcrv;->l:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcst;

    const/16 v14, 0xd

    invoke-static {v1, v14}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcst;

    iget-object v1, v0, Lcrv;->m:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llvk;

    const/16 v15, 0xe

    invoke-static {v1, v15}, Lcrv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Llvk;

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lcmk;-><init>(Lcmd;Lcsg;Lnex;Ltjy;Lijv;Laijq;Lpyr;Luiy;Laijq;Laijq;Laijq;Lqcw;Lcst;Llvk;)V

    return-object v16
.end method
