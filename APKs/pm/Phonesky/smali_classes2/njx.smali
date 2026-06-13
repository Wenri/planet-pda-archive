.class public final Lnjx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;

.field private final e:[Laaiu;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laijq;Laijq;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjx;->a:Laijq;

    iput-object p2, p0, Lnjx;->b:Laijq;

    iput-object p3, p0, Lnjx;->c:Landroid/content/Context;

    iput-object p4, p0, Lnjx;->d:Ljava/lang/String;

    .line 2
    invoke-interface {p5}, Ljava/util/Map;->size()I

    move-result p1

    new-array p1, p1, [Laaiu;

    .line 3
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    .line 4
    instance-of v1, p5, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Laaiu;

    check-cast p5, Ljava/lang/String;

    invoke-direct {v1, v0, p5, p3}, Laaiu;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    .line 8
    :cond_0
    instance-of v1, p5, Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance v1, Laaiu;

    check-cast p5, Ljava/lang/Long;

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v0, v2, v3, p3}, Laaiu;-><init>(Ljava/lang/String;JI)V

    goto :goto_1

    .line 10
    :cond_1
    instance-of v1, p5, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    new-instance v1, Laaiu;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v0, v2, v3, p3}, Laaiu;-><init>(Ljava/lang/String;JI)V

    goto :goto_1

    .line 12
    :cond_2
    instance-of v1, p5, Ljava/lang/Double;

    if-eqz v1, :cond_3

    new-instance v1, Laaiu;

    check-cast p5, Ljava/lang/Double;

    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {v1, v0, v2, v3, p3}, Laaiu;-><init>(Ljava/lang/String;DI)V

    goto :goto_1

    .line 14
    :cond_3
    instance-of v1, p5, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    new-instance v1, Laaiu;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    invoke-direct {v1, v0, p5, p3}, Laaiu;-><init>(Ljava/lang/String;ZI)V

    goto :goto_1

    .line 16
    :cond_4
    instance-of v1, p5, [B

    if-eqz v1, :cond_5

    new-instance v1, Laaiu;

    check-cast p5, [B

    invoke-direct {v1, v0, p5, p3}, Laaiu;-><init>(Ljava/lang/String;[BI)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    add-int/lit8 p5, p4, 0x1

    .line 5
    aput-object v1, p1, p4

    move p4, p5

    goto :goto_0

    .line 21
    :cond_6
    iput-object p1, p0, Lnjx;->e:[Laaiu;

    iput-object p6, p0, Lnjx;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    const-string v0, "FlagOverrides"

    const-string v2, "committed"

    iget-object v3, v1, Lnjx;->a:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    iget-object v3, v1, Lnjx;->d:Ljava/lang/String;

    iget-object v4, v1, Lnjx;->f:Ljava/lang/String;

    iget-object v5, v1, Lnjx;->e:[Laaiu;

    .line 2
    new-instance v6, Laakc;

    const-string v7, "com.android.vending"

    invoke-direct {v6, v3, v4, v5, v7}, Laakc;-><init>(Ljava/lang/String;Ljava/lang/String;[Laaiu;Ljava/lang/String;)V

    .line 3
    iget-object v3, v1, Lnjx;->c:Landroid/content/Context;

    iget-object v4, v1, Lnjx;->b:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laajd;

    .line 4
    iget-object v5, v6, Laakc;->a:Ljava/lang/String;

    const/16 v7, 0x733c

    if-eqz v5, :cond_19

    .line 5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_19

    .line 6
    iget-object v5, v6, Laakc;->b:Ljava/lang/String;

    if-eqz v5, :cond_18

    const-string v8, "*"

    .line 7
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v6, Laakc;->b:Ljava/lang/String;

    const-string v9, ""

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v6, Laakc;->b:Ljava/lang/String;

    invoke-static {v5, v3}, Laajn;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "User not on device"

    invoke-direct {v0, v7, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0

    .line 8
    :cond_1
    :goto_0
    iget-object v5, v6, Laakc;->c:[Laaiu;

    if-eqz v5, :cond_17

    .line 9
    array-length v9, v5

    const/4 v11, 0x0

    :goto_1
    const/4 v12, 0x4

    const/16 v13, -0x3e8

    const/4 v14, 0x5

    if-ge v11, v9, :cond_a

    aget-object v15, v5, v11

    iget-object v10, v15, Laaiu;->a:Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_9

    .line 10
    iget v10, v15, Laaiu;->b:I

    if-ne v10, v12, :cond_3

    invoke-virtual {v15}, Laaiu;->d()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    goto :goto_2

    .line 44
    :cond_2
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "Flag with null string"

    invoke-direct {v0, v7, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0

    .line 11
    :cond_3
    :goto_2
    iget v10, v15, Laaiu;->b:I

    if-ne v10, v14, :cond_5

    invoke-virtual {v15}, Laaiu;->e()[B

    move-result-object v10

    if-eqz v10, :cond_4

    goto :goto_3

    .line 45
    :cond_4
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "Flag with null bytes"

    invoke-direct {v0, v7, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0

    .line 12
    :cond_5
    :goto_3
    iget v10, v15, Laaiu;->c:I

    if-ne v10, v13, :cond_8

    iget-object v10, v6, Laakc;->b:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 13
    iget-object v10, v6, Laakc;->a:Ljava/lang/String;

    invoke-static {v10}, Laajr;->b(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_4

    .line 46
    :cond_6
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "Flag commit incompatible with direct boot"

    invoke-direct {v0, v7, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0

    .line 12
    :cond_7
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "Flag commit requires user *"

    invoke-direct {v0, v7, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_8
    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 9
    :cond_9
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "No flag name"

    invoke-direct {v0, v7, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0

    .line 15
    :cond_a
    iget-object v5, v6, Laakc;->a:Ljava/lang/String;

    iget-object v8, v6, Laakc;->d:Ljava/lang/String;

    invoke-static {v5, v8}, Laajo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Laakc;->a:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 16
    :try_start_0
    sget-object v5, Laiqq;->a:Laiqq;

    .line 17
    invoke-virtual {v5}, Laiqq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laiqt;

    .line 18
    invoke-interface {v5}, Laiqt;->g()Lafon;

    move-result-object v5

    .line 19
    iget-object v5, v5, Lafon;->a:Lafko;

    .line 20
    iget-object v8, v6, Laakc;->d:Ljava/lang/String;

    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v6, Laakc;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Laaji;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v6, Laakc;->d:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/SecurityException;

    iget-object v2, v6, Laakc;->d:Ljava/lang/String;

    iget-object v3, v6, Laakc;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x21

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not authorized to operate on "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_c
    :goto_5
    iget-object v5, v6, Laakc;->c:[Laaiu;

    array-length v8, v5

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v8, :cond_14

    aget-object v10, v5, v9

    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    const-string v15, "packageName"

    iget-object v7, v6, Laakc;->a:Ljava/lang/String;

    invoke-virtual {v11, v15, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "user"

    iget-object v15, v6, Laakc;->b:Ljava/lang/String;

    invoke-virtual {v11, v7, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "name"

    iget-object v15, v10, Laaiu;->a:Ljava/lang/String;

    invoke-virtual {v11, v7, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "flagType"

    .line 22
    iget v15, v10, Laaiu;->c:I

    if-eq v15, v13, :cond_d

    goto :goto_7

    :cond_d
    const/4 v15, 0x0

    :goto_7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 23
    invoke-virtual {v11, v7, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v7, 0x0

    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v2, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v15, v10, Laaiu;->b:I

    const/4 v7, 0x1

    if-eq v15, v7, :cond_12

    const/4 v7, 0x2

    if-eq v15, v7, :cond_11

    const/4 v7, 0x3

    if-eq v15, v7, :cond_10

    if-eq v15, v12, :cond_f

    if-ne v15, v14, :cond_e

    const-string v7, "extensionVal"

    .line 26
    invoke-virtual {v10}, Laaiu;->e()[B

    move-result-object v15

    invoke-virtual {v11, v7, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_8

    .line 25
    :cond_e
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "Unrecognized flag type"

    const/16 v3, 0x733c

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_f
    const-string v7, "stringVal"

    .line 30
    invoke-virtual {v10}, Laaiu;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v7, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    const-string v7, "floatVal"

    .line 31
    invoke-virtual {v10}, Laaiu;->c()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v11, v7, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_8

    :cond_11
    const-string v7, "boolVal"

    .line 32
    invoke-virtual {v10}, Laaiu;->b()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v11, v7, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_8

    :cond_12
    const-string v7, "intVal"

    .line 33
    invoke-virtual {v10}, Laaiu;->a()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v11, v7, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_8
    const/4 v7, 0x0

    .line 27
    invoke-virtual {v4, v0, v7, v11, v14}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 28
    iget v10, v10, Laaiu;->c:I

    if-eq v10, v13, :cond_13

    goto :goto_9

    :cond_13
    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v2, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0, v7, v11, v14}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 29
    iput-boolean v10, v6, Laakc;->e:Z

    :goto_9
    add-int/lit8 v9, v9, 0x1

    const/16 v7, 0x733c

    goto/16 :goto_6

    .line 35
    :cond_14
    iget-object v0, v6, Laakc;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Laaje;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    .line 36
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 38
    iget-boolean v0, v6, Laakc;->e:Z

    if-eqz v0, :cond_15

    invoke-static {}, Laajt;->a()V

    .line 39
    :cond_15
    iget-object v0, v6, Laakc;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Laaji;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 40
    iget-object v2, v6, Laakc;->a:Ljava/lang/String;

    invoke-static {v3, v2, v0}, Laajo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-void

    :catchall_0
    move-exception v0

    .line 42
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    .line 8
    :cond_17
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "No flags"

    const/16 v3, 0x733c

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_18
    const/16 v3, 0x733c

    .line 6
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "No user"

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_19
    const/16 v3, 0x733c

    .line 4
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "No package name"

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0

    return-void
.end method
