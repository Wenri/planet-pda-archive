.class public final Lpuy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltnl;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Z

.field private final c:Lhwg;

.field private final d:Lnhl;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLhwg;Lnhl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuy;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lpuy;->b:Z

    iput-object p3, p0, Lpuy;->c:Lhwg;

    iput-object p4, p0, Lpuy;->d:Lnhl;

    return-void
.end method


# virtual methods
.method public final a(Loit;)Landroid/os/Bundle;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-eqz v0, :cond_20

    new-instance v3, Lhdc;

    invoke-direct {v3, v0}, Lhdc;-><init>(Loit;)V

    .line 2
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    const-string v5, "title"

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lhdc;->i()Ljava/lang/String;

    move-result-object v0

    const-string v6, "package_name"

    invoke-virtual {v4, v6, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Lhdc;->aQ()Lahqi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lhdc;->aQ()Lahqi;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lahqi;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v6, "icon_url"

    .line 5
    invoke-virtual {v4, v6, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, v1, Lpuy;->a:Landroid/content/Context;

    invoke-static {v0}, Lhbq;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    sget-object v0, Lahqn;->g:Lahqn;

    invoke-virtual {v3, v0}, Lhdc;->a(Lahqn;)Lahqi;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lahqn;->g:Lahqn;

    invoke-virtual {v3, v0}, Lhdc;->a(Lahqn;)Lahqi;

    move-result-object v0

    .line 8
    iget-object v0, v0, Lahqi;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v6, "icon_url_tv_banner"

    .line 9
    invoke-virtual {v4, v6, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_2
    invoke-virtual {v3}, Lhdc;->ar()Lohb;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lohb;->s:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    const-string v8, "has_purchases"

    .line 12
    invoke-virtual {v4, v8, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    invoke-virtual {v3}, Lhdc;->O()Ljava/lang/String;

    move-result-object v0

    const-string v8, "developer_name"

    invoke-virtual {v4, v8, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lafci;->g()Z

    move-result v0

    const-string v8, "has_runtime_permissions"

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lhdc;->aO()I

    move-result v0

    const/16 v9, 0x16

    if-le v0, v9, :cond_4

    invoke-virtual {v4, v8, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_b

    .line 49
    :cond_4
    invoke-virtual {v4, v8, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v1, Lpuy;->b:Z

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Lhdc;->ar()Lohb;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Lhdc;->ar()Lohb;

    move-result-object v0

    iget-object v0, v0, Lohb;->f:[Ljava/lang/String;

    if-eqz v0, :cond_10

    .line 50
    invoke-virtual {v3}, Lhdc;->ar()Lohb;

    move-result-object v0

    iget-object v0, v0, Lohb;->f:[Ljava/lang/String;

    .line 51
    iget-object v8, v1, Lpuy;->d:Lnhl;

    .line 52
    invoke-virtual {v8}, Lnhl;->b()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v8}, Lnhl;->a()Ljava/util/Set;

    move-result-object v8

    .line 53
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v11, v0

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_8

    aget-object v13, v0, v12

    invoke-interface {v8, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    .line 54
    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-nez v14, :cond_5

    goto :goto_4

    .line 55
    :cond_5
    invoke-virtual {v10, v14}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v14, v15}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_6
    invoke-virtual {v10, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    .line 57
    :cond_8
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Lnhl;->a(I)Lnhj;

    move-result-object v11

    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v8, v11, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 58
    :cond_9
    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    new-array v9, v0, [Landroid/os/Bundle;

    .line 60
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnhj;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 61
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    iget-object v14, v1, Lpuy;->a:Landroid/content/Context;

    iget v15, v0, Lnhj;->b:I

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v5, v14}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, Lpuy;->a:Landroid/content/Context;

    iget v0, v0, Lnhj;->c:I

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v14, "description"

    invoke-virtual {v13, v14, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_e

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 63
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v7, "name"

    invoke-virtual {v0, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :try_start_0
    iget-object v7, v1, Lpuy;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    const/4 v8, 0x0

    :try_start_1
    invoke-virtual {v7, v6, v8}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object v10

    if-eqz v6, :cond_c

    .line 65
    invoke-virtual {v10, v7}, Landroid/content/pm/PermissionInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_a

    .line 66
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :cond_a
    invoke-virtual {v10, v7}, Landroid/content/pm/PermissionInfo;->loadDescription(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_b

    .line 68
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v14, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v7, "protection_level"

    .line 69
    iget v8, v10, Landroid/content/pm/PermissionInfo;->protectionLevel:I

    invoke-virtual {v0, v7, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_c
    const/4 v8, 0x0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    :goto_8
    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    const/4 v6, 0x1

    aput-object v0, v7, v6

    const-string v0, "Could not find permission %s:  %s"

    .line 79
    invoke-static {v0, v7}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_d

    goto :goto_a

    .line 70
    :cond_d
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v8, v16

    move-object/from16 v10, v17

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_7

    :cond_e
    move-object/from16 v16, v8

    move-object/from16 v17, v10

    const/4 v8, 0x0

    .line 72
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/os/Bundle;

    invoke-interface {v15, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Bundle;

    const-string v2, "permissions"

    .line 73
    invoke-virtual {v13, v2, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 74
    aput-object v13, v9, v11

    const/4 v2, 0x1

    add-int/2addr v11, v2

    move-object/from16 v8, v16

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v8, 0x0

    const-string v0, "permission_buckets"

    .line 75
    invoke-virtual {v4, v0, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_c

    :cond_10
    :goto_b
    const/4 v8, 0x0

    .line 15
    :goto_c
    invoke-virtual {v3}, Lhdc;->w()I

    move-result v0

    const-string v2, "version_code"

    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lhdc;->W()Lojt;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lhdc;->W()Lojt;

    move-result-object v0

    .line 16
    iget-wide v5, v0, Lojt;->c:J

    const-string v0, "install_size"

    .line 17
    invoke-virtual {v4, v0, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 18
    invoke-virtual {v3}, Lhdc;->W()Lojt;

    move-result-object v0

    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object v0

    const-string v2, "install_details"

    .line 19
    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 20
    :cond_11
    iget-object v0, v1, Lpuy;->c:Lhwg;

    invoke-virtual {v0, v3}, Lhwg;->b(Lhdc;)J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-eqz v0, :cond_12

    const-string v0, "download_size"

    .line 21
    invoke-virtual {v4, v0, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 22
    :cond_12
    invoke-virtual {v3}, Lhdc;->aH()[Loib;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 23
    invoke-virtual {v3}, Lhdc;->aH()[Loib;

    move-result-object v0

    array-length v2, v0

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v2, :cond_15

    aget-object v6, v0, v5

    if-nez v6, :cond_13

    goto :goto_e

    .line 24
    :cond_13
    iget-wide v11, v6, Loib;->b:J

    cmp-long v7, v11, v9

    if-nez v7, :cond_14

    .line 25
    iget-boolean v6, v6, Loib;->h:Z

    if-nez v6, :cond_14

    const/4 v0, 0x1

    goto :goto_f

    :cond_14
    :goto_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    :goto_f
    const/4 v2, 0x1

    xor-int/2addr v0, v2

    const-string v2, "is_paid"

    .line 26
    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lhdc;->X()Ljava/lang/String;

    move-result-object v0

    const-string v2, "promotional_description"

    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lhdc;->aM()I

    move-result v0

    const-string v2, "availability"

    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lhdc;->ap()Z

    move-result v0

    const-string v2, "mature_kr"

    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lhdc;->al()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Lhdc;->an()J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-lez v0, :cond_16

    invoke-virtual {v3}, Lhdc;->am()F

    move-result v0

    const-string v2, "star_rating"

    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v3}, Lhdc;->an()J

    move-result-wide v5

    const-string v0, "rating_count"

    invoke-virtual {v4, v0, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 27
    :cond_16
    invoke-virtual {v3}, Lhdc;->ar()Lohb;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 28
    invoke-virtual {v0}, Lohb;->d()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v3}, Lhdc;->aL()Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_10

    .line 29
    :cond_17
    iget-object v0, v0, Lohb;->v:Ljava/lang/String;

    const-string v2, "install_notes"

    .line 30
    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :cond_18
    :goto_10
    invoke-virtual {v3}, Lhdc;->fj()[Loil;

    move-result-object v0

    array-length v2, v0

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v2, :cond_19

    aget-object v6, v0, v5

    invoke-virtual {v6}, Loil;->c()Lojq;

    move-result-object v7

    if-nez v7, :cond_1a

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_19
    const/4 v6, 0x0

    :cond_1a
    const-string v0, "iarc_title"

    const-string v2, "iarc_icon_url"

    if-nez v6, :cond_1d

    .line 40
    invoke-virtual {v3}, Lhdc;->aX()Lohj;

    move-result-object v3

    if-nez v3, :cond_1b

    goto :goto_13

    :cond_1b
    iget-object v5, v3, Lohj;->b:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lohj;->d:[Lahqi;

    if-eqz v0, :cond_1f

    array-length v3, v0

    :goto_12
    if-ge v8, v3, :cond_1f

    aget-object v5, v0, v8

    .line 42
    iget-object v6, v5, Lahqi;->d:Ljava/lang/String;

    .line 43
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1c

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    .line 44
    :cond_1c
    iget-object v0, v5, Lahqi;->d:Ljava/lang/String;

    .line 45
    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    .line 32
    :cond_1d
    iget-object v3, v6, Loil;->d:Ljava/lang/String;

    .line 33
    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Loil;->c()Lojq;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v6}, Loil;->c()Lojq;

    move-result-object v0

    iget-object v0, v0, Lojq;->a:Lahqi;

    if-eqz v0, :cond_1e

    .line 34
    invoke-virtual {v6}, Loil;->c()Lojq;

    move-result-object v0

    iget-object v0, v0, Lojq;->a:Lahqi;

    .line 35
    iget-object v0, v0, Lahqi;->d:Ljava/lang/String;

    .line 36
    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    .line 37
    :cond_1e
    iget-object v0, v6, Loil;->c:Lahqi;

    if-eqz v0, :cond_1f

    .line 38
    iget-object v0, v0, Lahqi;->d:Ljava/lang/String;

    .line 39
    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_13
    return-object v4

    :cond_20
    const/4 v2, 0x0

    return-object v2
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 82
    check-cast p1, Loit;

    invoke-virtual {p0, p1}, Lpuy;->a(Loit;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method
