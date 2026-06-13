.class final synthetic Ltzl;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Ltyf;


# direct methods
.method constructor <init>(Ltyf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzl;->a:Ltyf;

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Ltzl;->a:Ltyf;

    .line 2
    new-instance v2, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;

    iget-object v3, v1, Ltyf;->H:Laeff;

    .line 3
    invoke-interface {v3}, Laeff;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v4, Ltzn;

    invoke-direct {v4, v1}, Ltzn;-><init>(Ltyf;)V

    move-object/from16 v1, p1

    invoke-direct {v2, v1, v3, v4}, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;-><init>(Luha;Ljava/util/List;Lufz;)V

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Cleaning the verify apps datastore"

    .line 4
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v3, v2, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->d:Luha;

    invoke-interface {v3}, Luha;->b()Lfnh;

    move-result-object v3

    new-instance v4, Lfny;

    invoke-direct {v4}, Lfny;-><init>()V

    invoke-interface {v3, v4}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v3

    invoke-static {v3}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    goto :goto_1

    .line 61
    :cond_0
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lufb;

    .line 62
    iget-object v5, v5, Lufb;->b:[B

    .line 63
    invoke-static {v5}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, v4

    .line 7
    :goto_1
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 8
    iget-object v5, v2, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->d:Luha;

    invoke-interface {v5}, Luha;->d()Lfnh;

    move-result-object v5

    new-instance v6, Lfny;

    invoke-direct {v6}, Lfny;-><init>()V

    invoke-interface {v5, v6}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v5

    invoke-static {v5}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    .line 9
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lufl;

    .line 10
    iget-object v9, v8, Lufl;->b:Ljava/lang/String;

    .line 11
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v7, v6

    :cond_3
    const/4 v5, 0x1

    if-eqz v7, :cond_8

    .line 12
    new-instance v8, Ljava/util/HashSet;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 13
    iget-object v9, v2, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->e:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/PackageInfo;

    iget-object v11, v10, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lufl;

    if-eqz v11, :cond_4

    .line 14
    iget-object v10, v10, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 15
    iget-object v10, v11, Lufl;->d:[B

    .line 16
    invoke-static {v10}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    .line 17
    :cond_5
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->d:Luha;

    .line 18
    invoke-interface {v9}, Luha;->d()Lfnh;

    move-result-object v9

    new-instance v10, Lfny;

    invoke-direct {v10, v8}, Lfny;-><init>(Ljava/lang/Object;)V

    invoke-interface {v9, v10}, Lfnh;->c(Lfny;)Laerx;

    move-result-object v8

    .line 19
    invoke-static {v8}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_6

    .line 20
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v5, :cond_6

    .line 21
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lufl;

    iget-object v9, v2, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->d:Luha;

    .line 22
    invoke-interface {v9}, Luha;->a()Lfnh;

    move-result-object v9

    .line 23
    iget-object v8, v8, Lufl;->d:[B

    .line 24
    invoke-static {v8}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v8

    .line 25
    invoke-static {v8}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lufn;

    if-eqz v8, :cond_6

    .line 26
    iget v8, v8, Lufn;->d:I

    if-eqz v8, :cond_6

    .line 27
    iget-object v8, v2, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->f:Lufz;

    invoke-interface {v8}, Lufz;->a()V

    goto :goto_4

    :cond_7
    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    .line 28
    :goto_5
    iget-object v8, v2, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->d:Luha;

    .line 29
    invoke-interface {v8}, Luha;->c()Lfnh;

    move-result-object v8

    new-instance v9, Lfny;

    invoke-direct {v9}, Lfny;-><init>()V

    const-string v10, "sha256"

    invoke-interface {v8, v9, v10, v6}, Lfnh;->a(Lfny;Ljava/lang/String;Ljava/lang/String;)Laerx;

    move-result-object v8

    .line 30
    invoke-static {v8}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_d

    .line 31
    new-instance v9, Lufy;

    invoke-direct {v9, v2, v3}, Lufy;-><init>(Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;Ljava/util/Set;)V

    .line 32
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v11, v6

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lufi;

    .line 34
    iget-object v13, v12, Lufi;->b:[B

    if-nez v11, :cond_9

    goto :goto_7

    .line 36
    :cond_9
    invoke-static {v11, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v14

    if-nez v14, :cond_a

    invoke-interface {v9, v11, v10}, Lufx;->a([BLjava/util/List;)V

    invoke-interface {v10}, Ljava/util/List;->clear()V

    :goto_7
    move-object v11, v13

    .line 35
    :cond_a
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 37
    :cond_b
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-interface {v9, v11, v10}, Lufx;->a([BLjava/util/List;)V

    :cond_c
    const/4 v8, 0x1

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    and-int/2addr v7, v8

    .line 38
    iget-object v8, v2, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->d:Luha;

    invoke-interface {v8}, Luha;->e()Lfnh;

    move-result-object v8

    new-instance v9, Lfny;

    invoke-direct {v9}, Lfny;-><init>()V

    invoke-interface {v8, v9}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v8

    invoke-static {v8}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_10

    .line 39
    invoke-static {}, Ltlu;->a()J

    move-result-wide v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lufk;

    .line 40
    iget-wide v12, v11, Lufk;->c:J

    sub-long/2addr v12, v9

    .line 41
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    sget-wide v14, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->c:J

    cmp-long v16, v12, v14

    if-lez v16, :cond_e

    .line 42
    iget-object v12, v2, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->d:Luha;

    invoke-interface {v12}, Luha;->e()Lfnh;

    move-result-object v12

    invoke-interface {v12, v11}, Lfnh;->c(Ljava/lang/Object;)Laerx;

    move-result-object v11

    invoke-static {v11}, Lugs;->a(Laerx;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    iget-object v11, v11, Lufk;->b:[B

    invoke-static {v11}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    const/4 v8, 0x1

    goto :goto_a

    :cond_10
    const/4 v8, 0x0

    :goto_a
    and-int/2addr v7, v8

    .line 44
    iget-object v8, v2, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->d:Luha;

    invoke-interface {v8}, Luha;->a()Lfnh;

    move-result-object v8

    new-instance v9, Lfny;

    invoke-direct {v9}, Lfny;-><init>()V

    invoke-interface {v8, v9}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v8

    invoke-static {v8}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_12

    .line 45
    invoke-static {}, Ltlu;->a()J

    move-result-wide v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lufn;

    .line 46
    iget-wide v12, v11, Lufn;->c:J

    sub-long/2addr v12, v9

    .line 47
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    sget-wide v14, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->b:J

    cmp-long v16, v12, v14

    if-lez v16, :cond_11

    .line 50
    iget-object v12, v11, Lufn;->b:[B

    .line 51
    invoke-static {v12}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v12

    .line 52
    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    .line 53
    iget-object v12, v2, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->d:Luha;

    invoke-interface {v12}, Luha;->a()Lfnh;

    move-result-object v12

    invoke-interface {v12, v11}, Lfnh;->c(Ljava/lang/Object;)Laerx;

    move-result-object v11

    invoke-static {v11}, Lugs;->a(Laerx;)Ljava/lang/Object;

    goto :goto_b

    .line 48
    :cond_11
    iget-object v11, v11, Lufn;->b:[B

    .line 49
    invoke-static {v11}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    :cond_13
    and-int v4, v7, v5

    if-nez v4, :cond_14

    goto :goto_d

    .line 55
    :cond_14
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/google/android/finsky/verifierdatastore/DataStoreHygienator;->d:Luha;

    invoke-interface {v5}, Luha;->b()Lfnh;

    move-result-object v5

    invoke-interface {v5, v4}, Lfnh;->d(Ljava/lang/Object;)Laerx;

    move-result-object v4

    invoke-static {v4}, Lugs;->a(Laerx;)Ljava/lang/Object;

    goto :goto_c

    :cond_15
    :goto_d
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Finished cleaning the verify apps datastore"

    .line 54
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6
.end method
