.class public final synthetic Luxt;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Laibx;

.field private final c:Luyp;

.field private final d:Luyn;


# direct methods
.method public constructor <init>(Luyn;Ljava/lang/String;Laibx;Luyp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxt;->d:Luyn;

    iput-object p2, p0, Luxt;->a:Ljava/lang/String;

    iput-object p3, p0, Luxt;->b:Laibx;

    iput-object p4, p0, Luxt;->c:Luyp;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Luxt;->d:Luyn;

    iget-object v6, v0, Luxt;->a:Ljava/lang/String;

    iget-object v7, v0, Luxt;->b:Laibx;

    iget-object v5, v0, Luxt;->c:Luyp;

    move-object/from16 v2, p1

    check-cast v2, Lagua;

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    new-array v8, v4, [Ljava/lang/Object;

    .line 3
    iget v9, v2, Lagua;->a:I

    .line 4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const-string v9, "Received response for moduleDelivery with status=%s"

    invoke-static {v9, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v8, v2, Lagua;->a:I

    if-ne v8, v4, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    iget-object v8, v2, Lagua;->b:[Lahmy;

    array-length v8, v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v2, Lagua;->b:[Lahmy;

    array-length v8, v2

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v8, :cond_3

    aget-object v12, v2, v11

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v14, v12, Lahmy;->b:Ljava/lang/String;

    const-string v15, "name"

    .line 7
    invoke-virtual {v13, v15, v14}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-wide v14, v12, Lahmy;->c:J

    const-string v9, "version"

    .line 9
    invoke-virtual {v13, v9, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 10
    iget-object v9, v12, Lahmy;->d:Ljava/lang/String;

    const-string v14, "version_code"

    .line 11
    invoke-virtual {v13, v14, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-wide v14, v12, Lahmy;->e:J

    const-string v9, "size"

    .line 13
    invoke-virtual {v13, v9, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 14
    iget-object v9, v12, Lahmy;->f:Ljava/lang/String;

    const-string v14, "hash_sha256"

    .line 15
    invoke-virtual {v13, v14, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v9, v12, Lahmy;->g:Ljava/lang/String;

    const-string v14, "download_url"

    .line 17
    invoke-virtual {v13, v14, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v9, v12, Lahmy;->h:Lahrc;

    if-nez v9, :cond_0

    goto :goto_1

    .line 19
    :cond_0
    iget-object v9, v9, Lahrc;->d:Ljava/lang/String;

    const-string v14, "compressed_download_url"

    .line 20
    invoke-virtual {v13, v14, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v9, v12, Lahmy;->h:Lahrc;

    .line 22
    iget-wide v14, v9, Lahrc;->c:J

    const-string v9, "compressed_download_size"

    .line 23
    invoke-virtual {v13, v9, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 24
    iget-object v9, v12, Lahmy;->h:Lahrc;

    .line 25
    iget v9, v9, Lahrc;->b:I

    invoke-static {v9}, Laidw;->a(I)Laidw;

    move-result-object v9

    if-nez v9, :cond_1

    sget-object v9, Laidw;->a:Laidw;

    .line 26
    :cond_1
    iget v9, v9, Laidw;->d:I

    const-string v14, "compression_format"

    .line 27
    invoke-virtual {v13, v14, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 28
    :goto_1
    iget-object v9, v12, Lahmy;->i:Lahna;

    if-nez v9, :cond_2

    goto :goto_2

    .line 29
    :cond_2
    iget-object v9, v9, Lahna;->d:Ljava/lang/String;

    const-string v14, "patch_download_url"

    .line 30
    invoke-virtual {v13, v14, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v12, Lahmy;->i:Lahna;

    .line 31
    iget v9, v9, Lahna;->e:I

    const-string v14, "patch_format"

    .line 32
    invoke-virtual {v13, v14, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v9, v12, Lahmy;->i:Lahna;

    .line 33
    iget-wide v14, v9, Lahna;->f:J

    const-string v9, "patch_size"

    .line 34
    invoke-virtual {v13, v9, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object v9, v12, Lahmy;->i:Lahna;

    .line 35
    iget-object v9, v9, Lahna;->b:Ljava/lang/String;

    const-string v14, "patch_module_base_version"

    .line 36
    invoke-virtual {v13, v14, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v9, v12, Lahmy;->i:Lahna;

    .line 38
    iget-object v9, v9, Lahna;->c:Ljava/lang/String;

    const-string v14, "patch_module_base_signature"

    .line 39
    invoke-virtual {v13, v14, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :goto_2
    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object v9, v12, Lahmy;->b:Ljava/lang/String;

    .line 42
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x3a

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    iget-object v13, v12, Lahmy;->d:Ljava/lang/String;

    .line 44
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    iget-object v9, v12, Lahmy;->f:Ljava/lang/String;

    .line 46
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2c

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    .line 48
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 49
    iget-object v3, v1, Luyn;->b:Lcom/google/android/finsky/zapp/PlayModuleService;

    invoke-virtual {v3}, Lcom/google/android/finsky/zapp/PlayModuleService;->a()Lijy;

    move-result-object v3

    const-wide/32 v8, 0xc0b428

    invoke-interface {v3, v8, v9}, Lijy;->a(J)Z

    move-result v3

    if-nez v3, :cond_4

    :goto_3
    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    iget-object v3, v1, Luyn;->a:Landroid/content/Context;

    const-string v8, "play_module_service_shared_prefs_hashes"

    invoke-virtual {v3, v8, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v8, ""

    invoke-interface {v3, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v9, v11

    sget v11, Lcom/google/android/finsky/zapp/PlayModuleService;->a:I

    if-gt v9, v11, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_5

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v3, v6, v2}, Luyn;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    sget v9, Lcom/google/android/finsky/zapp/PlayModuleService;->a:I

    if-gt v8, v9, :cond_7

    .line 50
    invoke-static {v3, v6, v2}, Luyn;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "Cannot save the module hashes, too large."

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_5
    invoke-virtual {v1, v6, v10, v2, v7}, Luyn;->a(Ljava/lang/String;ILjava/lang/Throwable;Laibx;)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    move-object v3, v4

    move-object v4, v8

    invoke-virtual/range {v1 .. v7}, Luyn;->a(ILjava/util/List;Landroid/os/Bundle;Luyp;Ljava/lang/String;Laibx;)V

    return-void

    :cond_8
    const/4 v3, 0x0

    invoke-virtual {v1, v6, v8, v3, v7}, Luyn;->a(Ljava/lang/String;ILjava/lang/Throwable;Laibx;)V

    const/4 v3, 0x1

    .line 54
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 55
    iget v2, v2, Lagua;->a:I

    .line 56
    invoke-static {v2}, Luyn;->a(I)Landroid/os/Bundle;

    move-result-object v8

    move v2, v3

    move-object v3, v4

    move-object v4, v8

    .line 57
    invoke-virtual/range {v1 .. v7}, Luyn;->a(ILjava/util/List;Landroid/os/Bundle;Luyp;Ljava/lang/String;Laibx;)V

    return-void
.end method
