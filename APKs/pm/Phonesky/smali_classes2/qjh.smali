.class final synthetic Lqjh;
.super Ljava/lang/Object;

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Lqjf;

.field private final b:Ljava/lang/String;

.field private final c:Lnet;

.field private final d:Ljava/util/List;

.field private final e:Ljava/util/List;

.field private final f:Lchz;

.field private final g:I

.field private final h:Laclq;


# direct methods
.method constructor <init>(Lqjf;Ljava/lang/String;Lnet;Ljava/util/List;Ljava/util/List;Lchz;ILaclq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjh;->a:Lqjf;

    iput-object p2, p0, Lqjh;->b:Ljava/lang/String;

    iput-object p3, p0, Lqjh;->c:Lnet;

    iput-object p4, p0, Lqjh;->d:Ljava/util/List;

    iput-object p5, p0, Lqjh;->e:Ljava/util/List;

    iput-object p6, p0, Lqjh;->f:Lchz;

    iput p7, p0, Lqjh;->g:I

    iput-object p8, p0, Lqjh;->h:Laclq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v10, v0, Lqjh;->a:Lqjf;

    iget-object v11, v0, Lqjh;->b:Ljava/lang/String;

    iget-object v12, v0, Lqjh;->c:Lnet;

    iget-object v13, v0, Lqjh;->d:Ljava/util/List;

    iget-object v6, v0, Lqjh;->e:Ljava/util/List;

    iget-object v14, v0, Lqjh;->f:Lchz;

    iget v15, v0, Lqjh;->g:I

    iget-object v9, v0, Lqjh;->h:Laclq;

    .line 2
    new-instance v8, Lqji;

    move-object v1, v8

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v7, v14

    move-object v0, v8

    move v8, v15

    move-object/from16 v16, v9

    invoke-direct/range {v1 .. v9}, Lqji;-><init>(Lqjf;Ljava/lang/String;Lnet;Ljava/util/List;Ljava/util/List;Lchz;ILaclq;)V

    .line 3
    iget-object v1, v10, Lqjf;->m:Lqcu;

    invoke-virtual {v1, v15, v12}, Lqcu;->a(ILnet;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lqfq;->a(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lafci;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v10, Lqjf;->h:Lqfn;

    iget-object v2, v10, Lqjf;->k:Lqjw;

    const/4 v3, 0x5

    .line 5
    invoke-virtual {v2, v11, v13, v3}, Lqjw;->a(Ljava/lang/String;Ljava/util/List;I)Laerx;

    move-result-object v2

    move-object v3, v11

    move-object v4, v14

    move-object/from16 v5, v16

    move-object v6, v0

    .line 6
    invoke-virtual/range {v1 .. v6}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    return-void

    .line 7
    :cond_1
    iget-object v1, v10, Lqjf;->h:Lqfn;

    iget-object v2, v10, Lqjf;->k:Lqjw;

    const/4 v3, 0x4

    .line 8
    invoke-virtual {v2, v11, v13, v3}, Lqjw;->a(Ljava/lang/String;Ljava/util/List;I)Laerx;

    move-result-object v2

    move-object v3, v11

    move-object v4, v14

    move-object/from16 v5, v16

    move-object v6, v0

    .line 9
    invoke-virtual/range {v1 .. v6}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    return-void
.end method
