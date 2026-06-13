.class public final Ldkr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laikj;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Laikj;->q_()Laesq;

    return-void
.end method

.method public static a()Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public static a(Ldkj;Landroid/content/Context;)Landroid/os/Bundle;
    .locals 24

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget v3, v0, Ldkj;->d:I

    const-string v4, "app_version_code"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v3, v0, Ldkj;->i:I

    const-string v4, "error_code"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v3, v0, Ldkj;->b:I

    const-string v4, "session_id"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v3, v0, Ldkj;->h:I

    const-string v4, "status"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Ldkj;->g:Lafko;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "total_bytes_to_download"

    const-string v8, "bytes_downloaded"

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldkk;

    iget-object v9, v6, Ldkk;->b:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v6, Ldkk;->d:Lafko;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v11, 0x0

    move-wide v13, v11

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldkq;

    move-object/from16 v16, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v10

    iget-object v10, v15, Ldkq;->d:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v15, Ldkq;->e:Lafko;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v10

    move-object/from16 v10, v18

    check-cast v10, Ldkl;

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    iget-wide v7, v10, Ldkl;->d:J

    add-long/2addr v13, v7

    iget-wide v7, v10, Ldkl;->g:J

    add-long/2addr v11, v7

    iget v7, v10, Ldkl;->f:I

    invoke-static {v7}, Ldko;->a(I)Ldko;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v7, Ldko;->a:Ldko;

    :cond_0
    sget-object v8, Ldko;->d:Ldko;

    if-eq v7, v8, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v21, v11

    goto :goto_4

    :cond_1
    iget-object v7, v0, Ldkj;->c:Ljava/lang/String;

    const/4 v8, 0x1

    move-wide/from16 v21, v11

    new-array v11, v8, [Ljava/lang/Object;

    iget-object v12, v10, Ldkl;->c:Ljava/lang/String;

    const/16 v23, 0x0

    aput-object v12, v11, v23

    const-string v12, "Creating intent for chunk with path %s"

    invoke-static {v12, v11}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Ljava/io/File;

    iget-object v12, v10, Ldkl;->c:Ljava/lang/String;

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_3

    new-array v0, v8, [Ljava/lang/Object;

    iget-object v1, v10, Ldkl;->c:Ljava/lang/String;

    aput-object v1, v0, v23

    const-string v1, "Expected chunk file does not exist: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    iget-object v1, v10, Ldkl;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Expected chunk file does not exist: "

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 3
    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/16 v2, -0x64

    .line 2
    invoke-direct {v0, v2, v1}, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3
    const-string v10, "com.google.android.finsky.FileProvider"

    invoke-static {v1, v10, v11}, Landroid/support/v4/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v1, v7, v10, v8}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    new-instance v7, Landroid/content/Intent;

    const-string v11, "android.intent.action.VIEW"

    invoke-direct {v7, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v10, v11}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object/from16 v7, v18

    move-object/from16 v10, v19

    move-object/from16 v8, v20

    move-wide/from16 v11, v21

    goto/16 :goto_2

    :cond_4
    move-object/from16 v18, v7

    move-object/from16 v20, v8

    iget-object v7, v6, Ldkk;->b:Ljava/lang/String;

    iget-object v8, v15, Ldkq;->d:Ljava/lang/String;

    const-string v10, "chunk_intents"

    invoke-static {v10, v7, v8}, Lacmj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v5, v6, Ldkk;->b:Ljava/lang/String;

    iget-object v7, v15, Ldkq;->d:Ljava/lang/String;

    const-string v8, "uncompressed_hash_sha256"

    invoke-static {v8, v5, v7}, Lacmj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v15, Ldkq;->f:Ljava/lang/String;

    invoke-virtual {v2, v5, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Ldkk;->b:Ljava/lang/String;

    iget-object v7, v15, Ldkq;->d:Ljava/lang/String;

    const-string v8, "uncompressed_size"

    invoke-static {v8, v5, v7}, Lacmj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v7, v15, Ldkq;->g:J

    invoke-virtual {v2, v5, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v5, v16

    move-object/from16 v10, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v20

    goto/16 :goto_1

    :cond_5
    move-object/from16 v16, v5

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    iget-object v5, v6, Ldkk;->b:Ljava/lang/String;

    const-string v7, "slice_ids"

    invoke-static {v7, v5}, Lacmj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v5, v6, Ldkk;->b:Ljava/lang/String;

    const-string v7, "pack_version"

    invoke-static {v7, v5}, Lacmj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v7, v6, Ldkk;->c:J

    invoke-virtual {v2, v5, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v5, v6, Ldkk;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lacmj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v7, v6, Ldkk;->e:I

    invoke-virtual {v2, v5, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v5, v6, Ldkk;->b:Ljava/lang/String;

    move-object/from16 v7, v20

    invoke-static {v7, v5}, Lacmj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v5, v6, Ldkk;->b:Ljava/lang/String;

    move-object/from16 v6, v18

    invoke-static {v6, v5}, Lacmj;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v13, v14}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v5, v16

    goto/16 :goto_0

    :cond_6
    move-object v6, v7

    move-object v7, v8

    const-string v1, "pack_names"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-wide v3, v0, Ldkj;->k:J

    invoke-virtual {v2, v7, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-wide v0, v0, Ldkj;->l:J

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-object v2
.end method

.method public static a(Landroid/content/Context;Ldkj;)Ljava/io/File;
    .locals 2

    .line 4
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "assetpacks"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    iget p1, p1, Ldkj;->b:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ldkj;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 5
    new-instance v0, Ljava/io/File;

    invoke-static {p0, p1}, Ldkr;->a(Landroid/content/Context;Ldkj;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x3a

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v2, v0, 0x1

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v2, p0, :cond_0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static a(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
