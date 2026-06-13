.class public final Ld/e/a/d/a/b/k;
.super Ld/e/a/d/a/b/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/d/a/b/i<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ld/e/a/d/a/b/n;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/h/j<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ld/e/a/d/a/b/k;->c:Ld/e/a/d/a/b/n;

    invoke-direct {p0, p1, p2}, Ld/e/a/d/a/b/i;-><init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Ld/e/a/d/a/b/i;->a(Ljava/util/List;)V

    iget-object v1, v0, Ld/e/a/d/a/b/k;->c:Ld/e/a/d/a/b/n;

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_5

    move-object/from16 v6, p1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    iget-object v8, v1, Ld/e/a/d/a/b/n;->b:Ld/e/a/d/a/b/t0;

    .line 2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 3
    sget-object v10, Ld/e/a/d/a/b/x;->a:Ld/e/a/d/a/b/v;

    const-string v11, "pack_names"

    .line 4
    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_0

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v7, v15, v8, v10}, Lcom/google/android/play/core/assetpacks/AssetPackState;->a(Landroid/os/Bundle;Ljava/lang/String;Ld/e/a/d/a/b/t0;Ld/e/a/d/a/b/v;)Lcom/google/android/play/core/assetpacks/AssetPackState;

    move-result-object v4

    invoke-interface {v12, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v4, :cond_1

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v24}, Lcom/google/android/play/core/assetpacks/AssetPackState;->a(Ljava/lang/String;IIJJD)Lcom/google/android/play/core/assetpacks/AssetPackState;

    move-result-object v11

    invoke-interface {v12, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    const-string v4, "total_bytes_to_download"

    invoke-virtual {v7, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 5
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/play/core/assetpacks/AssetPackState;

    if-nez v4, :cond_2

    sget-object v7, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v10, 0x6

    const-string v11, "onGetSessionStates: Bundle contained no pack."

    .line 6
    invoke-virtual {v7, v10, v11, v9}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    .line 7
    :goto_3
    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/AssetPackState;->b()I

    move-result v7

    const/4 v9, 0x1

    if-eq v7, v9, :cond_3

    const/4 v10, 0x7

    if-eq v7, v10, :cond_3

    const/4 v10, 0x2

    if-eq v7, v10, :cond_3

    const/4 v10, 0x3

    if-eq v7, v10, :cond_3

    const/4 v9, 0x0

    :cond_3
    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/AssetPackState;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 8
    :cond_5
    iget-object v1, v0, Ld/e/a/d/a/b/i;->a:Ld/e/a/d/a/h/j;

    .line 9
    iget-object v1, v1, Ld/e/a/d/a/h/j;->a:Ld/e/a/d/a/h/m;

    invoke-virtual {v1, v2}, Ld/e/a/d/a/h/m;->b(Ljava/lang/Object;)Z

    return-void
.end method
