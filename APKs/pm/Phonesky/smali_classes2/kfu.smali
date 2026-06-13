.class final synthetic Lkfu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lkfs;

.field private final b:Lkel;


# direct methods
.method constructor <init>(Lkfs;Lkel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfu;->a:Lkfs;

    iput-object p2, p0, Lkfu;->b:Lkel;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lkfu;->a:Lkfs;

    iget-object v1, p0, Lkfu;->b:Lkel;

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lkfs;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfa;

    sget-object v4, Lnev;->d:Lnev;

    invoke-virtual {v3, v4}, Ldfa;->a(Lnev;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldfd;

    iget-object v5, v1, Lkel;->c:Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v1, Lkel;->c:Ljava/util/Collection;

    iget-object v6, v4, Ldfd;->a:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 3
    :cond_1
    iget-object v5, v1, Lkel;->a:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v1, Lkel;->a:Ljava/util/Set;

    iget-object v6, v4, Ldfd;->d:Lkcl;

    .line 4
    iget-object v6, v6, Lkcl;->I:Ljava/lang/String;

    .line 5
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 6
    :cond_2
    iget-object v5, v0, Lkfs;->a:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkfb;

    iget-object v6, v4, Ldfd;->a:Ljava/lang/String;

    invoke-interface {v5, v6}, Lkfb;->f(Ljava/lang/String;)Lkfd;

    move-result-object v12

    iget v5, v12, Lkfd;->f:I

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_7

    const/4 v10, 0x2

    if-eq v5, v10, :cond_6

    const/4 v10, 0x3

    if-eq v5, v10, :cond_5

    if-eq v5, v8, :cond_4

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v7

    const-string v5, "Invalid InstallerState: %d"

    invoke-static {v5, v8}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const/4 v10, -0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x7

    const/4 v10, 0x7

    goto :goto_1

    :cond_5
    const/4 v10, 0x4

    goto :goto_1

    :cond_6
    const/4 v10, 0x1

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    :goto_1
    iget-object v5, v1, Lkel;->b:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v1, Lkel;->b:Ljava/util/Set;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 8
    :cond_8
    new-instance v5, Lkex;

    iget-object v8, v4, Ldfd;->a:Ljava/lang/String;

    iget-object v4, v4, Ldfd;->d:Lkcl;

    .line 9
    invoke-virtual {v4}, Lkcl;->f()Lkca;

    move-result-object v9

    const/4 v11, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lkex;-><init>(Ljava/lang/String;Lkca;IILkfd;)V

    .line 10
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    return-object v2
.end method
