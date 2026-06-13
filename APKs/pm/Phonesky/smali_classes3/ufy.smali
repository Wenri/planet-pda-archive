.class public final synthetic Lufy;
.super Ljava/lang/Object;

# interfaces
.implements Lufx;


# instance fields
.field private final a:Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufy;->a:Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;

    iput-object p2, p0, Lufy;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a([BLjava/util/List;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lufy;->a:Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;

    iget-object v2, v0, Lufy;->b:Ljava/util/Set;

    .line 2
    invoke-static/range {p1 .. p1}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {}, Ltlu;->a()J

    move-result-wide v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v10, v7, :cond_6

    move-object/from16 v14, p2

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 4
    check-cast v15, Lufi;

    .line 5
    iget-wide v13, v15, Lufi;->c:J

    sub-long v16, v13, v4

    .line 6
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    sget-wide v18, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->a:J

    cmp-long v20, v16, v18

    if-lez v20, :cond_0

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    :goto_1
    if-eqz v12, :cond_4

    .line 7
    iget-wide v8, v12, Lufi;->c:J

    cmp-long v19, v8, v4

    if-gtz v19, :cond_2

    cmp-long v19, v13, v4

    if-lez v19, :cond_1

    goto :goto_3

    :cond_1
    cmp-long v19, v13, v8

    if-lez v19, :cond_5

    goto :goto_2

    :cond_2
    cmp-long v19, v13, v4

    if-gtz v19, :cond_3

    goto :goto_2

    :cond_3
    cmp-long v19, v13, v8

    if-lez v19, :cond_5

    :cond_4
    :goto_2
    move-object v12, v15

    move/from16 v11, v16

    :cond_5
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    if-nez v11, :cond_7

    goto :goto_6

    .line 17
    :cond_7
    :try_start_0
    iget-object v4, v1, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->d:Luha;

    invoke-interface {v4}, Luha;->b()Lfnh;

    move-result-object v4

    invoke-interface {v4, v3}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v4

    invoke-static {v4}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lufb;

    if-eqz v4, :cond_b

    .line 19
    iget-object v5, v4, Lufb;->c:Ljava/lang/String;

    .line 20
    iget-object v7, v1, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->d:Luha;

    invoke-interface {v7}, Luha;->d()Lfnh;

    move-result-object v7

    invoke-interface {v7, v5}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v7

    invoke-static {v7}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v7

    .line 21
    move-object v8, v7

    check-cast v8, Lufl;

    if-eqz v8, :cond_8

    .line 22
    invoke-virtual {v1}, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->a()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 23
    iget-wide v13, v8, Lufl;->c:J

    cmp-long v5, v13, v9

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_9

    .line 24
    iget-object v4, v8, Lufl;->d:[B

    .line 25
    invoke-static {v4}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_5

    .line 29
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->a()Ljava/util/HashMap;

    move-result-object v5

    .line 30
    iget-object v4, v4, Lufb;->c:Ljava/lang/String;

    .line 31
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :goto_5
    const/4 v4, 0x0

    goto :goto_7

    .line 27
    :cond_a
    iget-object v4, v12, Lufi;->b:[B

    .line 28
    invoke-static {v4}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_6
    const/4 v4, 0x0

    goto :goto_8

    .line 18
    :cond_b
    new-instance v2, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator$NoApkInfoFoundException;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator$NoApkInfoFoundException;-><init>(B)V

    throw v2
    :try_end_0
    .catch Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator$NoApkInfoFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "No ApkInfo entry found for digest %s"

    .line 34
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    const/4 v12, 0x0

    .line 13
    :goto_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    :goto_9
    if-ge v4, v2, :cond_e

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 14
    check-cast v3, Lufi;

    if-nez v12, :cond_c

    goto :goto_a

    .line 16
    :cond_c
    iget-wide v7, v3, Lufi;->c:J

    iget-wide v9, v12, Lufi;->c:J

    cmp-long v5, v7, v9

    if-eqz v5, :cond_d

    .line 15
    :goto_a
    iget-object v5, v1, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->d:Luha;

    invoke-interface {v5}, Luha;->c()Lfnh;

    move-result-object v5

    invoke-interface {v5, v3}, Lfnh;->c(Ljava/lang/Object;)Laerx;

    move-result-object v3

    invoke-static {v3}, Lugs;->a(Laerx;)Ljava/lang/Object;

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_e
    return-void
.end method
