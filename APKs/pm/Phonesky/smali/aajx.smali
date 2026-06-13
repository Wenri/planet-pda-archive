.class public final Laajx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x3e9

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    return v0
.end method

.method public static a(Ljava/util/Collection;Ljava/lang/String;)Ljava/util/Set;
    .locals 2

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3
    sget-object p0, Laire;->a:Laire;

    .line 4
    invoke-virtual {p0}, Laire;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lairh;

    .line 5
    invoke-interface {p0}, Lairh;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 6
    invoke-static {p1}, Laajo;->c(Ljava/lang/String;)Lafbo;

    move-result-object p0

    .line 7
    iget v1, p0, Lafbo;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Laajo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v1}, Laajo;->c(Ljava/lang/String;)Lafbo;

    move-result-object p0

    .line 9
    :cond_1
    :goto_0
    iget p1, p0, Lafbo;->a:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_4

    .line 10
    iget-object p0, p0, Lafbo;->b:Lafbp;

    if-nez p0, :cond_2

    .line 11
    sget-object p0, Lafbp;->d:Lafbp;

    .line 12
    :cond_2
    iget-boolean p1, p0, Lafbp;->b:Z

    if-eqz p1, :cond_3

    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    iget-object p0, p0, Lafbp;->c:Lafko;

    .line 15
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lafbp;->c:Lafko;

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static synthetic a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    .locals 0

    .line 23
    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 24
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;Lafbr;)[B
    .locals 24

    .line 28
    move-object/from16 v1, p1

    const-string v2, "PhenotypeResourceReader"

    const-string v0, "phenotype-registration"

    const-string v3, "phenotype-registrations"

    const-string v4, "#"

    new-instance v5, Lacfu;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-direct {v5, v6}, Lacfu;-><init>(Landroid/content/pm/PackageManager;)V

    .line 29
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    .line 30
    iget-object v7, v1, Lafbr;->h:Ljava/lang/String;

    const/16 v8, 0x80

    .line 31
    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v6, :cond_2c

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x3

    .line 65
    :try_start_1
    iget-object v11, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v11, :cond_1a

    iget-object v11, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v11, v11, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v11, :cond_1a

    .line 66
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v12}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v15, "com.google.android.gms.phenotype.registration.xml"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1

    const-string v15, "com.google.android.gms.phenotype.registration.xml:"

    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_0

    :cond_1
    iget-object v15, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v15, v15, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v15, v13, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    if-eqz v13, :cond_0

    .line 67
    iget-object v15, v5, Lacfu;->a:Landroid/content/pm/PackageManager;

    iget-object v7, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v15, v7}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v7

    if-nez v7, :cond_2

    .line 68
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    move-object/from16 v22, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    goto/16 :goto_e

    .line 70
    :cond_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    :try_start_2
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->next()I

    :goto_1
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v15

    if-eq v15, v9, :cond_17

    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v15

    const/4 v14, 0x2

    if-ne v15, v14, :cond_16

    .line 72
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    .line 73
    invoke-static {v7, v3}, Lacfu;->a(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->nextTag()I

    move-result v8

    if-ne v8, v10, :cond_3

    .line 74
    invoke-static {v7, v3}, Lacfu;->b(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)V

    .line 75
    invoke-interface {v13, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v22, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    goto/16 :goto_d

    .line 77
    :cond_3
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_14

    .line 78
    invoke-static {v7, v0}, Lacfu;->a(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)V

    .line 79
    sget-object v18, Lafbr;->j:Lafbr;

    invoke-virtual/range {v18 .. v18}, Lafjz;->i()Lafjy;

    move-result-object v9

    const/16 v18, 0x0

    .line 80
    :goto_3
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->nextTag()I

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v19, v3

    const-string v3, "configuration-package"

    move-object/from16 v20, v12

    const-string v12, "auto-subpackage"

    move-object/from16 v21, v13

    const/4 v13, 0x3

    if-ne v10, v13, :cond_7

    .line 81
    :try_start_3
    invoke-static {v7, v0}, Lacfu;->b(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)V

    .line 82
    iget-object v10, v9, Lafjy;->a:Lafjz;

    check-cast v10, Lafbr;

    .line 83
    iget-object v10, v10, Lafbr;->b:Ljava/lang/String;

    .line 84
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_6

    if-eqz v18, :cond_5

    .line 85
    invoke-virtual {v10, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    .line 86
    iget-object v3, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x1

    add-int/2addr v12, v13

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v12, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    .line 85
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v8, "When %s is present, %s should not contain subpackage separator %s"

    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v12, v10, v9

    const/4 v9, 0x1

    aput-object v3, v10, v9

    const/4 v3, 0x2

    aput-object v4, v10, v3

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 87
    :cond_5
    :goto_4
    invoke-virtual {v9, v10}, Lafjy;->ac(Ljava/lang/String;)Lafjy;

    .line 89
    invoke-virtual {v9}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Lafbr;

    .line 90
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    const/4 v12, 0x2

    goto/16 :goto_c

    .line 84
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "Empty configuration package"

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 93
    :cond_7
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13

    move-object/from16 v22, v0

    const-string v0, "experiment-ids"

    move-object/from16 v23, v14

    const-string v14, "log-sources"

    sparse-switch v13, :sswitch_data_0

    goto :goto_5

    .line 126
    :sswitch_0
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x5

    goto :goto_6

    :sswitch_1
    const-string v3, "configuration-version"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :sswitch_2
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x2

    goto :goto_6

    :sswitch_3
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    goto :goto_6

    :sswitch_4
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x4

    goto :goto_6

    :sswitch_5
    const-string v3, "params"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x3

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v3, -0x1

    :goto_6
    if-eqz v3, :cond_13

    const/4 v12, 0x1

    if-eq v3, v12, :cond_12

    const/4 v12, 0x2

    if-eq v3, v12, :cond_f

    const/4 v13, 0x3

    if-eq v3, v13, :cond_e

    const/4 v13, 0x4

    if-eq v3, v13, :cond_d

    const/4 v13, 0x5

    if-eq v3, v13, :cond_9

    .line 94
    :try_start_4
    invoke-virtual {v5, v7}, Lacfu;->a(Landroid/content/res/XmlResourceParser;)V

    goto/16 :goto_b

    .line 98
    :cond_9
    invoke-static {v7, v0}, Lacfu;->a(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)V

    .line 99
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->nextTag()I

    move-result v13

    const/4 v14, 0x3

    if-ne v13, v14, :cond_b

    .line 100
    invoke-static {v7, v0}, Lacfu;->b(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v0, v9, Lafjy;->a:Lafjz;

    check-cast v0, Lafbr;

    .line 102
    iget-object v13, v0, Lafbr;->e:Lafkl;

    invoke-interface {v13}, Lafkl;->a()Z

    move-result v13

    if-nez v13, :cond_a

    iget-object v13, v0, Lafbr;->e:Lafkl;

    invoke-static {v13}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v13

    iput-object v13, v0, Lafbr;->e:Lafkl;

    .line 103
    :cond_a
    iget-object v0, v0, Lafbr;->e:Lafkl;

    .line 104
    invoke-static {v3, v0}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 105
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v0, v9, Lafjy;->a:Lafjz;

    check-cast v0, Lafbr;

    .line 106
    iget v3, v0, Lafbr;->a:I

    const/16 v13, 0x8

    or-int/2addr v3, v13

    iput v3, v0, Lafbr;->a:I

    const/4 v3, 0x1

    iput-boolean v3, v0, Lafbr;->g:Z

    goto/16 :goto_b

    .line 107
    :cond_b
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "experiment-id"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->nextText()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 109
    :cond_c
    invoke-virtual {v5, v7}, Lacfu;->a(Landroid/content/res/XmlResourceParser;)V

    .line 108
    :goto_8
    invoke-static {v7, v13}, Lacfu;->b(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)V

    goto :goto_7

    .line 110
    :cond_d
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->nextText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    move/from16 v18, v0

    goto :goto_b

    .line 111
    :cond_e
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->nextText()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x8

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, Lafin;->a([B)Lafin;

    move-result-object v0

    invoke-virtual {v9, v0}, Lafjy;->e(Lafin;)Lafjy;

    goto :goto_b

    .line 114
    :cond_f
    invoke-static {v7, v14}, Lacfu;->a(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)V

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->nextTag()I

    move-result v3

    const/4 v13, 0x3

    if-ne v3, v13, :cond_10

    .line 116
    invoke-static {v7, v14}, Lacfu;->b(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v9, v0}, Lafjy;->g(Ljava/lang/Iterable;)Lafjy;

    goto :goto_b

    .line 119
    :cond_10
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v13, "log-source"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->nextText()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 121
    :cond_11
    invoke-virtual {v5, v7}, Lacfu;->a(Landroid/content/res/XmlResourceParser;)V

    .line 120
    :goto_a
    invoke-static {v7, v3}, Lacfu;->b(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    const/4 v12, 0x2

    .line 122
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->nextText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Lafjy;->aa(I)Lafjy;

    goto :goto_b

    :cond_13
    const/4 v12, 0x2

    .line 124
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->nextText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lafjy;->ac(Ljava/lang/String;)Lafjy;

    .line 95
    :goto_b
    invoke-static {v7, v10}, Lacfu;->b(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)V

    move-object/from16 v3, v19

    move-object/from16 v12, v20

    move-object/from16 v13, v21

    move-object/from16 v0, v22

    move-object/from16 v14, v23

    goto/16 :goto_3

    :cond_14
    move-object/from16 v22, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v23, v14

    const/4 v12, 0x2

    .line 127
    invoke-virtual {v5, v7}, Lacfu;->a(Landroid/content/res/XmlResourceParser;)V

    .line 91
    :goto_c
    invoke-static {v7, v8}, Lacfu;->b(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)V

    move-object/from16 v3, v19

    move-object/from16 v12, v20

    move-object/from16 v13, v21

    move-object/from16 v0, v22

    move-object/from16 v14, v23

    const/4 v9, 0x1

    const/4 v10, 0x3

    goto/16 :goto_2

    :cond_15
    move-object/from16 v22, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    .line 128
    invoke-virtual {v5, v7}, Lacfu;->a(Landroid/content/res/XmlResourceParser;)V

    .line 76
    :goto_d
    invoke-static {v7, v15}, Lacfu;->b(Landroid/content/res/XmlResourceParser;Ljava/lang/String;)V

    move-object/from16 v3, v19

    move-object/from16 v12, v20

    move-object/from16 v13, v21

    move-object/from16 v0, v22

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x3

    goto/16 :goto_1

    .line 71
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v3

    new-instance v8, Ljava/lang/StringBuilder;

    const/16 v9, 0x1d

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Unexpected event: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_17
    move-object/from16 v22, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    .line 129
    :try_start_5
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->close()V

    move-object/from16 v7, v21

    .line 69
    :goto_e
    invoke-interface {v11, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v3, v19

    move-object/from16 v12, v20

    move-object/from16 v0, v22

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    .line 145
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->close()V

    throw v0

    .line 130
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lafbr;

    const/4 v8, 0x5

    .line 131
    invoke-virtual {v7, v8}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lafjy;

    invoke-virtual {v9, v7}, Lafjy;->a(Lafjz;)Lafjy;

    .line 132
    iget-object v10, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lafjy;->ad(Ljava/lang/String;)Lafjy;

    .line 133
    iget v7, v7, Lafbr;->c:I

    if-eqz v7, :cond_19

    :goto_10
    const/4 v7, 0x3

    goto :goto_11

    .line 135
    :cond_19
    iget v7, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v9, v7}, Lafjy;->aa(I)Lafjy;

    goto :goto_10

    .line 134
    :goto_11
    invoke-virtual {v9, v7}, Lafjy;->ab(I)Lafjy;

    invoke-virtual {v9}, Lafjy;->t()Laflk;

    move-result-object v7

    check-cast v7, Lafjz;

    check-cast v7, Lafbr;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 32
    :cond_1a
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_1b
    :goto_12
    move-object v3, v0

    goto :goto_13

    :catch_0
    move-exception v0

    :try_start_6
    const-string v3, "Error reading phenotype XML registration format: "

    .line 142
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 143
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_12

    .line 34
    :goto_13
    :try_start_7
    iget-object v0, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_28

    iget-object v0, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v0, :cond_1c

    goto/16 :goto_1c

    .line 42
    :cond_1c
    iget-object v0, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v7, "com.google.android.gms.phenotype.registration.array"

    const/4 v9, 0x0

    invoke-virtual {v0, v7, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1d

    .line 43
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1d

    .line 44
    :cond_1d
    iget-object v5, v5, Lacfu;->a:Landroid/content/pm/PackageManager;

    iget-object v7, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    .line 45
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1d

    .line 46
    :cond_1e
    new-instance v7, Ljava/util/ArrayList;

    array-length v8, v0

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    :goto_14
    if-ge v9, v8, :cond_27

    aget-object v10, v0, v9

    .line 47
    sget-object v11, Lafbr;->j:Lafbr;

    invoke-virtual {v11}, Lafjz;->i()Lafjy;

    move-result-object v11

    .line 48
    invoke-virtual {v11, v10}, Lafjy;->ac(Ljava/lang/String;)Lafjy;

    iget-object v12, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lafjy;->ad(Ljava/lang/String;)Lafjy;

    const/4 v12, 0x3

    invoke-virtual {v11, v12}, Lafjy;->ab(I)Lafjy;

    const-string v13, "[^A-Za-z0-9]"

    const-string v14, "_"

    .line 49
    invoke-virtual {v10, v13, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "phenotype_version_"

    .line 50
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_1f

    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_15

    .line 64
    :cond_1f
    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v14, v15

    :goto_15
    const-string v15, "integer"

    .line 50
    iget-object v12, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v14, v15, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    if-eqz v12, :cond_20

    .line 51
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v12

    invoke-virtual {v11, v12}, Lafjy;->aa(I)Lafjy;

    goto :goto_16

    .line 63
    :cond_20
    iget v12, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v11, v12}, Lafjy;->aa(I)Lafjy;

    :goto_16
    const-string v12, "phenotype_logSources_"

    .line 52
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_21

    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v14, v12

    goto :goto_17

    .line 62
    :cond_21
    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_17
    const-string v12, "array"

    .line 52
    iget-object v15, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v14, v12, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    if-eqz v12, :cond_22

    .line 53
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_22

    .line 54
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v11, v12}, Lafjy;->g(Ljava/lang/Iterable;)Lafjy;

    :cond_22
    const-string v12, "phenotype_params_"

    .line 55
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_23

    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v14, v12

    goto :goto_18

    .line 61
    :cond_23
    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_18
    const-string v12, "string"

    .line 55
    iget-object v15, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v14, v12, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    if-eqz v12, :cond_24

    .line 56
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x8

    invoke-static {v12, v14}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v12

    invoke-static {v12}, Lafin;->a([B)Lafin;

    move-result-object v12

    invoke-virtual {v11, v12}, Lafjy;->e(Lafin;)Lafjy;

    goto :goto_19

    :cond_24
    const/16 v14, 0x8

    :goto_19
    const-string v12, "phenotype_subpackage_"

    .line 57
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_25

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1a

    .line 60
    :cond_25
    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v12, v13

    :goto_1a
    const-string v13, "string"

    .line 57
    iget-object v15, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v12, v13, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    if-eqz v12, :cond_26

    .line 58
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_26

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v15, 0x1

    add-int/2addr v13, v15

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v16

    add-int v13, v13, v16

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lafjy;->ac(Ljava/lang/String;)Lafjy;

    goto :goto_1b

    :cond_26
    const/4 v15, 0x1

    .line 59
    :goto_1b
    invoke-virtual {v11}, Lafjy;->t()Laflk;

    move-result-object v10

    check-cast v10, Lafjz;

    check-cast v10, Lafbr;

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_14

    :cond_27
    move-object v0, v7

    goto :goto_1d

    .line 35
    :cond_28
    :goto_1c
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 36
    :goto_1d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_29

    .line 37
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_1e

    :catch_1
    move-exception v0

    :try_start_8
    const-string v4, "Error reading phenotype alternate registration format: "

    .line 144
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_2

    :goto_1e
    move-object v0, v3

    .line 38
    :cond_29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafbr;

    .line 39
    iget-object v3, v2, Lafbr;->b:Ljava/lang/String;

    iget-object v4, v1, Lafbr;->b:Ljava/lang/String;

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v2}, Lafia;->d()[B

    move-result-object v0

    return-object v0

    :cond_2b
    const/4 v0, 0x0

    return-object v0

    .line 141
    :cond_2c
    :try_start_9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null reference"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v0

    .line 138
    new-instance v2, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const/16 v3, 0x733c

    .line 139
    iget-object v1, v1, Lafbr;->h:Ljava/lang/String;

    .line 140
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, " not found!."

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3b55067a -> :sswitch_5
        -0xf89971c -> :sswitch_4
        0x1ebc366f -> :sswitch_3
        0x2ded9e2f -> :sswitch_2
        0x63cc1f01 -> :sswitch_1
        0x7a87a0e8 -> :sswitch_0
    .end sparse-switch
.end method
