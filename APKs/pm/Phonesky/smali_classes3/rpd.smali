.class public final Lrpd;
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

.field private final n:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lrpd;->a:Lajtj;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lrpd;->b:Lajtj;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lrpd;->c:Lajtj;

    const/4 p1, 0x4

    invoke-static {p4, p1}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lrpd;->d:Lajtj;

    const/4 p1, 0x5

    .line 2
    invoke-static {p5, p1}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lrpd;->e:Lajtj;

    const/4 p1, 0x6

    invoke-static {p6, p1}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lrpd;->f:Lajtj;

    const/4 p1, 0x7

    invoke-static {p7, p1}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lrpd;->g:Lajtj;

    const/16 p1, 0x8

    invoke-static {p8, p1}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lrpd;->h:Lajtj;

    const/16 p1, 0x9

    invoke-static {p9, p1}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lrpd;->i:Lajtj;

    const/16 p1, 0xa

    invoke-static {p10, p1}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lrpd;->j:Lajtj;

    const/16 p1, 0xb

    invoke-static {p11, p1}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lrpd;->k:Lajtj;

    const/16 p1, 0xc

    .line 3
    invoke-static {p12, p1}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lrpd;->l:Lajtj;

    const/16 p1, 0xd

    invoke-static {p13, p1}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lrpd;->m:Lajtj;

    const/16 p1, 0xe

    invoke-static {p14, p1}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lrpd;->n:Lajtj;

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
.method public final a()Lroy;
    .locals 15

    .line 2
    new-instance v14, Lroy;

    iget-object v0, p0, Lrpd;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lrpd;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lken;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lken;

    iget-object v0, p0, Lrpd;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfa;

    const/4 v3, 0x3

    invoke-static {v0, v3}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ldfa;

    iget-object v0, p0, Lrpd;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsch;

    const/4 v4, 0x4

    invoke-static {v0, v4}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsch;

    iget-object v0, p0, Lrpd;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqof;

    const/4 v5, 0x5

    invoke-static {v0, v5}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqof;

    iget-object v0, p0, Lrpd;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    const/4 v6, 0x6

    invoke-static {v0, v6}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lbpp;

    iget-object v0, p0, Lrpd;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const/4 v7, 0x7

    invoke-static {v0, v7}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lnir;

    iget-object v0, p0, Lrpd;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    const/16 v8, 0x8

    invoke-static {v0, v8}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v0, p0, Lrpd;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchz;

    const/16 v8, 0x9

    invoke-static {v0, v8}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lchz;

    iget-object v0, p0, Lrpd;->j:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lndp;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lndp;

    iget-object v0, p0, Lrpd;->k:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcuv;

    const/16 v10, 0xb

    invoke-static {v0, v10}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcuv;

    iget-object v11, p0, Lrpd;->l:Lajtj;

    iget-object v0, p0, Lrpd;->m:Lajtj;

    .line 3
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    const/16 v12, 0xd

    invoke-static {v0, v12}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lrpd;->n:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lscs;

    const/16 v13, 0xe

    invoke-static {v0, v13}, Lrpd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lscs;

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lroy;-><init>(Landroid/content/Context;Lken;Ldfa;Lsch;Lqof;Lbpp;Lnir;Lchz;Lndp;Lcuv;Lajtj;Ljava/util/concurrent/Executor;Lscs;)V

    return-object v14
.end method
