.class public final Ld/e/a/d/a/b/d1;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ld/e/a/d/a/d/a;


# instance fields
.field public final a:Ld/e/a/d/a/b/y;

.field public final b:Ld/e/a/d/a/d/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/v<",
            "Ld/e/a/d/a/b/z2;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ld/e/a/d/a/b/t0;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ld/e/a/d/a/b/a1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/e/a/d/a/d/a;

    const-string v1, "ExtractorSessionStoreView"

    invoke-direct {v0, v1}, Ld/e/a/d/a/d/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld/e/a/d/a/b/d1;->f:Ld/e/a/d/a/d/a;

    return-void
.end method

.method public constructor <init>(Ld/e/a/d/a/b/y;Ld/e/a/d/a/d/v;Ld/e/a/d/a/b/t0;Ld/e/a/d/a/d/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/b/y;",
            "Ld/e/a/d/a/d/v<",
            "Ld/e/a/d/a/b/z2;",
            ">;",
            "Ld/e/a/d/a/b/t0;",
            "Ld/e/a/d/a/d/v<",
            "Ljava/util/concurrent/Executor;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/d1;->a:Ld/e/a/d/a/b/y;

    iput-object p2, p0, Ld/e/a/d/a/b/d1;->b:Ld/e/a/d/a/d/v;

    iput-object p3, p0, Ld/e/a/d/a/b/d1;->c:Ld/e/a/d/a/b/t0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/d1;->d:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/d1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static c(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "pack_names"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ld/e/a/d/a/b/q0;

    const-string v0, "Session without pack received."

    invoke-direct {p0, v0}, Ld/e/a/d/a/b/q0;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final synthetic a(Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, "session_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v3, p0, Ld/e/a/d/a/b/d1;->d:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    iget-object v2, p0, Ld/e/a/d/a/b/d1;->d:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/d/a/b/a1;

    iget-object v2, v0, Ld/e/a/d/a/b/a1;->c:Ld/e/a/d/a/b/z0;

    iget v2, v2, Ld/e/a/d/a/b/z0;->c:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_2

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {p1}, Ld/e/a/d/a/b/d1;->c(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "status"

    invoke-static {v3, v2}, Ln/w/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, v0, Ld/e/a/d/a/b/a1;->c:Ld/e/a/d/a/b/z0;

    iget v0, v0, Ld/e/a/d/a/b/z0;->c:I

    invoke-static {v0, p1}, Ln/w/v;->a(II)Z

    move-result p1

    xor-int/2addr p1, v1

    goto :goto_0
.end method

.method public final a(Ld/e/a/d/a/b/c1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/a/d/a/b/c1<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/e/a/d/a/b/d1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    invoke-interface {p1}, Ld/e/a/d/a/b/c1;->a()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Ld/e/a/d/a/b/d1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ld/e/a/d/a/b/d1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 4
    throw p1
.end method

.method public final synthetic a(Ljava/util/List;)Ljava/util/Map;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Ld/e/a/d/a/b/d1;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/a/d/a/b/a1;

    iget-object v3, v2, Ld/e/a/d/a/b/a1;->c:Ld/e/a/d/a/b/z0;

    iget-object v3, v3, Ld/e/a/d/a/b/z0;->a:Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/a/d/a/b/a1;

    if-eqz v4, :cond_1

    iget v4, v4, Ld/e/a/d/a/b/a1;->a:I

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    iget v5, v2, Ld/e/a/d/a/b/a1;->a:I

    if-ge v4, v5, :cond_0

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Ld/e/a/d/a/b/d1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    return-void
.end method

.method public final a(I)V
    .locals 1

    new-instance v0, Ld/e/a/d/a/b/x0;

    invoke-direct {v0, p0, p1}, Ld/e/a/d/a/b/x0;-><init>(Ld/e/a/d/a/b/d1;I)V

    invoke-virtual {p0, v0}, Ld/e/a/d/a/b/d1;->a(Ld/e/a/d/a/b/c1;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic a(Ljava/lang/String;IJ)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 5
    new-instance v3, Ld/e/a/d/a/b/w0;

    invoke-direct {v3, p0, v1}, Ld/e/a/d/a/b/w0;-><init>(Ld/e/a/d/a/b/d1;Ljava/util/List;)V

    invoke-virtual {p0, v3}, Ld/e/a/d/a/b/d1;->a(Ld/e/a/d/a/b/c1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/d/a/b/a1;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v1, Ld/e/a/d/a/b/a1;->c:Ld/e/a/d/a/b/z0;

    iget v3, v3, Ld/e/a/d/a/b/z0;->c:I

    invoke-static {v3}, Ln/w/v;->a(I)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    sget-object v3, Ld/e/a/d/a/b/d1;->f:Ld/e/a/d/a/d/a;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string v4, "Could not find pack %s while trying to complete it"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x6

    .line 7
    invoke-virtual {v3, v4, v0, v2}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 8
    :cond_1
    iget-object v0, p0, Ld/e/a/d/a/b/d1;->a:Ld/e/a/d/a/b/y;

    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Ld/e/a/d/a/b/y;->h(Ljava/lang/String;IJ)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, p1, p2, p3, p4}, Ld/e/a/d/a/b/y;->h(Ljava/lang/String;IJ)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Ld/e/a/d/a/b/y;->c(Ljava/io/File;)Z

    .line 10
    :cond_2
    iget-object p1, v1, Ld/e/a/d/a/b/a1;->c:Ld/e/a/d/a/b/z0;

    const/4 p2, 0x4

    iput p2, p1, Ld/e/a/d/a/b/z0;->c:I

    return-void
.end method

.method public final synthetic b(Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "session_id"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v4, v0, Ld/e/a/d/a/b/d1;->d:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "chunk_intents"

    const-string v7, "status"

    const/4 v8, 0x1

    if-eqz v4, :cond_8

    invoke-virtual {v0, v2}, Ld/e/a/d/a/b/d1;->c(I)Ld/e/a/d/a/b/a1;

    move-result-object v4

    iget-object v9, v4, Ld/e/a/d/a/b/a1;->c:Ld/e/a/d/a/b/z0;

    iget-object v9, v9, Ld/e/a/d/a/b/z0;->a:Ljava/lang/String;

    invoke-static {v7, v9}, Ln/w/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v7

    iget-object v9, v4, Ld/e/a/d/a/b/a1;->c:Ld/e/a/d/a/b/z0;

    iget v9, v9, Ld/e/a/d/a/b/z0;->c:I

    invoke-static {v9, v7}, Ln/w/v;->a(II)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v1, Ld/e/a/d/a/b/d1;->f:Ld/e/a/d/a/d/a;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v3

    iget-object v5, v4, Ld/e/a/d/a/b/a1;->c:Ld/e/a/d/a/b/z0;

    iget v5, v5, Ld/e/a/d/a/b/z0;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v8

    const/4 v5, 0x3

    const-string v7, "Found stale update for session %s with status %d."

    .line 1
    invoke-virtual {v1, v5, v7, v6}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 2
    iget-object v1, v4, Ld/e/a/d/a/b/a1;->c:Ld/e/a/d/a/b/z0;

    iget-object v4, v1, Ld/e/a/d/a/b/z0;->a:Ljava/lang/String;

    iget v1, v1, Ld/e/a/d/a/b/z0;->c:I

    const/4 v5, 0x4

    if-ne v1, v5, :cond_1

    iget-object v1, v0, Ld/e/a/d/a/b/d1;->b:Ld/e/a/d/a/d/v;

    check-cast v1, Ld/e/a/d/a/d/x;

    invoke-virtual {v1}, Ld/e/a/d/a/d/x;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/d/a/b/z2;

    invoke-interface {v1, v2, v4}, Ld/e/a/d/a/b/z2;->a(ILjava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    const/4 v5, 0x5

    if-ne v1, v5, :cond_2

    iget-object v1, v0, Ld/e/a/d/a/b/d1;->b:Ld/e/a/d/a/d/v;

    check-cast v1, Ld/e/a/d/a/d/x;

    invoke-virtual {v1}, Ld/e/a/d/a/d/x;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/d/a/b/z2;

    invoke-interface {v1, v2}, Ld/e/a/d/a/b/z2;->a(I)V

    goto/16 :goto_6

    :cond_2
    const/4 v2, 0x6

    if-ne v1, v2, :cond_f

    iget-object v1, v0, Ld/e/a/d/a/b/d1;->b:Ld/e/a/d/a/d/v;

    check-cast v1, Ld/e/a/d/a/d/x;

    invoke-virtual {v1}, Ld/e/a/d/a/d/x;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/d/a/b/z2;

    new-array v2, v8, [Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ld/e/a/d/a/b/z2;->a(Ljava/util/List;)V

    goto/16 :goto_6

    :cond_3
    iget-object v5, v4, Ld/e/a/d/a/b/a1;->c:Ld/e/a/d/a/b/z0;

    iput v7, v5, Ld/e/a/d/a/b/z0;->c:I

    invoke-static {v7}, Ln/w/v;->a(I)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 3
    new-instance v1, Ld/e/a/d/a/b/x0;

    invoke-direct {v1, v0, v2}, Ld/e/a/d/a/b/x0;-><init>(Ld/e/a/d/a/b/d1;I)V

    invoke-virtual {v0, v1}, Ld/e/a/d/a/b/d1;->a(Ld/e/a/d/a/b/c1;)Ljava/lang/Object;

    .line 4
    iget-object v1, v0, Ld/e/a/d/a/b/d1;->c:Ld/e/a/d/a/b/t0;

    iget-object v2, v4, Ld/e/a/d/a/b/a1;->c:Ld/e/a/d/a/b/z0;

    iget-object v2, v2, Ld/e/a/d/a/b/z0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ld/e/a/d/a/b/t0;->a(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    iget-object v2, v4, Ld/e/a/d/a/b/a1;->c:Ld/e/a/d/a/b/z0;

    iget-object v2, v2, Ld/e/a/d/a/b/z0;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_f

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld/e/a/d/a/b/b1;

    iget-object v10, v4, Ld/e/a/d/a/b/a1;->c:Ld/e/a/d/a/b/z0;

    iget-object v10, v10, Ld/e/a/d/a/b/z0;->a:Ljava/lang/String;

    iget-object v11, v9, Ld/e/a/d/a/b/b1;->a:Ljava/lang/String;

    invoke-static {v6, v10, v11}, Ln/w/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_5

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_7

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Intent;

    invoke-virtual {v12}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v12, v9, Ld/e/a/d/a/b/b1;->d:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld/e/a/d/a/b/y0;

    iput-boolean v8, v12, Ld/e/a/d/a/b/y0;->a:Z

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_8
    invoke-static/range {p1 .. p1}, Ld/e/a/d/a/b/d1;->c(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "pack_version"

    invoke-static {v4, v10}, Ln/w/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v7, v10}, Ln/w/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v4, "total_bytes_to_download"

    invoke-static {v4, v10}, Ln/w/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string v4, "slice_ids"

    invoke-static {v4, v10}, Ln/w/v;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v4, :cond_9

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 6
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v10, v7}, Ln/w/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-nez v9, :cond_a

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    .line 8
    :cond_a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/content/Intent;

    move-object/from16 v24, v4

    if-eqz v16, :cond_b

    const/4 v3, 0x1

    :cond_b
    new-instance v4, Ld/e/a/d/a/b/y0;

    invoke-direct {v4, v3}, Ld/e/a/d/a/b/y0;-><init>(Z)V

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v24

    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    move-object/from16 v24, v4

    const-string v3, "uncompressed_hash_sha256"

    invoke-static {v3, v10, v7}, Ln/w/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "uncompressed_size"

    invoke-static {v3, v10, v7}, Ln/w/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string v3, "patch_format"

    invoke-static {v3, v10, v7}, Ln/w/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v23

    if-nez v23, :cond_d

    const-string v3, "compression_format"

    invoke-static {v3, v10, v7}, Ln/w/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v22

    new-instance v3, Ld/e/a/d/a/b/b1;

    const/16 v23, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v23}, Ld/e/a/d/a/b/b1;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;II)V

    goto :goto_5

    :cond_d
    new-instance v3, Ld/e/a/d/a/b/b1;

    const/16 v22, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v23}, Ld/e/a/d/a/b/b1;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;II)V

    :goto_5
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v24

    const/4 v3, 0x0

    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_e
    new-instance v3, Ld/e/a/d/a/b/z0;

    move-object v9, v3

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v16}, Ld/e/a/d/a/b/z0;-><init>(Ljava/lang/String;JIJLjava/util/List;)V

    new-instance v4, Ld/e/a/d/a/b/a1;

    const-string v5, "app_version_code"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v4, v2, v1, v3}, Ld/e/a/d/a/b/a1;-><init>(IILd/e/a/d/a/b/z0;)V

    iget-object v1, v0, Ld/e/a/d/a/b/d1;->d:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_6
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final b(I)V
    .locals 1

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ld/e/a/d/a/b/d1;->a()V

    .line 10
    invoke-virtual {p0, p1}, Ld/e/a/d/a/b/d1;->c(I)Ld/e/a/d/a/b/a1;

    move-result-object p1

    iget-object p1, p1, Ld/e/a/d/a/b/a1;->c:Ld/e/a/d/a/b/z0;

    const/4 v0, 0x5

    iput v0, p1, Ld/e/a/d/a/b/z0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p1, p0, Ld/e/a/d/a/b/d1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ld/e/a/d/a/b/d1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 12
    throw p1
.end method

.method public final c(I)Ld/e/a/d/a/b/a1;
    .locals 4

    iget-object v0, p0, Ld/e/a/d/a/b/d1;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/d/a/b/a1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ld/e/a/d/a/b/q0;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "Could not find session %d while trying to get it"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ld/e/a/d/a/b/q0;-><init>(Ljava/lang/String;I)V

    throw v0
.end method
