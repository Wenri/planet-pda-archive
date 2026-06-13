.class public final Lryp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lryq;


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

    invoke-static {p1, v0}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lryp;->a:Lajtj;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lryp;->b:Lajtj;

    const/4 p1, 0x3

    .line 2
    invoke-static {p3, p1}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lryp;->c:Lajtj;

    const/4 p1, 0x4

    .line 3
    invoke-static {p4, p1}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lryp;->d:Lajtj;

    const/4 p1, 0x5

    invoke-static {p5, p1}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lryp;->e:Lajtj;

    const/4 p1, 0x6

    invoke-static {p6, p1}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lryp;->f:Lajtj;

    const/4 p1, 0x7

    invoke-static {p7, p1}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lryp;->g:Lajtj;

    const/16 p1, 0x8

    invoke-static {p8, p1}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lryp;->h:Lajtj;

    const/16 p1, 0x9

    invoke-static {p9, p1}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lryp;->i:Lajtj;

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
.method public final a(Landroid/content/Context;Landroid/content/res/Resources;Lntl;ZLchz;)Lryn;
    .locals 17

    .line 2
    move-object/from16 v0, p0

    new-instance v16, Lryn;

    const/4 v1, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x2

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/res/Resources;

    const/4 v1, 0x5

    move-object/from16 v4, p5

    .line 3
    invoke-static {v4, v1}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lchz;

    iget-object v1, v0, Lryp;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltkr;

    const/4 v4, 0x6

    invoke-static {v1, v4}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ltkr;

    iget-object v1, v0, Lryp;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpp;

    const/4 v4, 0x7

    invoke-static {v1, v4}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lbpp;

    iget-object v1, v0, Lryp;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lntu;

    const/16 v4, 0x8

    invoke-static {v1, v4}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lntu;

    iget-object v1, v0, Lryp;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnud;

    const/16 v4, 0x9

    invoke-static {v1, v4}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lnud;

    iget-object v1, v0, Lryp;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnex;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lnex;

    iget-object v1, v0, Lryp;->f:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    const/16 v4, 0xb

    invoke-static {v1, v4}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lnir;

    iget-object v1, v0, Lryp;->g:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laijq;

    const/16 v4, 0xc

    invoke-static {v1, v4}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Laijq;

    iget-object v1, v0, Lryp;->h:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lryi;

    const/16 v4, 0xd

    invoke-static {v1, v4}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lryi;

    iget-object v1, v0, Lryp;->i:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnty;

    const/16 v4, 0xe

    invoke-static {v1, v4}, Lryp;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lnty;

    move-object/from16 v1, v16

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v1 .. v15}, Lryn;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lntl;ZLchz;Ltkr;Lbpp;Lntu;Lnud;Lnex;Lnir;Laijq;Lryi;Lnty;)V

    return-object v16
.end method
