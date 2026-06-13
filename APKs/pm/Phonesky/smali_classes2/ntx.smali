.class public final Lntx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntu;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;

.field private final g:Lajtj;

.field private final h:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lntx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lntx;->a:Lajtj;

    const/4 p1, 0x2

    invoke-static {p2, p1}, Lntx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lntx;->b:Lajtj;

    const/4 p1, 0x3

    invoke-static {p3, p1}, Lntx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lntx;->c:Lajtj;

    const/4 p1, 0x4

    invoke-static {p4, p1}, Lntx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lntx;->d:Lajtj;

    const/4 p1, 0x5

    invoke-static {p5, p1}, Lntx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lntx;->e:Lajtj;

    const/4 p1, 0x6

    invoke-static {p6, p1}, Lntx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lntx;->f:Lajtj;

    const/4 p1, 0x7

    invoke-static {p7, p1}, Lntx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lntx;->g:Lajtj;

    const/16 p1, 0x8

    invoke-static {p8, p1}, Lntx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Lntx;->h:Lajtj;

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
.method public final a(Landroid/content/Context;Ljava/lang/String;ZZZLafgu;[BLchz;)Lnts;
    .locals 18

    .line 2
    move-object/from16 v0, p0

    new-instance v17, Lnts;

    const/4 v1, 0x6

    move-object/from16 v2, p6

    .line 3
    invoke-static {v2, v1}, Lntx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lafgu;

    iget-object v1, v0, Lntx;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpp;

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lntx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lbpp;

    iget-object v1, v0, Lntx;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfcw;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lntx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lfcw;

    iget-object v1, v0, Lntx;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcgk;

    const/16 v2, 0x9

    invoke-static {v1, v2}, Lntx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcgk;

    iget-object v1, v0, Lntx;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llkf;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lntx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Llkf;

    iget-object v1, v0, Lntx;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llkd;

    const/16 v2, 0xb

    invoke-static {v1, v2}, Lntx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Llkd;

    iget-object v1, v0, Lntx;->f:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljsy;

    const/16 v2, 0xc

    invoke-static {v1, v2}, Lntx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v1, v0, Lntx;->g:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luzj;

    const/16 v2, 0xd

    invoke-static {v1, v2}, Lntx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Luzj;

    iget-object v1, v0, Lntx;->h:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    const/16 v2, 0xe

    invoke-static {v1, v2}, Lntx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lnir;

    const/16 v1, 0x10

    move-object/from16 v2, p8

    .line 4
    invoke-static {v2, v1}, Lntx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lchz;

    move-object/from16 v1, v17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v15, p7

    invoke-direct/range {v1 .. v16}, Lnts;-><init>(Landroid/content/Context;Ljava/lang/String;ZZZLafgu;Lbpp;Lfcw;Lcgk;Llkf;Llkd;Luzj;Lnir;[BLchz;)V

    return-object v17
.end method
