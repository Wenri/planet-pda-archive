.class public final Ld/a/a/a/b/b0/d;
.super Ljava/lang/Object;
.source "AccountDevicesUseCase.kt"


# instance fields
.field public final a:Ld/a/a/d/a;

.field public final b:Ld/a/a/a/b/b0/h;

.field public final c:Ld/a/a/a/b/b0/n;


# direct methods
.method public constructor <init>(Ld/a/a/d/a;Ld/a/a/a/b/b0/h;Ld/a/a/a/b/b0/n;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/b/b0/d;->a:Ld/a/a/d/a;

    iput-object p2, p0, Ld/a/a/a/b/b0/d;->b:Ld/a/a/a/b/b0/h;

    iput-object p3, p0, Ld/a/a/a/b/b0/d;->c:Ld/a/a/a/b/b0/n;

    return-void

    :cond_0
    const-string p1, "devicesManager"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "warpAccountManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "warpDataStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Ld/a/a/a/b/b0/g;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/cloudflare/app/data/warpapi/AccountDevice;",
            ">;",
            "Ld/a/a/a/b/b0/g;",
            ")",
            "Ljava/util/List<",
            "Ld/a/a/a/b/b0/f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Ld/i/a/b;->a(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Lcom/cloudflare/app/data/warpapi/AccountDevice;

    move-object/from16 v3, p0

    .line 4
    iget-object v4, v3, Ld/a/a/a/b/b0/d;->a:Ld/a/a/d/a;

    invoke-virtual {v4}, Ld/a/a/d/a;->h()Ljava/lang/String;

    move-result-object v4

    .line 5
    iget-object v5, v2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->a:Ljava/lang/String;

    .line 6
    invoke-static {v4, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v16, :cond_1

    .line 7
    iget-object v6, v2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->h:Ld/a/a/d/h/b;

    .line 8
    sget-object v7, Ld/a/a/d/h/b;->CHILD:Ld/a/a/d/h/b;

    if-eq v6, v7, :cond_0

    invoke-virtual/range {p2 .. p2}, Ld/a/a/a/b/b0/g;->c()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    .line 9
    :goto_1
    iget-object v6, v2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->h:Ld/a/a/d/h/b;

    .line 10
    sget-object v7, Ld/a/a/d/h/b;->CHILD:Ld/a/a/d/h/b;

    if-eq v6, v7, :cond_3

    invoke-virtual/range {p2 .. p2}, Ld/a/a/a/b/b0/g;->e()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v14, 0x1

    .line 11
    :goto_3
    iget-object v6, v2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->h:Ld/a/a/d/h/b;

    .line 12
    sget-object v7, Ld/a/a/d/h/b;->CHILD:Ld/a/a/d/h/b;

    if-eq v6, v7, :cond_5

    invoke-virtual/range {p2 .. p2}, Ld/a/a/a/b/b0/g;->a()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v15, 0x1

    .line 13
    :goto_5
    iget-object v6, v2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->g:Ljava/lang/String;

    if-eqz v6, :cond_6

    .line 14
    invoke-static {v6}, Lr/q/f;->b(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    if-eqz v4, :cond_8

    .line 15
    iget-object v4, v2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->e:Ljava/lang/String;

    .line 16
    iget-object v5, v2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->f:Ljava/lang/String;

    :goto_6
    move-object v10, v4

    move-object v11, v5

    goto :goto_7

    .line 17
    :cond_8
    iget-object v4, v2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->g:Ljava/lang/String;

    .line 18
    iget-object v5, v2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->f:Ljava/lang/String;

    if-eqz v5, :cond_9

    goto :goto_6

    .line 19
    :cond_9
    iget-object v5, v2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->e:Ljava/lang/String;

    goto :goto_6

    .line 20
    :goto_7
    new-instance v4, Ld/a/a/a/b/b0/f;

    .line 21
    iget-object v7, v2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->a:Ljava/lang/String;

    .line 22
    iget-boolean v8, v2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->d:Z

    .line 23
    iget-object v9, v2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->g:Ljava/lang/String;

    .line 24
    iget-object v12, v2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->h:Ld/a/a/d/h/b;

    move-object v6, v4

    .line 25
    invoke-direct/range {v6 .. v16}, Ld/a/a/a/b/b0/f;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/a/a/d/h/b;ZZZZ)V

    .line 26
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    move-object/from16 v3, p0

    return-object v0
.end method
