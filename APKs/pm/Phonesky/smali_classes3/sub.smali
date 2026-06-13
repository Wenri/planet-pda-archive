.class public final Lsub;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lsub;->a:Lajtj;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lsub;->b:Lajtj;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lsub;->c:Lajtj;

    const/4 p1, 0x4

    .line 2
    invoke-static {p4, p1}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lsub;->d:Lajtj;

    const/4 p1, 0x5

    invoke-static {p5, p1}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lsub;->e:Lajtj;

    const/4 p1, 0x6

    .line 3
    invoke-static {p6, p1}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lsub;->f:Lajtj;

    const/4 p1, 0x7

    invoke-static {p7, p1}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lsub;->g:Lajtj;

    const/16 p1, 0x8

    invoke-static {p8, p1}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lsub;->h:Lajtj;

    const/16 p1, 0x9

    invoke-static {p9, p1}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lsub;->i:Lajtj;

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
.method public final a(Lmld;Lchz;Lnty;)Lsuc;
    .locals 14

    .line 2
    move-object v0, p0

    new-instance v13, Lsuc;

    iget-object v1, v0, Lsub;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, Lsub;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjo;

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lsjo;

    iget-object v1, v0, Lsub;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspp;

    const/4 v4, 0x3

    invoke-static {v1, v4}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lspp;

    iget-object v1, v0, Lsub;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lixs;

    const/4 v5, 0x4

    invoke-static {v1, v5}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lixs;

    iget-object v1, v0, Lsub;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpp;

    const/4 v6, 0x5

    invoke-static {v1, v6}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lbpp;

    iget-object v1, v0, Lsub;->f:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsvn;

    const/4 v7, 0x6

    invoke-static {v1, v7}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lsvn;

    iget-object v1, v0, Lsub;->g:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lknn;

    const/4 v8, 0x7

    invoke-static {v1, v8}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lknn;

    iget-object v1, v0, Lsub;->h:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhog;

    const/16 v9, 0x8

    invoke-static {v1, v9}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v1, v0, Lsub;->i:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    const/16 v9, 0x9

    invoke-static {v1, v9}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lnir;

    const/16 v1, 0xa

    move-object v10, p1

    invoke-static {p1, v1}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmld;

    const/16 v1, 0xb

    move-object/from16 v11, p2

    invoke-static {v11, v1}, Lsub;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lchz;

    move-object v1, v13

    move-object/from16 v12, p3

    invoke-direct/range {v1 .. v12}, Lsuc;-><init>(Landroid/content/Context;Lsjo;Lspp;Lixs;Lbpp;Lsvn;Lknn;Lnir;Lmld;Lchz;Lnty;)V

    return-object v13
.end method
