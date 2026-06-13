.class final synthetic Lqjl;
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

    iput-object p1, p0, Lqjl;->a:Lqjf;

    iput-object p2, p0, Lqjl;->b:Ljava/lang/String;

    iput-object p3, p0, Lqjl;->c:Lnet;

    iput-object p4, p0, Lqjl;->d:Ljava/util/List;

    iput-object p5, p0, Lqjl;->e:Ljava/util/List;

    iput-object p6, p0, Lqjl;->f:Lchz;

    iput p7, p0, Lqjl;->g:I

    iput-object p8, p0, Lqjl;->h:Laclq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v2, v0, Lqjl;->a:Lqjf;

    iget-object v11, v0, Lqjl;->b:Ljava/lang/String;

    iget-object v4, v0, Lqjl;->c:Lnet;

    iget-object v5, v0, Lqjl;->d:Ljava/util/List;

    iget-object v7, v0, Lqjl;->e:Ljava/util/List;

    iget-object v12, v0, Lqjl;->f:Lchz;

    iget v10, v0, Lqjl;->g:I

    iget-object v13, v0, Lqjl;->h:Laclq;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    .line 2
    invoke-static {v1}, Laewm;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    .line 3
    invoke-static {v4, v5}, Lqjf;->a(Lnet;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v11, v1, v3

    const-string v3, "Start install for package: %s. Nothing to do (all modules already installed)"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v11

    move-object v3, v5

    move-object v4, v7

    move-object v5, v12

    move-object v6, v13

    .line 7
    invoke-virtual/range {v1 .. v6}, Lqjf;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lchz;Laclq;)V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object v14, v2, Lqjf;->h:Lqfn;

    iget-object v1, v2, Lqjf;->g:Lqiu;

    invoke-virtual {v1, v11}, Lqiu;->a(Ljava/lang/String;)Laerx;

    move-result-object v15

    new-instance v16, Lqjk;

    move-object/from16 v1, v16

    move-object v3, v11

    move-object v6, v12

    move-object v9, v13

    invoke-direct/range {v1 .. v10}, Lqjk;-><init>(Lqjf;Ljava/lang/String;Lnet;Ljava/util/List;Lchz;Ljava/util/List;Ljava/util/List;Laclq;I)V

    move-object v3, v14

    move-object v4, v15

    move-object v5, v11

    move-object v7, v13

    move-object/from16 v8, v16

    .line 5
    invoke-virtual/range {v3 .. v8}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    return-void
.end method
