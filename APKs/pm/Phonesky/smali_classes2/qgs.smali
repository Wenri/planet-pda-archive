.class final synthetic Lqgs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqgt;

.field private final b:Ljava/lang/String;

.field private final c:Lnet;

.field private final d:Ljava/util/List;

.field private final e:Lchz;

.field private final f:Laclq;


# direct methods
.method constructor <init>(Lqgt;Ljava/lang/String;Lnet;Ljava/util/List;Lchz;Laclq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgs;->a:Lqgt;

    iput-object p2, p0, Lqgs;->b:Ljava/lang/String;

    iput-object p3, p0, Lqgs;->c:Lnet;

    iput-object p4, p0, Lqgs;->d:Ljava/util/List;

    iput-object p5, p0, Lqgs;->e:Lchz;

    iput-object p6, p0, Lqgs;->f:Laclq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v1, p0, Lqgs;->a:Lqgt;

    iget-object v6, p0, Lqgs;->b:Ljava/lang/String;

    iget-object v0, p0, Lqgs;->c:Lnet;

    iget-object v3, p0, Lqgs;->d:Ljava/util/List;

    iget-object v7, p0, Lqgs;->e:Lchz;

    iget-object v8, p0, Lqgs;->f:Laclq;

    .line 2
    new-instance v2, Ljava/util/HashSet;

    iget-object v0, v0, Lnet;->n:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3
    iget-object v0, v1, Lqgt;->a:Lqjw;

    const/4 v4, 0x1

    const/4 v5, 0x5

    .line 4
    invoke-virtual {v0, v6, v5, v4}, Lqjw;->a(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lqgt;->a:Lqjw;

    const/4 v5, 0x4

    .line 6
    invoke-virtual {v0, v6, v5, v4}, Lqjw;->a(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v6, v0, v2

    const-string v2, "Split removal requested but no requested splits installed, package: %s"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v1, v6, v3, v7, v8}, Lqgt;->a(Ljava/lang/String;Ljava/util/List;Lchz;Laclq;)V

    return-void

    .line 11
    :cond_2
    iget-object v9, v1, Lqgt;->d:Lqfn;

    iget-object v2, v1, Lqgt;->a:Lqjw;

    const/4 v4, 0x2

    .line 12
    invoke-virtual {v2, v6, v0, v4}, Lqjw;->a(Ljava/lang/String;Ljava/util/List;I)Laerx;

    move-result-object v10

    .line 13
    new-instance v11, Lqgu;

    move-object v0, v11

    move-object v2, v6

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lqgu;-><init>(Lqgt;Ljava/lang/String;Ljava/util/List;Lchz;Laclq;)V

    move-object v2, v9

    move-object v3, v10

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v11

    .line 14
    invoke-virtual/range {v2 .. v7}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    return-void
.end method
