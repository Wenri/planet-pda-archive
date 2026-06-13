.class abstract Lnjo;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public a:Lniu;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Landroid/content/Context;

.field private final e:Ljava/lang/String;

.field private final f:[Ljava/lang/String;

.field private final g:I

.field private final h:Laijq;

.field private final i:[B

.field private final j:Ljava/lang/String;

.field private final k:Laijq;

.field private final l:Laijq;

.field private m:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Laijq;Laijq;Laijq;Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;[BLaijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lnjo;->b:Laijq;

    iput-object p2, p0, Lnjo;->c:Laijq;

    iput-object p3, p0, Lnjo;->h:Laijq;

    iput-object p5, p0, Lnjo;->e:Ljava/lang/String;

    iput-object p4, p0, Lnjo;->d:Landroid/content/Context;

    iput-object p6, p0, Lnjo;->f:[Ljava/lang/String;

    iput p7, p0, Lnjo;->g:I

    iput-object p8, p0, Lnjo;->j:Ljava/lang/String;

    iput-object p9, p0, Lnjo;->i:[B

    iput-object p10, p0, Lnjo;->k:Laijq;

    iput-object p11, p0, Lnjo;->l:Laijq;

    return-void
.end method

.method private final a(Laaip;)I
    .locals 20

    .line 1
    move-object/from16 v1, p0

    const-string v0, "FlagOverrides"

    const-string v2, "packageName = ? AND committed = 1"

    const-string v3, ") SELECT "

    iget-object v4, v1, Lnjo;->b:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-object/from16 v4, p1

    iget-object v5, v4, Laaip;->a:Ljava/lang/String;

    .line 2
    new-instance v6, Laajq;

    const-string v7, "com.android.vending"

    invoke-direct {v6, v5, v7}, Laajq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    .line 3
    :try_start_0
    iget-object v9, v1, Lnjo;->d:Landroid/content/Context;

    iget-object v10, v1, Lnjo;->c:Laijq;

    invoke-interface {v10}, Laijq;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laajd;

    .line 4
    iget-object v11, v6, Laajq;->g:Ljava/lang/String;

    const/16 v12, 0x733c

    if-eqz v11, :cond_1c

    .line 5
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    :try_start_1
    iget-object v11, v6, Laajq;->g:Ljava/lang/String;

    const-string v13, "CURRENT"

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const-string v13, ""

    const/4 v15, 0x3

    if-eqz v11, :cond_4

    :try_start_2
    iget-object v11, v6, Laajq;->g:Ljava/lang/String;

    const-string v14, ":"

    invoke-virtual {v11, v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    array-length v14, v11

    if-eq v14, v15, :cond_1

    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "Empty or malformed snapshot token: "

    iget-object v3, v6, Laajq;->g:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 65
    :cond_0
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    .line 6
    :goto_0
    invoke-direct {v0, v12, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    aget-object v14, v11, v8

    iput-object v14, v6, Laajq;->k:Ljava/lang/String;

    iget-object v14, v6, Laajq;->k:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    iget-object v14, v6, Laajq;->k:Ljava/lang/String;

    invoke-static {v14, v9}, Laajn;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "Invalid user"

    invoke-direct {v0, v12, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0

    .line 8
    :cond_3
    :goto_1
    aget-object v9, v11, v7

    iget-object v11, v6, Laajq;->l:Ljava/lang/String;

    invoke-static {v9, v11}, Laajo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, Laajq;->i:Ljava/lang/String;

    iget-object v9, v6, Laajq;->i:Ljava/lang/String;

    iput-object v9, v6, Laajq;->h:Ljava/lang/String;

    iget-object v11, v6, Laajq;->k:Ljava/lang/String;

    invoke-static {v10, v9, v11}, Laajr;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    iput v9, v6, Laajq;->j:I

    move-object/from16 v16, v13

    goto/16 :goto_4

    .line 44
    :cond_4
    iget-object v9, v6, Laajq;->g:Ljava/lang/String;

    invoke-static {v9}, Laajr;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    .line 45
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "Empty (package not registered?) or malformed snapshot token: "

    iget-object v3, v6, Laajq;->g:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 70
    :cond_5
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    .line 45
    :goto_2
    invoke-direct {v0, v12, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0

    .line 46
    :cond_6
    aget-object v11, v9, v5

    iput-object v11, v6, Laajq;->k:Ljava/lang/String;

    aget-object v11, v9, v8

    iput-object v11, v6, Laajq;->h:Ljava/lang/String;

    const/4 v11, 0x5

    aget-object v14, v9, v11

    iput-object v14, v6, Laajq;->i:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 47
    :try_start_3
    aget-object v11, v9, v7

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    iput v11, v6, Laajq;->j:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 48
    :try_start_4
    aget-object v11, v9, v15

    move-object/from16 v16, v13

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v11, v6, Laajq;->h:Ljava/lang/String;

    invoke-static {v10, v11}, Laaje;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v14
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    const/16 v11, 0x733d

    cmp-long v17, v14, v12

    if-nez v17, :cond_19

    .line 50
    :try_start_5
    array-length v12, v9

    const/4 v13, 0x7

    if-le v12, v13, :cond_7

    aget-object v12, v9, v13

    const-string v13, "1"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_7
    const/4 v12, 0x6

    .line 51
    aget-object v9, v9, v12

    .line 52
    iget-object v12, v6, Laajq;->i:Ljava/lang/String;

    invoke-static {v10, v12}, Laajf;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v12

    if-eqz v12, :cond_8

    .line 54
    iget-object v13, v6, Laajq;->i:Ljava/lang/String;

    iget-object v14, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    .line 55
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .line 56
    invoke-static {v10, v13, v14, v12, v8}, Laajr;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_8
    move-object/from16 v13, v16

    .line 57
    :goto_3
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    .line 9
    :cond_9
    :goto_4
    iget-object v9, v6, Laajq;->i:Ljava/lang/String;

    iget v11, v6, Laajq;->j:I

    iget-object v12, v6, Laajq;->k:Ljava/lang/String;

    invoke-static {v10, v9, v11, v12}, Laajg;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/lang/String;)I

    .line 10
    iget-object v9, v6, Laajq;->i:Ljava/lang/String;

    invoke-static {v9}, Laajr;->b(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v9, v6, Laajq;->k:Ljava/lang/String;

    move-object/from16 v11, v16

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_5

    :cond_a
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    iget-object v2, v6, Laajq;->k:Ljava/lang/String;

    iget-object v3, v6, Laajq;->i:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x2f

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v4, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Can\'t commit to "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for direct boot aware package "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x733c

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_b
    :goto_5
    const-string v9, "Flags"

    const-string v11, " FROM Flags WHERE packageName = ? AND version = ? AND user = ? AND committed = 0"

    new-array v12, v8, [Ljava/lang/String;

    .line 11
    iget-object v13, v6, Laajq;->i:Ljava/lang/String;

    aput-object v13, v12, v5

    invoke-virtual {v10, v9, v2, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-array v9, v8, [Ljava/lang/String;

    .line 12
    iget-object v12, v6, Laajq;->i:Ljava/lang/String;

    aput-object v12, v9, v5

    invoke-virtual {v10, v0, v2, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 13
    sget-object v2, Laajq;->b:Ljava/lang/String;

    iget-object v9, v6, Laajq;->i:Ljava/lang/String;

    iget-object v12, v6, Laajq;->h:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    const-string v12, "\'"

    const-string v13, "packageName"

    if-nez v9, :cond_c

    :try_start_6
    iget-object v9, v6, Laajq;->i:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v7

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v13, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 14
    :cond_c
    sget-object v9, Laajq;->a:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v14, v14, 0x6c

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v14, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v14, "INSERT INTO Flags ("

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 15
    :try_start_7
    iget-object v9, v6, Laajq;->h:Ljava/lang/String;

    invoke-virtual {v2, v8, v9}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    iget v9, v6, Laajq;->j:I

    int-to-long v14, v9

    invoke-virtual {v2, v7, v14, v15}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    iget-object v9, v6, Laajq;->k:Ljava/lang/String;

    const/4 v11, 0x3

    invoke-virtual {v2, v11, v9}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v9, 0x0

    :try_start_8
    invoke-static {v9, v2}, Laajq;->a(Ljava/lang/Throwable;Landroid/database/sqlite/SQLiteStatement;)V

    .line 16
    iget-object v2, v6, Laajq;->i:Ljava/lang/String;

    iget-object v11, v6, Laajq;->k:Ljava/lang/String;

    invoke-static {v10, v2, v11}, Laajr;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)[Laaiu;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 17
    array-length v11, v2

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v11, :cond_12

    aget-object v15, v2, v14

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    iget-object v9, v6, Laajq;->i:Ljava/lang/String;

    invoke-virtual {v5, v13, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "user"

    iget-object v7, v6, Laajq;->k:Ljava/lang/String;

    invoke-virtual {v5, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "name"

    iget-object v9, v15, Laaiu;->a:Ljava/lang/String;

    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "flagType"

    iget v9, v15, Laaiu;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v7, "committed"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v7, v15, Laaiu;->b:I

    if-eq v7, v8, :cond_11

    const/4 v9, 0x2

    if-eq v7, v9, :cond_10

    const/4 v9, 0x3

    if-eq v7, v9, :cond_f

    const/4 v9, 0x4

    if-eq v7, v9, :cond_e

    const/4 v9, 0x5

    if-ne v7, v9, :cond_d

    const-string v7, "extensionVal"

    .line 19
    invoke-virtual {v15}, Laaiu;->e()[B

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_7

    .line 18
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "bad Flag type - should not happen!"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v7, "stringVal"

    .line 21
    invoke-virtual {v15}, Laaiu;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    const-string v7, "floatVal"

    .line 22
    invoke-virtual {v15}, Laaiu;->c()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_7

    :cond_10
    const-string v7, "boolVal"

    .line 23
    invoke-virtual {v15}, Laaiu;->b()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_11
    const-string v7, "intVal"

    .line 24
    invoke-virtual {v15}, Laaiu;->a()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_7
    const/4 v7, 0x5

    const/4 v9, 0x0

    .line 20
    invoke-virtual {v10, v0, v9, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_12
    if-nez v2, :cond_16

    const-string v0, "ExperimentTokens"

    const-string v2, "packageName = ? AND isCommitted = 1"

    const-string v5, " FROM ExperimentTokens WHERE packageName = ? AND version = ? AND user = ? AND isCommitted = 0"

    new-array v7, v8, [Ljava/lang/String;

    .line 26
    iget-object v9, v6, Laajq;->i:Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v9, v7, v11

    invoke-virtual {v10, v0, v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 27
    sget-object v0, Laajq;->d:Ljava/lang/String;

    iget-object v2, v6, Laajq;->h:Ljava/lang/String;

    iget-object v7, v6, Laajq;->i:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v6, Laajq;->i:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v9, 0x2

    add-int/2addr v7, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 28
    :cond_13
    sget-object v2, Laajq;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit16 v7, v7, 0x84

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v7, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "INSERT INTO ExperimentTokens ("

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 29
    :try_start_9
    iget-object v0, v6, Laajq;->h:Ljava/lang/String;

    invoke-virtual {v2, v8, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 30
    iget v0, v6, Laajq;->j:I

    int-to-long v11, v0

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v11, v12}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    iget-object v0, v6, Laajq;->k:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v2, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v0, 0x0

    :try_start_a
    invoke-static {v0, v2}, Laajq;->a(Ljava/lang/Throwable;Landroid/database/sqlite/SQLiteStatement;)V

    .line 31
    iget v0, v6, Laajq;->j:I

    iget-object v2, v6, Laajq;->k:Ljava/lang/String;

    const-string v5, "CrossLoggedExperimentTokens"

    const-string v7, "fromPackageName = ? AND isCommitted = 1"

    const-string v9, " FROM CrossLoggedExperimentTokens WHERE fromPackageName = ? AND fromVersion = ? AND fromUser = ? AND isCommitted = 0"

    new-array v11, v8, [Ljava/lang/String;

    .line 32
    iget-object v12, v6, Laajq;->i:Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v12, v11, v14

    invoke-virtual {v10, v5, v7, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 33
    sget-object v5, Laajq;->e:Ljava/lang/String;

    sget-object v7, Laajq;->f:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit16 v11, v11, 0xa6

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v11, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v11, "INSERT INTO CrossLoggedExperimentTokens ("

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 34
    :try_start_b
    iget-object v5, v6, Laajq;->i:Ljava/lang/String;

    invoke-virtual {v3, v8, v5}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    int-to-long v11, v0

    const/4 v5, 0x2

    invoke-virtual {v3, v5, v11, v12}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->execute()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/4 v0, 0x0

    :try_start_c
    invoke-static {v0, v3}, Laajq;->a(Ljava/lang/Throwable;Landroid/database/sqlite/SQLiteStatement;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 69
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_14

    .line 75
    :try_start_e
    invoke-static {v2, v3}, Laajq;->a(Ljava/lang/Throwable;Landroid/database/sqlite/SQLiteStatement;)V

    :cond_14
    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_2
    move-exception v0

    move-object v3, v0

    .line 68
    :try_start_f
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    move-object v4, v0

    if-eqz v2, :cond_15

    .line 74
    :try_start_10
    invoke-static {v3, v2}, Laajq;->a(Ljava/lang/Throwable;Landroid/database/sqlite/SQLiteStatement;)V

    :cond_15
    throw v4

    .line 35
    :cond_16
    :goto_8
    iget-object v0, v6, Laajq;->k:Ljava/lang/String;

    iget v2, v6, Laajq;->j:I

    int-to-long v2, v2

    .line 36
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    iget-object v6, v6, Laajq;->i:Ljava/lang/String;

    invoke-virtual {v5, v13, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "user"

    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "version"

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ApplicationStates"

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-virtual {v10, v0, v3, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 38
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 39
    :try_start_11
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 40
    invoke-static {}, Laajt;->a()V
    :try_end_11
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Landroid/database/SQLException; {:try_start_11 .. :try_end_11} :catch_2

    .line 41
    invoke-direct/range {p0 .. p1}, Lnjo;->b(Laaip;)I

    move-result v0

    return v0

    :catchall_4
    move-exception v0

    move-object v3, v0

    .line 67
    :try_start_12
    throw v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v0

    move-object v4, v0

    if-eqz v2, :cond_17

    .line 73
    :try_start_13
    invoke-static {v3, v2}, Laajq;->a(Ljava/lang/Throwable;Landroid/database/sqlite/SQLiteStatement;)V

    :cond_17
    throw v4

    .line 58
    :cond_18
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "Stale snapshot (committed configuration changed)"

    invoke-direct {v0, v11, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 49
    :cond_19
    :try_start_14
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x63

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Stale snapshot (change count changed - expected "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "  but was "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v11, v3}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catch_0
    move-exception v0

    .line 72
    :try_start_15
    new-instance v3, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v4, "Malformed snapshot token (change): "

    iget-object v5, v6, Laajq;->g:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_9
    const/16 v2, 0x733c

    goto :goto_a

    .line 77
    :cond_1a
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v4, v5

    goto :goto_9

    .line 72
    :goto_a
    invoke-direct {v3, v2, v4, v0}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_1
    move-exception v0

    .line 71
    new-instance v2, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v3, "Malformed snapshot token (version): "

    iget-object v4, v6, Laajq;->g:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_b
    const/16 v4, 0x733c

    goto :goto_c

    .line 76
    :cond_1b
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_b

    .line 71
    :goto_c
    invoke-direct {v2, v4, v3, v0}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v0

    .line 64
    :try_start_16
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    .line 4
    :cond_1c
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "No snapshot token"

    const/16 v3, 0x733c

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_16
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Landroid/database/SQLException; {:try_start_16 .. :try_end_16} :catch_2

    :catch_2
    move-exception v0

    .line 62
    invoke-direct {v1, v0}, Lnjo;->a(Landroid/database/SQLException;)V

    const/4 v2, 0x2

    return v2

    :catch_3
    move-exception v0

    const/4 v2, 0x2

    new-array v3, v8, [Ljava/lang/Object;

    .line 61
    iget-object v4, v1, Lnjo;->e:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Failed to commit to Phenotype flags for experiment package %s."

    invoke-direct {v1, v0, v4, v3}, Lnjo;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method private final a(Landroid/database/SQLException;)V
    .locals 3

    .line 78
    iput-object p1, p0, Lnjo;->m:Ljava/lang/Exception;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lnjo;->e:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Error encountered for Phenotype Database operation for experiment package %s."

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    invoke-direct {p0}, Lnjo;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnjo;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    iget-object v1, p0, Lnjo;->j:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object v0

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->h:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 80
    invoke-virtual {v1, p1}, Lcgf;->b(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 81
    iget-object p1, v1, Lcgf;->a:Laicl;

    .line 82
    invoke-virtual {v0, p1}, Lchb;->a(Laicl;)J

    :cond_0
    return-void
.end method

.method private final varargs a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnjo;->m:Ljava/lang/Exception;

    invoke-static {p1, p2, p3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final a()Z
    .locals 3

    .line 84
    iget-object v0, p0, Lnjo;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "Phenotype"

    const-string v2, "enable_phenotype_heterodyne_logging"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final b()I
    .locals 29

    .line 1
    move-object/from16 v1, p0

    const-class v2, Lnjo;

    monitor-enter v2

    :try_start_0
    const-string v3, "Triggered update for experiment package %s."

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, v1, Lnjo;->e:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v3, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v3, v1, Lnjo;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnjz;

    iget-object v11, v1, Lnjo;->e:Ljava/lang/String;

    iget v12, v1, Lnjo;->g:I

    iget-object v13, v1, Lnjo;->f:[Ljava/lang/String;

    iget-object v14, v1, Lnjo;->i:[B

    iget-object v15, v1, Lnjo;->j:Ljava/lang/String;

    .line 3
    new-instance v5, Laajy;

    iget-object v9, v3, Lnjz;->b:Laaki;

    iget-object v10, v3, Lnjz;->c:Laajz;

    const-string v16, "com.android.vending"

    move-object v8, v5

    invoke-direct/range {v8 .. v16}, Laajy;-><init>(Laaki;Laajz;Ljava/lang/String;I[Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_27

    .line 4
    :try_start_1
    iget-object v3, v1, Lnjo;->d:Landroid/content/Context;
    :try_end_1
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_27

    :try_start_2
    iget-object v6, v1, Lnjo;->c:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laajd;

    .line 5
    iget-object v8, v5, Laajy;->c:Ljava/lang/String;

    const/16 v9, 0x733c

    if-eqz v8, :cond_5d

    const-string v10, ""

    .line 6
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_2
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_27

    if-nez v8, :cond_1

    :try_start_3
    iget-object v8, v5, Laajy;->c:Ljava/lang/String;

    invoke-static {v8, v3}, Laajn;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v5, "User not on device"

    invoke-direct {v3, v9, v5}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v3
    :try_end_3
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_27

    :catch_0
    move-exception v0

    move-object v3, v0

    move-object v4, v1

    goto/16 :goto_3c

    .line 7
    :cond_1
    :goto_0
    :try_start_4
    iget-object v8, v5, Laajy;->d:Lafbr;

    iget-object v10, v5, Laajy;->c:Ljava/lang/String;

    if-eqz v8, :cond_5c

    .line 8
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_4
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_27

    .line 9
    :try_start_5
    iget-object v11, v8, Lafbr;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5b

    .line 11
    iget-object v11, v8, Lafbr;->d:Lafko;

    .line 12
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v5, "Invalid log source"

    invoke-direct {v3, v9, v5}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v3

    .line 13
    :cond_3
    iget-boolean v11, v8, Lafbr;->g:Z

    if-eqz v11, :cond_4

    goto :goto_2

    .line 225
    :cond_4
    iget-object v11, v8, Lafbr;->e:Lafkl;

    .line 226
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5a

    .line 14
    :goto_2
    iget-object v11, v8, Lafbr;->h:Ljava/lang/String;

    .line 15
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_59

    .line 16
    iget v11, v8, Lafbr;->i:I

    invoke-static {v11}, Lafci;->a(I)I

    move-result v11

    if-eqz v11, :cond_58

    if-eq v11, v4, :cond_58

    .line 18
    iget-object v11, v8, Lafbr;->b:Ljava/lang/String;

    .line 19
    iget-object v12, v8, Lafbr;->h:Ljava/lang/String;

    .line 20
    invoke-static {v11, v12}, Laajo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-static {v15, v11}, Laama;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-static {}, Laajt;->a()V

    .line 21
    :cond_5
    iget-object v11, v8, Lafbr;->b:Ljava/lang/String;

    .line 22
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    move-object v14, v8

    goto :goto_3

    .line 223
    :cond_6
    sget-object v11, Lafbr;->j:Lafbr;

    invoke-virtual {v11, v8}, Lafjz;->a(Lafjz;)Lafjy;

    move-result-object v11

    .line 224
    invoke-virtual {v11, v12}, Lafjy;->ac(Ljava/lang/String;)Lafjy;

    invoke-virtual {v11}, Lafjy;->t()Laflk;

    move-result-object v11

    check-cast v11, Lafjz;

    check-cast v11, Lafbr;

    move-object v14, v11

    .line 24
    :goto_3
    iget-object v11, v14, Lafbr;->b:Ljava/lang/String;

    .line 25
    iget-object v13, v14, Lafbr;->h:Ljava/lang/String;

    const-string v12, "Packages"

    new-array v9, v4, [Ljava/lang/String;

    const-string v16, "androidPackageName"

    aput-object v16, v9, v7

    const-string v16, "packageName = ?"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_26

    :try_start_6
    new-array v1, v4, [Ljava/lang/String;

    aput-object v11, v1, v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_24

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v11, v15

    move-object/from16 v20, v13

    move-object v13, v9

    move-object v9, v14

    move-object/from16 v14, v16

    move-object/from16 v21, v15

    move-object v15, v1

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    .line 27
    :try_start_7
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_23

    .line 28
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_21

    if-ne v11, v4, :cond_8

    :try_start_9
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v20

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_4

    :cond_7
    new-instance v3, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x6f

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Failed registering with Android package: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ". Config package already registered with a different Android package: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x7342

    invoke-direct {v3, v6, v5}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    move-object/from16 v4, p0

    move-object v3, v0

    move-object/from16 v6, v21

    goto/16 :goto_37

    :cond_8
    :goto_4
    const/4 v15, 0x0

    .line 29
    :try_start_a
    invoke-static {v15, v1}, Laajx;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    .line 30
    iget-object v1, v9, Lafbr;->b:Ljava/lang/String;

    new-array v13, v4, [Ljava/lang/String;

    const-string v11, "logSourceName"

    aput-object v11, v13, v7

    new-array v14, v4, [Ljava/lang/String;

    aput-object v1, v14, v7

    const-string v12, "LogSources"

    const-string v1, "packageName = ?"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, v21

    move-object/from16 v19, v14

    move-object v14, v1

    move-object v1, v15

    move-object/from16 v15, v19

    .line 31
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_23

    .line 32
    :try_start_b
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v12

    invoke-static {v12}, Laelf;->a(I)Ljava/util/HashSet;

    move-result-object v15

    :goto_5
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1e

    if-eqz v12, :cond_9

    :try_start_c
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v15, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v4, p0

    move-object v1, v0

    move-object/from16 v6, v21

    goto/16 :goto_35

    .line 33
    :cond_9
    :try_start_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 35
    iget v11, v9, Lafbr;->i:I

    invoke-static {v11}, Lafci;->a(I)I

    move-result v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_23

    const/4 v14, 0x4

    const/4 v13, 0x5

    const/4 v12, 0x3

    if-nez v11, :cond_b

    :cond_a
    move-object v4, v15

    goto/16 :goto_6

    :cond_b
    if-ne v11, v12, :cond_a

    :try_start_e
    const-string v16, "Packages"

    new-array v11, v4, [Ljava/lang/String;

    const-string v17, "serializedDeclarativeRegInfo"

    aput-object v17, v11, v7

    const-string v17, "packageName = ?"

    new-array v1, v4, [Ljava/lang/String;

    .line 213
    iget-object v12, v9, Lafbr;->b:Ljava/lang/String;

    aput-object v12, v1, v7

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v11

    move-object/from16 v11, v21

    move-object/from16 v12, v16

    move-object/from16 v13, v24

    move-object/from16 v14, v17

    move-object v4, v15

    move-object v15, v1

    move-object/from16 v16, v19

    move-object/from16 v17, v22

    move-object/from16 v18, v23

    .line 215
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 216
    :try_start_f
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11

    if-eqz v11, :cond_c

    array-length v12, v11

    if-lez v12, :cond_c

    invoke-virtual {v9}, Lafia;->d()[B

    move-result-object v12

    invoke-static {v12, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-eqz v11, :cond_c

    const/4 v10, 0x0

    .line 217
    :try_start_10
    invoke-static {v10, v1}, Laajx;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    .line 218
    iget-object v1, v9, Lafbr;->b:Ljava/lang/String;

    .line 219
    invoke-static {v4, v1}, Laajx;->a(Ljava/util/Collection;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v6, v21

    const/4 v5, 0x1

    goto/16 :goto_15

    :cond_c
    const/4 v11, 0x0

    .line 222
    invoke-static {v11, v1}, Laajx;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v3, v0

    .line 256
    :try_start_11
    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v0

    move-object v4, v0

    if-eqz v1, :cond_d

    .line 272
    :try_start_12
    invoke-static {v3, v1}, Laajx;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_d
    throw v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v0

    move-object/from16 v4, p0

    move-object v1, v0

    move-object/from16 v6, v21

    goto/16 :goto_3a

    .line 36
    :goto_6
    :try_start_13
    iget-object v1, v9, Lafbr;->b:Ljava/lang/String;

    .line 38
    iget-object v11, v9, Lafbr;->e:Lafkl;

    const-string v12, "WeakExperimentIds"

    const-string v13, "packageName = ?"

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/String;

    aput-object v1, v15, v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_23

    move-object/from16 v14, v21

    .line 39
    :try_start_14
    invoke-virtual {v14, v12, v13, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1d

    if-eqz v11, :cond_e

    .line 40
    :try_start_15
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    const-string v15, "packageName"

    invoke-virtual {v13, v15, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "experimentId"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v13, v15, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v12, "WeakExperimentIds"

    const/4 v15, 0x0

    invoke-virtual {v14, v12, v15, v13}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v4, p0

    move-object v1, v0

    move-object v6, v14

    goto/16 :goto_3a

    .line 41
    :cond_e
    :try_start_16
    iget-object v1, v9, Lafbr;->f:Lafin;

    .line 42
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v15

    array-length v1, v15

    if-eqz v1, :cond_f

    move-object v1, v15

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    const-string v12, "Packages"

    const/4 v15, 0x5

    new-array v13, v15, [Ljava/lang/String;

    const-string v11, "version"

    aput-object v11, v13, v7

    const-string v11, "params"

    const/16 v16, 0x1

    aput-object v11, v13, v16

    const-string v11, "dynamicParams"

    const/16 v16, 0x2

    aput-object v11, v13, v16

    const-string v11, "weak"

    const/4 v7, 0x3

    aput-object v11, v13, v7

    const-string v11, "serializedDeclarativeRegInfo"

    const/4 v7, 0x4

    aput-object v11, v13, v7

    const-string v11, "packageName = ?"
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1d

    if-eqz v10, :cond_10

    :try_start_17
    const-string v16, " AND isSynced = 1"
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    goto :goto_9

    :cond_10
    :try_start_18
    const-string v16, ""

    :goto_9
    move-object/from16 v17, v16

    .line 44
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v16
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1d

    if-eqz v16, :cond_11

    move-object/from16 v15, v17

    :try_start_19
    invoke-virtual {v11, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    move-object v15, v11

    :goto_a
    const/4 v11, 0x1

    goto :goto_b

    .line 207
    :cond_11
    :try_start_1a
    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    new-array v7, v11, [Ljava/lang/String;

    .line 45
    iget-object v11, v9, Lafbr;->b:Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v11, v7, v16
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1d

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v11, v14

    move-object/from16 v22, v6

    move-object v6, v14

    move-object v14, v15

    move-object/from16 v23, v5

    const/4 v5, 0x5

    move-object v15, v7

    .line 47
    :try_start_1b
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1a

    .line 48
    :try_start_1c
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-nez v11, :cond_12

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    goto :goto_f

    :cond_12
    const/4 v11, 0x0

    .line 196
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    .line 197
    iget v11, v9, Lafbr;->c:I

    if-eq v12, v11, :cond_13

    const/4 v11, 0x0

    goto :goto_c

    :cond_13
    const/4 v11, 0x1

    :goto_c
    const/4 v12, 0x1

    .line 198
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13

    invoke-static {v1, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    const/4 v13, 0x2

    .line 199
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    .line 200
    iget-boolean v13, v9, Lafbr;->g:Z

    const/4 v14, 0x3

    .line 201
    invoke-interface {v7, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    if-nez v16, :cond_14

    const/4 v14, 0x0

    goto :goto_d

    :cond_14
    const/4 v14, 0x1

    :goto_d
    if-eq v13, v14, :cond_15

    const/4 v13, 0x0

    goto :goto_e

    :cond_15
    const/4 v13, 0x1

    :goto_e
    const/4 v14, 0x4

    .line 202
    invoke-interface {v7, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v16
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1b

    move/from16 v26, v12

    move-object/from16 v12, v16

    const/16 v25, 0x1

    :goto_f
    const/4 v14, 0x0

    .line 49
    :try_start_1d
    invoke-static {v14, v7}, Laajx;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    .line 50
    iget v7, v9, Lafbr;->i:I

    invoke-static {v7}, Lafci;->a(I)I

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    const/4 v7, 0x0

    goto :goto_10

    :cond_17
    const/4 v14, 0x2

    if-ne v7, v14, :cond_16

    .line 194
    invoke-static {v3, v9}, Laajx;->a(Landroid/content/Context;Lafbr;)[B

    move-result-object v7

    :goto_10
    if-eqz v25, :cond_19

    if-eqz v11, :cond_19

    if-eqz v26, :cond_19

    if-nez v13, :cond_18

    goto :goto_11

    .line 193
    :cond_18
    invoke-static {v12, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    if-nez v12, :cond_1a

    .line 52
    :cond_19
    :goto_11
    new-instance v12, Landroid/content/ContentValues;

    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    const-string v13, "packageName"

    .line 53
    iget-object v14, v9, Lafbr;->b:Ljava/lang/String;

    .line 54
    invoke-virtual {v12, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "version"

    .line 55
    iget v14, v9, Lafbr;->c:I

    .line 56
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v13, "params"

    invoke-virtual {v12, v13, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "dynamicParams"

    invoke-virtual {v12, v1, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "weak"

    .line 57
    iget-boolean v13, v9, Lafbr;->g:Z

    .line 58
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v1, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "androidPackageName"

    .line 59
    iget-object v13, v9, Lafbr;->h:Ljava/lang/String;

    .line 60
    invoke-virtual {v12, v1, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isSynced"

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v1, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "serializedDeclarativeRegInfo"

    invoke-virtual {v12, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "Packages"

    const/4 v7, 0x0

    .line 61
    invoke-virtual {v6, v1, v7, v12, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    :cond_1a
    if-eqz v11, :cond_1c

    :cond_1b
    move-object v7, v15

    goto :goto_13

    :cond_1c
    if-nez v26, :cond_1d

    if-eqz v15, :cond_1b

    :cond_1d
    if-nez v10, :cond_1b

    const-string v12, "ExperimentTokens"

    const/4 v1, 0x1

    new-array v13, v1, [Ljava/lang/String;

    const-string v1, "version"

    const/4 v7, 0x0

    aput-object v1, v13, v7

    const-string v14, "packageName = ? AND version = ?"

    const/4 v1, 0x2

    new-array v11, v1, [Ljava/lang/String;

    .line 183
    iget-object v1, v9, Lafbr;->b:Ljava/lang/String;

    aput-object v1, v11, v7

    .line 185
    iget v1, v9, Lafbr;->c:I

    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    aput-object v1, v11, v7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v1, v11

    move-object v11, v6

    move-object v7, v15

    move-object v15, v1

    .line 187
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1a

    .line 188
    :try_start_1e
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v11
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    if-gtz v11, :cond_1e

    const/4 v11, 0x0

    goto :goto_12

    :cond_1e
    const/4 v11, 0x1

    :goto_12
    const/4 v12, 0x0

    .line 189
    :try_start_1f
    invoke-static {v12, v1}, Laajx;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1a

    goto :goto_13

    :catchall_6
    move-exception v0

    move-object v3, v0

    .line 255
    :try_start_20
    throw v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :catchall_7
    move-exception v0

    move-object v4, v0

    if-eqz v1, :cond_1f

    .line 271
    :try_start_21
    invoke-static {v3, v1}, Laajx;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_1f
    throw v4

    :goto_13
    move v1, v11

    if-eqz v10, :cond_21

    const-string v12, "RequestTags"

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/String;

    const-string v14, "user"

    const/4 v15, 0x0

    aput-object v14, v13, v15

    const-string v14, "user = ?"

    new-array v5, v11, [Ljava/lang/String;

    aput-object v10, v5, v15

    const-string v19, "1"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v11, v6

    move-object v15, v5

    .line 62
    invoke-virtual/range {v11 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1a

    .line 63
    :try_start_22
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v11
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    const/4 v12, 0x0

    .line 175
    :try_start_23
    invoke-static {v12, v5}, Laajx;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1a

    if-nez v11, :cond_21

    const/16 v1, 0xd

    goto :goto_14

    :catchall_8
    move-exception v0

    move-object v1, v0

    .line 238
    :try_start_24
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :catchall_9
    move-exception v0

    move-object v3, v0

    if-eqz v5, :cond_20

    .line 260
    :try_start_25
    invoke-static {v1, v5}, Laajx;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_20
    throw v3

    :cond_21
    if-nez v25, :cond_23

    if-eqz v10, :cond_22

    const/16 v1, 0xe

    goto :goto_14

    :cond_22
    const/4 v1, 0x7

    goto :goto_14

    :cond_23
    if-nez v1, :cond_25

    if-eqz v10, :cond_24

    const/16 v1, 0xf

    goto :goto_14

    :cond_24
    const/16 v1, 0x8

    goto :goto_14

    :cond_25
    if-nez v26, :cond_27

    if-nez v7, :cond_27

    if-eqz v10, :cond_26

    const/16 v1, 0x10

    goto :goto_14

    :cond_26
    const/16 v1, 0x9

    goto :goto_14

    :cond_27
    const/4 v1, 0x1

    .line 64
    :goto_14
    iget-object v5, v9, Lafbr;->d:Lafko;

    .line 65
    iget-object v7, v9, Lafbr;->b:Ljava/lang/String;

    .line 66
    invoke-static {v5, v7}, Laajx;->a(Ljava/util/Collection;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    move-object/from16 v28, v5

    move v5, v1

    move-object/from16 v1, v28

    .line 67
    :goto_15
    iget-object v7, v9, Lafbr;->b:Ljava/lang/String;

    .line 68
    invoke-static {v4, v1}, Laelf;->b(Ljava/util/Set;Ljava/util/Set;)Laele;

    move-result-object v10

    invoke-static {v1, v4}, Laelf;->b(Ljava/util/Set;Ljava/util/Set;)Laele;

    move-result-object v1

    .line 69
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "LogSources"

    const-string v13, "packageName = ? AND logSourceName = ?"

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v7, v15, v14

    const/4 v14, 0x1

    aput-object v11, v15, v14

    invoke-virtual {v6, v12, v13, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_16

    .line 70
    :cond_28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v12, Landroid/content/ContentValues;

    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    const-string v13, "packageName"

    invoke-virtual {v12, v13, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "logSourceName"

    invoke-virtual {v12, v13, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "LogSources"

    const/4 v13, 0x5

    const/4 v14, 0x0

    invoke-virtual {v6, v11, v14, v12, v13}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    goto :goto_17

    .line 71
    :cond_29
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v1, 0x0

    goto :goto_18

    :cond_2a
    const/4 v1, 0x1

    .line 72
    :goto_18
    new-instance v4, Laaka;

    .line 73
    iget-object v7, v9, Lafbr;->b:Ljava/lang/String;

    .line 74
    invoke-direct {v4, v5, v1}, Laaka;-><init>(IZ)V

    .line 75
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1a

    .line 76
    :try_start_26
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 77
    iget-boolean v1, v4, Laaka;->a:Z

    if-eqz v1, :cond_2b

    goto :goto_19

    .line 173
    :cond_2b
    iget-boolean v1, v8, Lafbr;->g:Z
    :try_end_26
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_26 .. :try_end_26} :catch_6
    .catch Landroid/database/SQLException; {:try_start_26 .. :try_end_26} :catch_5
    .catchall {:try_start_26 .. :try_end_26} :catchall_19

    if-eqz v1, :cond_2c

    .line 77
    :goto_19
    :try_start_27
    invoke-static {}, Laajt;->a()V
    :try_end_27
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_27 .. :try_end_27} :catch_1
    .catch Landroid/database/SQLException; {:try_start_27 .. :try_end_27} :catch_5
    .catchall {:try_start_27 .. :try_end_27} :catchall_19

    :cond_2c
    move-object/from16 v1, v23

    goto :goto_1a

    :catch_1
    move-exception v0

    const/4 v1, 0x1

    move-object/from16 v4, p0

    goto/16 :goto_3e

    .line 78
    :goto_1a
    :try_start_28
    iput-object v4, v1, Laajy;->e:Laaka;

    .line 79
    iget-object v4, v1, Laajy;->b:Laajz;

    iget-object v5, v1, Laajy;->d:Lafbr;

    .line 80
    iget-object v5, v5, Lafbr;->b:Ljava/lang/String;

    .line 81
    iget-object v5, v1, Laajy;->e:Laaka;

    iget v5, v5, Laaka;->b:I

    .line 82
    invoke-interface {v4, v5}, Laajz;->a(I)Z

    move-result v4

    if-nez v4, :cond_2d

    goto :goto_1b

    .line 166
    :cond_2d
    sget-object v4, Lahuk;->h:Lahuk;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 167
    iput-object v4, v1, Laajy;->f:Lafjy;

    iget-object v4, v1, Laajy;->a:Laaki;

    invoke-interface {v4, v3}, Laaki;->a(Landroid/content/Context;)Laakb;

    move-result-object v4

    .line 168
    iget-object v5, v1, Laajy;->e:Laaka;

    iget v5, v5, Laaka;->b:I

    iget-object v6, v1, Laajy;->d:Lafbr;

    .line 169
    iget-object v6, v6, Lafbr;->b:Ljava/lang/String;

    .line 170
    iget-object v7, v1, Laajy;->c:Ljava/lang/String;

    iget-object v8, v1, Laajy;->f:Lafjy;

    .line 171
    invoke-virtual {v4, v5, v6, v7, v8}, Laakb;->a(ILjava/lang/String;Ljava/lang/String;Lafjy;)V

    .line 83
    :goto_1b
    new-instance v4, Laajr;

    iget-object v5, v1, Laajy;->d:Lafbr;

    .line 84
    iget-object v6, v5, Lafbr;->b:Ljava/lang/String;

    .line 85
    iget-object v1, v1, Laajy;->c:Ljava/lang/String;

    .line 86
    iget-object v5, v5, Lafbr;->h:Ljava/lang/String;

    .line 87
    invoke-direct {v4, v6, v1, v6, v5}, Laajr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object v1, v4, Laajr;->e:Ljava/lang/String;

    if-eqz v1, :cond_54

    .line 89
    iget-object v5, v4, Laajr;->h:Ljava/lang/String;

    if-eqz v5, :cond_53

    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_28
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_28 .. :try_end_28} :catch_6
    .catch Landroid/database/SQLException; {:try_start_28 .. :try_end_28} :catch_5
    .catchall {:try_start_28 .. :try_end_28} :catchall_19

    if-nez v1, :cond_2f

    :try_start_29
    iget-object v1, v4, Laajr;->e:Ljava/lang/String;

    const-string v5, "com.google.EMPTY"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_1c

    :cond_2e
    new-instance v1, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v3, "Invalid alternate configuration name"

    const/16 v4, 0x733c

    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_29
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_29 .. :try_end_29} :catch_1
    .catch Landroid/database/SQLException; {:try_start_29 .. :try_end_29} :catch_5
    .catchall {:try_start_29 .. :try_end_29} :catchall_19

    .line 91
    :cond_2f
    :goto_1c
    :try_start_2a
    iget-object v1, v4, Laajr;->f:Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string v5, ""

    .line 92
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2a
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_2a .. :try_end_2a} :catch_6
    .catch Landroid/database/SQLException; {:try_start_2a .. :try_end_2a} :catch_5
    .catchall {:try_start_2a .. :try_end_2a} :catchall_19

    if-nez v1, :cond_31

    :try_start_2b
    iget-object v1, v4, Laajr;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Laajn;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_1d

    :cond_30
    new-instance v1, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v3, "Invalid user"

    const/16 v4, 0x733c

    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_2b
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_2b .. :try_end_2b} :catch_1
    .catch Landroid/database/SQLException; {:try_start_2b .. :try_end_2b} :catch_5
    .catchall {:try_start_2b .. :try_end_2b} :catchall_19

    .line 93
    :cond_31
    :goto_1d
    :try_start_2c
    iget-object v1, v4, Laajr;->e:Ljava/lang/String;

    iget-object v3, v4, Laajr;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Laajo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Laajr;->e:Ljava/lang/String;

    iget-object v1, v4, Laajr;->h:Ljava/lang/String;

    iget-object v3, v4, Laajr;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Laajo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Laajr;->h:Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 94
    invoke-static {v1}, Laajd;->a(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_2c
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_2c .. :try_end_2c} :catch_6
    .catch Landroid/database/SQLException; {:try_start_2c .. :try_end_2c} :catch_5
    .catchall {:try_start_2c .. :try_end_2c} :catchall_19

    .line 95
    :try_start_2d
    iget-object v3, v4, Laajr;->e:Ljava/lang/String;

    iget-object v5, v4, Laajr;->h:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2d
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_2d .. :try_end_2d} :catch_4
    .catchall {:try_start_2d .. :try_end_2d} :catchall_17

    if-nez v3, :cond_34

    :try_start_2e
    iget-object v3, v4, Laajr;->e:Ljava/lang/String;

    const-string v6, "LogSources"

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/String;

    const-string v8, "packageName"

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const-string v8, "packageName = ?"

    new-array v10, v5, [Ljava/lang/String;

    aput-object v3, v10, v9

    const-string v12, "1"

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v5, v1

    move-object v9, v10

    move-object v10, v3

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_2e
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_2e .. :try_end_2e} :catch_2
    .catchall {:try_start_2e .. :try_end_2e} :catchall_17

    :try_start_2f
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v5
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    const/4 v6, 0x0

    :try_start_30
    invoke-static {v6, v3}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    if-gtz v5, :cond_32

    goto :goto_1e

    .line 245
    :cond_32
    new-instance v3, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v5, "Alternate package cannot have log sources"

    const/16 v6, 0x733c

    invoke-direct {v3, v6, v5}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v3
    :try_end_30
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_30 .. :try_end_30} :catch_2
    .catchall {:try_start_30 .. :try_end_30} :catchall_17

    :catchall_a
    move-exception v0

    move-object v5, v0

    .line 244
    :try_start_31
    throw v5
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    :catchall_b
    move-exception v0

    move-object v6, v0

    if-eqz v3, :cond_33

    .line 262
    :try_start_32
    invoke-static {v5, v3}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_33
    throw v6
    :try_end_32
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_32 .. :try_end_32} :catch_2
    .catchall {:try_start_32 .. :try_end_32} :catchall_17

    :catch_2
    move-exception v0

    move-object v3, v0

    move-object/from16 v16, v4

    goto/16 :goto_32

    .line 95
    :cond_34
    :goto_1e
    :try_start_33
    iget-object v3, v4, Laajr;->h:Ljava/lang/String;

    invoke-static {v3}, Laajr;->b(Ljava/lang/String;)Z

    move-result v3
    :try_end_33
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_33 .. :try_end_33} :catch_4
    .catchall {:try_start_33 .. :try_end_33} :catchall_17

    if-eqz v3, :cond_36

    :try_start_34
    iget-object v3, v4, Laajr;->f:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    goto :goto_1f

    :cond_35
    new-instance v3, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    iget-object v5, v4, Laajr;->f:Ljava/lang/String;

    iget-object v6, v4, Laajr;->h:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x2f

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Can\'t commit to "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " for direct boot aware package "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x733c

    invoke-direct {v3, v6, v5}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v3
    :try_end_34
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_34 .. :try_end_34} :catch_2
    .catchall {:try_start_34 .. :try_end_34} :catchall_17

    .line 98
    :cond_36
    :goto_1f
    :try_start_35
    iget-object v3, v4, Laajr;->e:Ljava/lang/String;

    iget-object v5, v4, Laajr;->f:Ljava/lang/String;

    invoke-static {v1, v3, v5}, Laajr;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iget-object v5, v4, Laajr;->h:Ljava/lang/String;

    iget-object v6, v4, Laajr;->f:Ljava/lang/String;

    invoke-static {v1, v5, v6}, Laajr;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)[Laaiu;

    move-result-object v14
    :try_end_35
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_35 .. :try_end_35} :catch_4
    .catchall {:try_start_35 .. :try_end_35} :catchall_17

    if-nez v14, :cond_39

    :try_start_36
    const-string v6, "ExperimentTokens"

    const/4 v5, 0x3

    new-array v7, v5, [Ljava/lang/String;

    const-string v5, "experimentToken"

    const/4 v8, 0x0

    aput-object v5, v7, v8

    const-string v5, "serverToken"

    const/4 v8, 0x1

    aput-object v5, v7, v8

    const-string v5, "servingVersion"

    const/4 v8, 0x2

    aput-object v5, v7, v8

    const-string v8, "packageName = ? AND version = ? AND user = ? AND isCommitted = 0"

    const/4 v5, 0x3

    new-array v9, v5, [Ljava/lang/String;

    .line 99
    iget-object v5, v4, Laajr;->e:Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v5, v9, v10

    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x1

    aput-object v5, v9, v10

    iget-object v5, v4, Laajr;->f:Ljava/lang/String;

    const/4 v10, 0x2

    aput-object v5, v9, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v1

    .line 101
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_36
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_36 .. :try_end_36} :catch_2
    .catchall {:try_start_36 .. :try_end_36} :catchall_17

    .line 102
    :try_start_37
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_37

    new-instance v6, Laaju;

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    const/4 v7, 0x1

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x2

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-direct {v6, v8, v9, v10, v11}, Laaju;-><init>([BLjava/lang/String;J)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_c

    const/4 v7, 0x0

    .line 103
    :try_start_38
    invoke-static {v7, v5}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    :try_end_38
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_38 .. :try_end_38} :catch_2
    .catchall {:try_start_38 .. :try_end_38} :catchall_17

    goto :goto_22

    .line 160
    :cond_37
    :try_start_39
    sget-object v6, Laaju;->a:Laaju;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_c

    const/4 v7, 0x0

    .line 161
    :try_start_3a
    invoke-static {v7, v5}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    :try_end_3a
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_3a .. :try_end_3a} :catch_2
    .catchall {:try_start_3a .. :try_end_3a} :catchall_17

    goto :goto_22

    :catchall_c
    move-exception v0

    move-object v3, v0

    .line 247
    :try_start_3b
    throw v3
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_d

    :catchall_d
    move-exception v0

    move-object v6, v0

    if-eqz v5, :cond_38

    .line 263
    :try_start_3c
    invoke-static {v3, v5}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_38
    throw v6
    :try_end_3c
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_3c .. :try_end_3c} :catch_2
    .catchall {:try_start_3c .. :try_end_3c} :catchall_17

    .line 162
    :cond_39
    :try_start_3d
    array-length v5, v14
    :try_end_3d
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_3d .. :try_end_3d} :catch_4
    .catchall {:try_start_3d .. :try_end_3d} :catchall_17

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v5, :cond_3c

    :try_start_3e
    aget-object v7, v14, v6

    iget-object v8, v7, Laaiu;->a:Ljava/lang/String;

    const-string v9, "__phenotype_server_token"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3a

    const/4 v9, 0x4

    goto :goto_21

    :cond_3a
    iget v8, v7, Laaiu;->b:I

    const/4 v9, 0x4

    if-ne v8, v9, :cond_3b

    .line 163
    new-instance v6, Laaju;

    invoke-virtual {v7}, Laaiu;->d()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct {v6, v9, v5, v7, v8}, Laaju;-><init>([BLjava/lang/String;J)V
    :try_end_3e
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_3e .. :try_end_3e} :catch_2
    .catchall {:try_start_3e .. :try_end_3e} :catchall_17

    goto :goto_22

    :cond_3b
    :goto_21
    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    .line 165
    :cond_3c
    :try_start_3f
    sget-object v6, Laaju;->a:Laaju;

    :goto_22
    move-object v13, v6

    .line 104
    iget-object v5, v4, Laajr;->h:Ljava/lang/String;

    invoke-static {v1, v5}, Laajf;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    .line 105
    iget-object v6, v4, Laajr;->g:Ljava/lang/String;

    const-string v6, "!"
    :try_end_3f
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_3f .. :try_end_3f} :catch_4
    .catchall {:try_start_3f .. :try_end_3f} :catchall_17

    if-eqz v5, :cond_3d

    .line 107
    :try_start_40
    iget-object v7, v4, Laajr;->h:Ljava/lang/String;

    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    .line 108
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x1

    .line 109
    invoke-static {v1, v7, v8, v9, v10}, Laajr;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v15
    :try_end_40
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_40 .. :try_end_40} :catch_2
    .catchall {:try_start_40 .. :try_end_40} :catchall_17

    goto :goto_23

    :cond_3d
    const/4 v15, 0x0

    .line 110
    :goto_23
    :try_start_41
    iget-object v7, v4, Laajr;->e:Ljava/lang/String;

    iget-object v8, v4, Laajr;->f:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v1, v7, v3, v8, v9}, Laajr;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v7
    :try_end_41
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_41 .. :try_end_41} :catch_4
    .catchall {:try_start_41 .. :try_end_41} :catchall_17

    if-eqz v14, :cond_3e

    .line 111
    :try_start_42
    sget-object v8, Laajr;->b:[Laaiu;
    :try_end_42
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_42 .. :try_end_42} :catch_2
    .catchall {:try_start_42 .. :try_end_42} :catchall_17

    if-eq v14, v8, :cond_3e

    const/4 v8, 0x0

    goto :goto_24

    :cond_3e
    const/4 v8, 0x1

    :goto_24
    :try_start_43
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v8, :cond_40

    :cond_3f
    :goto_25
    const/4 v6, 0x0

    goto :goto_26

    :cond_40
    if-nez v6, :cond_41

    goto :goto_25

    .line 153
    :cond_41
    sget-object v6, Laiqq;->a:Laiqq;

    .line 154
    invoke-virtual {v6}, Laiqq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laiqt;

    .line 155
    invoke-interface {v6}, Laiqt;->c()Z

    move-result v6

    if-eqz v6, :cond_3f

    const/4 v6, 0x1

    .line 112
    :goto_26
    iget-object v8, v4, Laajr;->f:Ljava/lang/String;

    iget-object v9, v4, Laajr;->e:Ljava/lang/String;

    .line 113
    invoke-static {v1, v9}, Laaje;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v10

    iget-object v12, v4, Laajr;->h:Ljava/lang/String;
    :try_end_43
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_43 .. :try_end_43} :catch_4
    .catchall {:try_start_43 .. :try_end_43} :catchall_17

    if-nez v15, :cond_42

    :try_start_44
    const-string v15, ""

    :cond_42
    if-eqz v6, :cond_43

    const-string v16, "1"
    :try_end_44
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_44 .. :try_end_44} :catch_2
    .catchall {:try_start_44 .. :try_end_44} :catchall_17

    goto :goto_27

    :cond_43
    :try_start_45
    const-string v16, "0"

    :goto_27
    move-object/from16 v17, v16

    .line 114
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    add-int/lit8 v16, v16, 0x26

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    add-int v16, v16, v18

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    add-int v16, v16, v18

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    add-int v16, v16, v18

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v18

    add-int v16, v16, v18

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v18

    move-object/from16 v19, v14

    add-int v14, v16, v18

    move-object/from16 v16, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v17

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13
    :try_end_45
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_45 .. :try_end_45} :catch_4
    .catchall {:try_start_45 .. :try_end_45} :catchall_17

    if-eqz v6, :cond_4a

    .line 115
    :try_start_46
    sget-object v6, Laajr;->a:Laelq;

    invoke-virtual {v6}, Laeln;->d()Laemd;

    move-result-object v6

    check-cast v6, Laelp;

    const-string v7, "com/google/android/gms/phenotype/core/service/operations/GetConfigurationSnapshotOperation"

    const-string v8, "getDeltaConfigurations"

    const-string v9, "GetConfigurationSnapshotOperation.java"

    const/16 v10, 0x1d6

    invoke-interface {v6, v7, v8, v10, v9}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v6

    check-cast v6, Laelp;

    const-string v7, "getDeltaConfigurations"

    invoke-interface {v6, v7}, Laelp;->a(Ljava/lang/String;)V

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 116
    new-instance v14, Ljava/util/TreeSet;

    invoke-direct {v14}, Ljava/util/TreeSet;-><init>()V

    new-instance v15, Ljava/util/TreeSet;

    sget-object v7, Laaiu;->d:Ljava/util/Comparator;

    invoke-direct {v15, v7}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 117
    iget-object v7, v4, Laajr;->h:Ljava/lang/String;

    invoke-static {v1, v7}, Laajs;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)[Laaiu;

    move-result-object v7

    if-eqz v7, :cond_44

    .line 118
    array-length v8, v7

    const/4 v9, 0x0

    :goto_28
    if-ge v9, v8, :cond_44

    aget-object v10, v7, v9

    invoke-interface {v14, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_44
    const-string v7, "Flags"

    .line 119
    sget-object v8, Laajr;->c:[Ljava/lang/String;

    const-string v9, "packageName = ? AND version = ? AND user = ? AND committed = 1"

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/String;

    iget-object v10, v4, Laajr;->h:Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v10, v11, v12

    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x1

    aput-object v5, v11, v10

    const/4 v5, 0x2

    aput-object v6, v11, v5

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    move-object v5, v1

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v11, v12

    move-object/from16 v12, v17

    .line 121
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_46
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_46 .. :try_end_46} :catch_2
    .catchall {:try_start_46 .. :try_end_46} :catchall_17

    .line 122
    :cond_45
    :goto_29
    :try_start_47
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-static {v5}, Laajr;->a(Landroid/database/Cursor;)Laaiu;

    move-result-object v6

    invoke-interface {v15, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_45

    invoke-interface {v14, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_10

    goto :goto_29

    :cond_46
    const/4 v6, 0x0

    .line 123
    :try_start_48
    invoke-static {v6, v5}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    .line 124
    new-instance v12, Ljava/util/TreeSet;

    invoke-direct {v12}, Ljava/util/TreeSet;-><init>()V

    new-instance v11, Ljava/util/TreeSet;

    sget-object v5, Laaiu;->d:Ljava/util/Comparator;

    invoke-direct {v11, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    const-string v6, "Flags"

    sget-object v7, Laajr;->c:[Ljava/lang/String;

    const-string v8, "packageName = ? AND version = ? AND user = ? AND committed = 0"

    const/4 v5, 0x3

    new-array v9, v5, [Ljava/lang/String;

    iget-object v5, v4, Laajr;->e:Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v5, v9, v10

    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v9, v5

    iget-object v3, v4, Laajr;->f:Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v3, v9, v5

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x0

    move-object v5, v1

    move-object/from16 v27, v11

    move-object v11, v3

    move-object v3, v12

    move-object/from16 v12, v17

    .line 126
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_48
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_48 .. :try_end_48} :catch_2
    .catchall {:try_start_48 .. :try_end_48} :catchall_17

    .line 127
    :goto_2a
    :try_start_49
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-static {v5}, Laajr;->a(Landroid/database/Cursor;)Laaiu;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v27

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_e

    move-object/from16 v27, v7

    goto :goto_2a

    :cond_47
    move-object/from16 v7, v27

    const/4 v6, 0x0

    .line 128
    :try_start_4a
    invoke-static {v6, v5}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    .line 129
    invoke-interface {v3, v14}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 130
    invoke-interface {v15, v7}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-object/from16 v14, v16

    const/4 v5, 0x1

    .line 131
    invoke-static {v3, v15, v13, v14, v5}, Laajr;->a(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Laaju;Z)Laaip;

    move-result-object v3
    :try_end_4a
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_4a .. :try_end_4a} :catch_2
    .catchall {:try_start_4a .. :try_end_4a} :catchall_17

    move-object/from16 v16, v4

    goto/16 :goto_2e

    :catchall_e
    move-exception v0

    move-object v3, v0

    .line 250
    :try_start_4b
    throw v3
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_f

    :catchall_f
    move-exception v0

    move-object v6, v0

    if-eqz v5, :cond_48

    .line 266
    :try_start_4c
    invoke-static {v3, v5}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_48
    throw v6
    :try_end_4c
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_4c .. :try_end_4c} :catch_2
    .catchall {:try_start_4c .. :try_end_4c} :catchall_17

    :catchall_10
    move-exception v0

    move-object v3, v0

    .line 249
    :try_start_4d
    throw v3
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_11

    :catchall_11
    move-exception v0

    move-object v6, v0

    if-eqz v5, :cond_49

    .line 265
    :try_start_4e
    invoke-static {v3, v5}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_49
    throw v6
    :try_end_4e
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_4e .. :try_end_4e} :catch_2
    .catchall {:try_start_4e .. :try_end_4e} :catchall_17

    :cond_4a
    move-object/from16 v14, v16

    .line 137
    :try_start_4f
    sget-object v5, Laajr;->a:Laelq;

    invoke-virtual {v5}, Laeln;->d()Laemd;

    move-result-object v5

    check-cast v5, Laelp;

    const-string v6, "com/google/android/gms/phenotype/core/service/operations/GetConfigurationSnapshotOperation"

    const-string v7, "getFullConfigurations"

    const-string v8, "GetConfigurationSnapshotOperation.java"

    const/16 v9, 0x224

    invoke-interface {v5, v6, v7, v9, v8}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v5

    check-cast v5, Laelp;

    const-string v6, "getFullConfigurations"

    invoke-interface {v5, v6}, Laelp;->a(Ljava/lang/String;)V

    .line 139
    new-instance v15, Ljava/util/TreeSet;

    sget-object v5, Laaiu;->d:Ljava/util/Comparator;

    invoke-direct {v15, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    const-string v6, "Flags"

    sget-object v7, Laajr;->c:[Ljava/lang/String;

    const-string v8, "packageName = ?"

    const/4 v5, 0x1

    new-array v9, v5, [Ljava/lang/String;

    iget-object v5, v4, Laajr;->e:Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v5, v9, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v1

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_4f
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_4f .. :try_end_4f} :catch_4
    .catchall {:try_start_4f .. :try_end_4f} :catchall_17

    .line 140
    :goto_2b
    :try_start_50
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_15

    if-eqz v6, :cond_4b

    :try_start_51
    invoke-static {v5}, Laajr;->a(Landroid/database/Cursor;)Laaiu;

    move-result-object v6

    invoke-interface {v15, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_12

    goto :goto_2b

    :catchall_12
    move-exception v0

    move-object v3, v0

    move-object/from16 v16, v4

    goto/16 :goto_2f

    :cond_4b
    const/4 v6, 0x0

    .line 141
    :try_start_52
    invoke-static {v6, v5}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    .line 142
    new-instance v12, Ljava/util/TreeSet;

    sget-object v5, Laaiu;->d:Ljava/util/Comparator;

    invoke-direct {v12, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    const-string v6, "Flags"

    sget-object v7, Laajr;->c:[Ljava/lang/String;

    const-string v8, "packageName = ? AND version = ? AND user = ? AND committed = 0"

    const/4 v5, 0x3

    new-array v9, v5, [Ljava/lang/String;

    iget-object v5, v4, Laajr;->e:Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v5, v9, v10

    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v9, v5

    iget-object v3, v4, Laajr;->f:Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v3, v9, v5
    :try_end_52
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_52 .. :try_end_52} :catch_4
    .catchall {:try_start_52 .. :try_end_52} :catchall_17

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    move-object v5, v1

    move-object/from16 v16, v4

    move-object v4, v12

    move-object v12, v3

    .line 144
    :try_start_53
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_53
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_53 .. :try_end_53} :catch_3
    .catchall {:try_start_53 .. :try_end_53} :catchall_17

    .line 145
    :goto_2c
    :try_start_54
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-static {v3}, Laajr;->a(Landroid/database/Cursor;)Laaiu;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_13

    goto :goto_2c

    :cond_4c
    const/4 v5, 0x0

    .line 146
    :try_start_55
    invoke-static {v5, v3}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    if-eqz v19, :cond_4d

    move-object/from16 v3, v19

    .line 147
    array-length v5, v3

    const/4 v6, 0x0

    :goto_2d
    if-ge v6, v5, :cond_4d

    aget-object v7, v3, v6

    invoke-interface {v4, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2d

    :cond_4d
    const/4 v3, 0x0

    .line 148
    invoke-static {v4, v15, v13, v14, v3}, Laajr;->a(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Laaju;Z)Laaip;

    move-result-object v4

    move-object v3, v4

    .line 132
    :goto_2e
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_55
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_55 .. :try_end_55} :catch_3
    .catchall {:try_start_55 .. :try_end_55} :catchall_17

    .line 133
    :try_start_56
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_56
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_56 .. :try_end_56} :catch_1
    .catch Landroid/database/SQLException; {:try_start_56 .. :try_end_56} :catch_5
    .catchall {:try_start_56 .. :try_end_56} :catchall_19

    goto :goto_33

    :catchall_13
    move-exception v0

    move-object v4, v0

    .line 253
    :try_start_57
    throw v4
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_14

    :catchall_14
    move-exception v0

    move-object v5, v0

    if-eqz v3, :cond_4e

    .line 269
    :try_start_58
    invoke-static {v4, v3}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_4e
    throw v5
    :try_end_58
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_58 .. :try_end_58} :catch_3
    .catchall {:try_start_58 .. :try_end_58} :catchall_17

    :catchall_15
    move-exception v0

    move-object/from16 v16, v4

    move-object v3, v0

    .line 252
    :goto_2f
    :try_start_59
    throw v3
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_16

    :catchall_16
    move-exception v0

    move-object v4, v0

    if-eqz v5, :cond_4f

    .line 268
    :try_start_5a
    invoke-static {v3, v5}, Laajr;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_4f
    throw v4
    :try_end_5a
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_5a .. :try_end_5a} :catch_3
    .catchall {:try_start_5a .. :try_end_5a} :catchall_17

    :catch_3
    move-exception v0

    goto :goto_31

    :catchall_17
    move-exception v0

    move-object/from16 v4, p0

    :goto_30
    move-object v3, v0

    goto :goto_34

    :catch_4
    move-exception v0

    move-object/from16 v16, v4

    :goto_31
    move-object v3, v0

    .line 241
    :goto_32
    :try_start_5b
    iget v4, v3, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;->a:I

    const/16 v5, 0x733f

    if-ne v4, v5, :cond_51

    move-object/from16 v4, v16

    .line 242
    iget-object v5, v4, Laajr;->e:Ljava/lang/String;

    iget-object v6, v4, Laajr;->h:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    sget-object v3, Laajr;->a:Laelq;

    invoke-virtual {v3}, Laeln;->d()Laemd;

    move-result-object v3

    check-cast v3, Laelp;

    const-string v5, "com/google/android/gms/phenotype/core/service/operations/GetConfigurationSnapshotOperation"

    const-string v6, "execute"

    const-string v7, "GetConfigurationSnapshotOperation.java"

    const/16 v8, 0xd3

    invoke-interface {v3, v5, v6, v8, v7}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v3

    check-cast v3, Laelp;

    const-string v5, "Succeeded but not registered: %s"

    iget-object v4, v4, Laajr;->e:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, Laelp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Laajr;->d:Laaip;
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_17

    .line 243
    :try_start_5c
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5c
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_5c .. :try_end_5c} :catch_6
    .catch Landroid/database/SQLException; {:try_start_5c .. :try_end_5c} :catch_5
    .catchall {:try_start_5c .. :try_end_5c} :catchall_19

    .line 134
    :goto_33
    :try_start_5d
    iget-object v1, v3, Laaip;->a:Ljava/lang/String;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_19

    move-object/from16 v4, p0

    :try_start_5e
    iget-object v5, v4, Lnjo;->j:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lnjo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const-string v1, "Already at the latest configurations for experiment package %s."

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v5, v4, Lnjo;->e:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v3, v6

    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    monitor-exit v2

    return v6

    .line 136
    :cond_50
    invoke-direct {v4, v3}, Lnjo;->a(Laaip;)I

    move-result v1

    monitor-exit v2
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_28

    return v1

    :cond_51
    move-object/from16 v4, p0

    .line 261
    :try_start_5f
    throw v3
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_18

    :catchall_18
    move-exception v0

    goto :goto_30

    .line 243
    :goto_34
    :try_start_60
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v3

    :cond_52
    move-object/from16 v4, p0

    .line 239
    new-instance v1, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v3, "No user"

    const/16 v5, 0x733c

    invoke-direct {v1, v5, v3}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_53
    move-object/from16 v4, p0

    .line 89
    new-instance v1, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v3, "No target package"

    const/16 v5, 0x733c

    invoke-direct {v1, v5, v3}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_54
    move-object/from16 v4, p0

    .line 88
    new-instance v1, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v3, "No source package"

    const/16 v5, 0x733c

    invoke-direct {v1, v5, v3}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_60
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_60 .. :try_end_60} :catch_8
    .catch Landroid/database/SQLException; {:try_start_60 .. :try_end_60} :catch_7
    .catchall {:try_start_60 .. :try_end_60} :catchall_28

    :catchall_19
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_40

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_3d

    :catch_6
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_3b

    :catchall_1a
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_39

    :catchall_1b
    move-exception v0

    move-object/from16 v4, p0

    move-object v1, v0

    .line 237
    :try_start_61
    throw v1
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_1c

    :catchall_1c
    move-exception v0

    move-object v3, v0

    if-eqz v7, :cond_55

    .line 259
    :try_start_62
    invoke-static {v1, v7}, Laajx;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_55
    throw v3
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_25

    :catchall_1d
    move-exception v0

    move-object/from16 v4, p0

    move-object v6, v14

    goto/16 :goto_39

    :catchall_1e
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v6, v21

    move-object v1, v0

    .line 236
    :goto_35
    :try_start_63
    throw v1
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_1f

    :catchall_1f
    move-exception v0

    move-object v3, v0

    if-eqz v11, :cond_56

    .line 258
    :try_start_64
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_20

    goto :goto_36

    :catchall_20
    move-exception v0

    move-object v5, v0

    .line 273
    :try_start_65
    invoke-static {v1, v5}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 258
    :cond_56
    :goto_36
    throw v3
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_25

    :catchall_21
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v6, v21

    move-object v3, v0

    .line 235
    :goto_37
    :try_start_66
    throw v3
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_22

    :catchall_22
    move-exception v0

    move-object v5, v0

    if-eqz v1, :cond_57

    .line 257
    :try_start_67
    invoke-static {v3, v1}, Laajx;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_57
    throw v5

    :catchall_23
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v6, v21

    goto :goto_39

    :catchall_24
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_38

    :cond_58
    move-object v4, v1

    move-object v6, v15

    .line 17
    new-instance v1, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v3, "Unknown registration type"

    const/16 v5, 0x733c

    invoke-direct {v1, v5, v3}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_59
    move-object v4, v1

    move-object v6, v15

    .line 15
    new-instance v1, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v3, "No Android package"

    const/16 v5, 0x733c

    invoke-direct {v1, v5, v3}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_5a
    move-object v4, v1

    move-object v6, v15

    .line 226
    new-instance v1, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v3, "Experiment ids for weak registration only"

    const/16 v5, 0x733c

    invoke-direct {v1, v5, v3}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_5b
    move-object v4, v1

    move-object v6, v15

    .line 10
    new-instance v1, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v3, "No package name"

    const/16 v5, 0x733c

    invoke-direct {v1, v5, v3}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_25

    :catchall_25
    move-exception v0

    goto :goto_39

    :catchall_26
    move-exception v0

    move-object v4, v1

    :goto_38
    move-object v6, v15

    :goto_39
    move-object v1, v0

    .line 234
    :goto_3a
    :try_start_68
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v1

    :cond_5c
    move-object v4, v1

    .line 233
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Null RegistrationInfo"

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5d
    move-object v4, v1

    .line 232
    new-instance v1, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v3, "No user"

    const/16 v5, 0x733c

    invoke-direct {v1, v5, v3}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_68
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_68 .. :try_end_68} :catch_8
    .catch Landroid/database/SQLException; {:try_start_68 .. :try_end_68} :catch_7
    .catchall {:try_start_68 .. :try_end_68} :catchall_28

    :catch_7
    move-exception v0

    goto :goto_3d

    :catch_8
    move-exception v0

    goto :goto_3b

    :catch_9
    move-exception v0

    move-object v4, v1

    :goto_3b
    move-object v3, v0

    :goto_3c
    const/4 v1, 0x1

    goto :goto_3f

    :catch_a
    move-exception v0

    move-object v4, v1

    :goto_3d
    move-object v1, v0

    .line 231
    :try_start_69
    invoke-direct {v4, v1}, Lnjo;->a(Landroid/database/SQLException;)V

    monitor-exit v2

    const/4 v1, 0x1

    return v1

    :catch_b
    move-exception v0

    move-object v4, v1

    const/4 v1, 0x1

    :goto_3e
    move-object v3, v0

    :goto_3f
    const-string v5, "Failed to registerSync with Phenotype for experiment package %s."

    new-array v6, v1, [Ljava/lang/Object;

    .line 229
    iget-object v7, v4, Lnjo;->e:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-direct {v4, v3, v5, v6}, Lnjo;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    monitor-exit v2

    return v1

    :catchall_27
    move-exception v0

    move-object v4, v1

    :goto_40
    move-object v1, v0

    .line 228
    monitor-exit v2
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_28

    throw v1

    :catchall_28
    move-exception v0

    goto :goto_40
.end method

.method private final b(Laaip;)I
    .locals 39

    .line 274
    move-object/from16 v1, p0

    iget-object v0, v1, Lnjo;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, v1, Lnjo;->e:Ljava/lang/String;

    .line 275
    new-instance v2, Laajt;

    const-string v3, "com.android.vending"

    invoke-direct {v2, v0, v3}, Laajt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 276
    :try_start_0
    iget-object v0, v1, Lnjo;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laajd;

    .line 277
    iget-object v6, v2, Laajt;->e:Ljava/lang/String;

    iget-object v6, v2, Laajt;->d:Ljava/lang/String;

    const/16 v7, 0x733c

    if-eqz v6, :cond_34

    .line 278
    iget-object v8, v2, Laajt;->f:Ljava/lang/String;

    if-eqz v8, :cond_33

    .line 279
    invoke-static {v6, v8}, Laajo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Laajt;->d:Ljava/lang/String;

    sget-object v6, Laajt;->g:Laajw;

    iget-object v7, v2, Laajt;->e:Ljava/lang/String;

    iget-object v7, v2, Laajt;->d:Ljava/lang/String;

    invoke-virtual {v2, v7}, Laajt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laaio;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-nez v6, :cond_25

    .line 280
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-static {v6}, Laajd;->a(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    :try_start_1
    iget-object v0, v2, Laajt;->d:Ljava/lang/String;

    iget-object v10, v2, Laajt;->e:Ljava/lang/String;

    iget-object v10, v2, Laajt;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v10, ".metrics"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    new-instance v0, Landroid/util/Pair;

    invoke-static {v6}, Laajt;->a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v0, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 386
    :cond_0
    sget-object v10, Laipx;->a:Laipx;

    .line 387
    invoke-virtual {v10}, Laipx;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laipw;

    .line 388
    invoke-interface {v10}, Laipw;->a()Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "app:"

    .line 389
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Landroid/util/Pair;

    invoke-static {v6, v0}, Laajt;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v10, v0, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 392
    :cond_1
    new-instance v10, Landroid/util/Pair;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v10, v0, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v0, v10

    goto/16 :goto_7

    .line 395
    :cond_2
    sget-object v0, Laipk;->a:Laipk;

    .line 396
    invoke-virtual {v0}, Laipk;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laipn;

    .line 397
    invoke-interface {v0}, Laipn;->a()Lafon;

    move-result-object v0

    .line 398
    iget-object v0, v0, Lafon;->a:Lafko;

    .line 399
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/util/Pair;

    invoke-static {v6}, Laajt;->a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v0, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 401
    :cond_3
    sget-object v0, Lairj;->a:Lairj;

    .line 402
    invoke-virtual {v0}, Lairj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lairi;

    .line 403
    invoke-interface {v0}, Lairi;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 404
    sget-object v0, Laiph;->a:Laiph;

    .line 405
    invoke-virtual {v0}, Laiph;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laipg;

    .line 406
    invoke-interface {v0}, Laipg;->a()Lacfs;

    move-result-object v0

    const-string v11, "ph_appcfg_"

    .line 407
    invoke-static {v10}, Laajo;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    .line 437
    :cond_4
    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v11, v12

    .line 408
    :goto_1
    sget-object v12, Lafon;->b:Lafon;

    .line 409
    sget-object v13, Laajl;->a:Lacfo;

    .line 410
    invoke-interface {v0, v11, v12, v13}, Lacfs;->a(Ljava/lang/String;Ljava/lang/Object;Lacfo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafon;

    .line 411
    iget-object v0, v0, Lafon;->a:Lafko;

    .line 412
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    const-string v11, "_ALL_APP_LOG_SOURCES"

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    .line 415
    :cond_5
    sget-object v0, Laiph;->a:Laiph;

    .line 416
    invoke-virtual {v0}, Laiph;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laipg;

    .line 417
    invoke-interface {v0}, Laipg;->b()Lafon;

    move-result-object v0

    .line 418
    iget-object v0, v0, Lafon;->a:Lafko;

    .line 419
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    .line 413
    :cond_6
    :goto_2
    new-instance v0, Landroid/util/Pair;

    invoke-static {v6, v10}, Laajt;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v0, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    :goto_3
    const-string v0, "SELECT DISTINCT LogSources.packageName FROM LogSources JOIN Packages ON LogSources.packageName = Packages.packageName WHERE logSourceName = ? AND androidPackageName = ?"

    new-array v11, v8, [Ljava/lang/String;

    aput-object v9, v11, v5

    aput-object v10, v11, v4

    .line 421
    invoke-virtual {v6, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Laajt;->a:Laelq;

    invoke-virtual {v0}, Laeln;->d()Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v12, "com/google/android/gms/phenotype/core/service/operations/GetExperimentTokensOperation"

    const-string v13, "getPackagesForLogSource"

    const-string v14, "GetExperimentTokensOperation.java"

    const/16 v15, 0x18b

    invoke-interface {v0, v12, v13, v15, v14}, Laelp;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;

    move-result-object v0

    check-cast v0, Laelp;

    const-string v12, "failed to find package for log source: %s with calling package: %s"

    invoke-interface {v0, v12, v10}, Laelp;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 422
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 423
    :try_start_3
    invoke-static {v9, v11}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    goto :goto_5

    .line 434
    :cond_8
    :try_start_4
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-static {v0}, Laelf;->a(I)Ljava/util/HashSet;

    move-result-object v0

    :goto_4
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    goto :goto_4

    .line 435
    :cond_9
    :try_start_5
    invoke-static {v9, v11}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    .line 424
    :goto_5
    sget-object v11, Laire;->a:Laire;

    .line 425
    invoke-virtual {v11}, Laire;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lairh;

    .line 426
    invoke-interface {v11}, Lairh;->b()Z

    move-result v11

    if-eqz v11, :cond_b

    .line 427
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v6, v10}, Laajt;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    goto :goto_6

    .line 431
    :cond_a
    invoke-static {v6, v10}, Laajt;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 428
    :cond_b
    :goto_6
    new-instance v10, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v10, v0, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 281
    :goto_7
    iget-object v10, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    .line 283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 284
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v11

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    xor-int/lit8 v20, v0, 0x1

    .line 285
    invoke-static {v6, v14}, Laajf;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v10

    const/16 v21, -0x1

    if-nez v10, :cond_f

    const-string v11, "Packages"

    new-array v12, v4, [Ljava/lang/String;

    const-string v10, "version"

    aput-object v10, v12, v5

    const-string v13, "packageName = ?"

    new-array v10, v4, [Ljava/lang/String;

    aput-object v14, v10, v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v10

    move-object v10, v6

    move-object/from16 v24, v14

    move-object/from16 v14, v23

    move-object/from16 v25, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v22

    .line 287
    invoke-virtual/range {v10 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    .line 288
    :try_start_6
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 289
    :try_start_7
    invoke-static {v9, v10}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    goto :goto_9

    .line 339
    :cond_c
    invoke-static {v9, v10}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    const/4 v11, -0x1

    :goto_9
    if-gez v11, :cond_d

    move-object v10, v9

    goto/16 :goto_13

    :cond_d
    const-string v10, ""
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    move-object/from16 v28, v9

    move-object/from16 v30, v10

    move/from16 v22, v11

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 446
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    move-object v7, v0

    if-eqz v10, :cond_e

    .line 460
    :try_start_9
    invoke-static {v2, v10}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_e
    throw v7

    :cond_f
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 340
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v18, v11

    check-cast v18, Ljava/lang/String;

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v22

    const-string v11, "ExperimentTokens"

    new-array v12, v4, [Ljava/lang/String;

    const-string v10, "experimentToken"

    aput-object v10, v12, v5

    const-string v13, "user = ? AND packageName = ? AND version = ? AND isCommitted = 1"

    new-array v14, v3, [Ljava/lang/String;

    aput-object v18, v14, v5

    aput-object v24, v14, v4

    .line 342
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v6

    .line 343
    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 344
    :try_start_a
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    if-nez v11, :cond_10

    .line 345
    :try_start_b
    invoke-static {v9, v10}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    move-object/from16 v28, v9

    goto :goto_a

    .line 349
    :cond_10
    :try_start_c
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 351
    :try_start_d
    invoke-static {v9, v10}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    move-object/from16 v28, v11

    :goto_a
    move-object/from16 v30, v18

    .line 293
    :goto_b
    sget-object v10, Laipo;->a:Laipo;

    .line 294
    invoke-virtual {v10}, Laipo;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laipr;

    .line 295
    invoke-interface {v10}, Laipr;->a()Z

    move-result v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    const-string v11, "\")"

    const-string v12, "\",\""

    if-eqz v10, :cond_13

    :try_start_e
    new-array v10, v4, [Ljava/lang/String;

    aput-object v24, v10, v5

    .line 297
    invoke-static {v12, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v13, v13, 0x4b

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v13, "SELECT namespace, instance FROM GenericDimensions WHERE packageName IN (\""

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 298
    invoke-virtual {v6, v10, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 299
    :try_start_f
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v13

    add-int/2addr v13, v13

    new-array v13, v13, [I

    const/4 v14, 0x0

    .line 300
    :goto_c
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_11

    add-int/lit8 v15, v14, 0x1

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    aput v16, v13, v14

    add-int/lit8 v14, v15, 0x1

    invoke-interface {v10, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    aput v16, v13, v15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_c

    .line 303
    :cond_11
    :try_start_10
    invoke-static {v9, v10}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    move-object/from16 v38, v13

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object v2, v0

    .line 448
    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v0

    move-object v7, v0

    if-eqz v10, :cond_12

    .line 462
    :try_start_12
    invoke-static {v2, v10}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_12
    throw v7

    :cond_13
    move-object/from16 v38, v9

    :goto_d
    if-eqz v28, :cond_14

    move-object v15, v9

    goto :goto_f

    :cond_14
    new-array v10, v4, [Ljava/lang/String;

    aput-object v24, v10, v5

    .line 329
    invoke-static {v12, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, 0x44

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v12, "SELECT experimentId FROM WeakExperimentIds WHERE packageName IN (\""

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 330
    invoke-virtual {v6, v10, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 331
    :try_start_13
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v11

    new-array v11, v11, [I

    const/4 v12, 0x0

    .line 332
    :goto_e
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_15

    add-int/lit8 v13, v12, 0x1

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    aput v14, v11, v12
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    move v12, v13

    goto :goto_e

    .line 335
    :cond_15
    :try_start_14
    invoke-static {v9, v10}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    move-object v15, v11

    :goto_f
    const-string v11, "FlagOverrides"

    new-array v12, v4, [Ljava/lang/String;

    const-string v10, "packageName"

    aput-object v10, v12, v5

    const-string v13, "committed = 1"

    const-string v18, "1"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    move-object v10, v6

    move-object/from16 v33, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v23

    .line 306
    invoke-virtual/range {v10 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 307
    :try_start_15
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    invoke-static {v9, v10}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    if-gtz v11, :cond_1b

    if-nez v20, :cond_16

    .line 308
    new-instance v10, Laaio;

    sget-object v29, Laajt;->b:[[B

    sget-object v11, Laajt;->b:[[B

    sget-object v31, Laajt;->b:[[B

    sget-object v32, Laajt;->b:[[B

    const/16 v34, 0x0

    move-object/from16 v26, v10

    move-object/from16 v27, v30

    move-object/from16 v30, v11

    move-object/from16 v35, v38

    invoke-direct/range {v26 .. v35}, Laaio;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I)V

    goto/16 :goto_13

    :cond_16
    const-string v10, "SELECT DISTINCT token, provenance, fromUser FROM CrossLoggedExperimentTokens WHERE isCommitted = 1 AND toPackageName = ? AND toVersion = ?"

    new-array v11, v8, [Ljava/lang/String;

    aput-object v24, v11, v5

    .line 310
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v4

    invoke-virtual {v6, v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    :try_start_17
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v11

    if-eqz v11, :cond_18

    .line 311
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    :goto_10
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v10, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13

    invoke-static {v11, v12, v13}, Laajx;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    goto :goto_10

    .line 312
    :cond_17
    :try_start_18
    invoke-static {v9, v10}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    goto :goto_11

    .line 322
    :cond_18
    invoke-static {v9, v10}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    move-object v11, v9

    :goto_11
    if-nez v11, :cond_19

    .line 313
    new-instance v10, Laaio;

    sget-object v29, Laajt;->b:[[B

    sget-object v11, Laajt;->b:[[B

    sget-object v31, Laajt;->b:[[B

    sget-object v32, Laajt;->b:[[B

    const/16 v34, 0x0

    move-object/from16 v26, v10

    move-object/from16 v27, v30

    move-object/from16 v30, v11

    move-object/from16 v35, v38

    invoke-direct/range {v26 .. v35}, Laaio;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I)V

    goto/16 :goto_13

    .line 316
    :cond_19
    new-instance v10, Laaio;

    .line 317
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, Laajt;->a(Ljava/util/Collection;)[[B

    move-result-object v29

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, Laajt;->a(Ljava/util/Collection;)[[B

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    invoke-static {v13}, Laajt;->a(Ljava/util/Collection;)[[B

    move-result-object v31

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, Laajt;->a(Ljava/util/Collection;)[[B

    move-result-object v32

    const/16 v34, 0x0

    move-object/from16 v26, v10

    move-object/from16 v27, v30

    move-object/from16 v30, v12

    move-object/from16 v35, v38

    invoke-direct/range {v26 .. v35}, Laaio;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    goto :goto_13

    :catchall_4
    move-exception v0

    move-object v2, v0

    .line 451
    :try_start_19
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catchall_5
    move-exception v0

    move-object v7, v0

    if-eqz v10, :cond_1a

    .line 465
    :try_start_1a
    invoke-static {v2, v10}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_1a
    throw v7

    :cond_1b
    move-object/from16 v11, v33

    if-eqz v11, :cond_1c

    .line 323
    array-length v10, v11

    add-int/2addr v10, v4

    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    array-length v11, v10

    add-int/lit8 v11, v11, -0x1

    const v12, 0xe35c8e

    aput v12, v10, v11

    goto :goto_12

    .line 327
    :cond_1c
    sget-object v10, Laajt;->c:[I

    :goto_12
    move-object/from16 v36, v10

    .line 324
    new-instance v10, Laaio;

    sget-object v32, Laajt;->b:[[B

    sget-object v33, Laajt;->b:[[B

    sget-object v34, Laajt;->b:[[B

    sget-object v35, Laajt;->b:[[B

    const/16 v31, 0x0

    const/16 v37, 0x0

    move-object/from16 v29, v10

    invoke-direct/range {v29 .. v38}, Laaio;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I)V

    :goto_13
    if-eqz v10, :cond_1d

    move-object/from16 v11, v25

    .line 291
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    move-object v15, v11

    goto/16 :goto_8

    :cond_1d
    move-object/from16 v15, v25

    goto/16 :goto_8

    :catchall_6
    move-exception v0

    move-object v2, v0

    .line 450
    :try_start_1b
    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_7
    move-exception v0

    move-object v7, v0

    if-eqz v10, :cond_1e

    .line 464
    :try_start_1c
    invoke-static {v2, v10}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_1e
    throw v7
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :catchall_8
    move-exception v0

    move-object v2, v0

    .line 453
    :try_start_1d
    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :catchall_9
    move-exception v0

    move-object v7, v0

    if-eqz v10, :cond_1f

    .line 467
    :try_start_1e
    invoke-static {v2, v10}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_1f
    throw v7
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    :catchall_a
    move-exception v0

    move-object v2, v0

    .line 455
    :try_start_1f
    throw v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :catchall_b
    move-exception v0

    move-object v7, v0

    if-eqz v10, :cond_20

    .line 469
    :try_start_20
    invoke-static {v2, v10}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :cond_20
    throw v7

    :cond_21
    move-object v11, v15

    .line 352
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v11}, Laaio;->a(Ljava/util/List;)Laaio;

    move-result-object v0

    goto :goto_14

    :cond_22
    move-object v0, v9

    .line 353
    :goto_14
    sget-object v10, Laajt;->g:Laajw;

    iget-object v11, v2, Laajt;->e:Ljava/lang/String;

    iget-object v11, v2, Laajt;->d:Ljava/lang/String;

    invoke-virtual {v2, v11}, Laajt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_23

    sget-object v11, Laajt;->h:Laaio;

    goto :goto_15

    :cond_23
    move-object v11, v0

    .line 354
    :goto_15
    invoke-virtual {v10, v2, v11}, Lqx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    .line 356
    :try_start_21
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_21
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_21 .. :try_end_21} :catch_1
    .catch Landroid/database/SQLException; {:try_start_21 .. :try_end_21} :catch_0

    goto :goto_17

    :catchall_c
    move-exception v0

    move-object v2, v0

    .line 458
    :try_start_22
    throw v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :catchall_d
    move-exception v0

    move-object v7, v0

    if-nez v11, :cond_24

    goto :goto_16

    .line 471
    :cond_24
    :try_start_23
    invoke-static {v2, v11}, Laajt;->a(Ljava/lang/Throwable;Landroid/database/Cursor;)V

    :goto_16
    throw v7
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    :catchall_e
    move-exception v0

    .line 444
    :try_start_24
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    .line 439
    :cond_25
    sget-object v0, Laajt;->h:Laaio;

    if-ne v6, v0, :cond_26

    move-object v0, v9

    goto :goto_17

    :cond_26
    move-object v0, v6

    :goto_17
    if-eqz v0, :cond_32

    .line 358
    invoke-virtual {v0}, Laaio;->a()Laaio;

    move-result-object v0
    :try_end_24
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_24 .. :try_end_24} :catch_1
    .catch Landroid/database/SQLException; {:try_start_24 .. :try_end_24} :catch_0

    .line 359
    iget-object v2, v1, Lnjo;->h:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    iget-object v2, v0, Laaio;->b:Ljava/lang/String;

    iget-object v6, v1, Lnjo;->j:Ljava/lang/String;

    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    .line 363
    sget-object v6, Lahua;->e:Lahua;

    invoke-virtual {v6}, Lafjz;->i()Lafjy;

    move-result-object v6

    .line 364
    iget-object v10, v0, Laaio;->h:[I

    invoke-static {v10}, Laetm;->a([I)Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-static {v9}, Laetm;->a([I)Z

    move-result v9

    if-eqz v9, :cond_27

    goto :goto_1a

    .line 380
    :cond_27
    sget-object v9, Lafat;->b:Lafat;

    invoke-virtual {v9}, Lafjz;->i()Lafjy;

    move-result-object v9

    if-nez v10, :cond_28

    goto :goto_19

    .line 382
    :cond_28
    array-length v11, v10

    const/4 v12, 0x0

    :goto_18
    if-ge v12, v11, :cond_29

    aget v13, v10, v12

    invoke-virtual {v9, v13}, Lafjy;->Y(I)Lafjy;

    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    .line 381
    :cond_29
    :goto_19
    invoke-virtual {v9}, Lafjy;->t()Laflk;

    move-result-object v9

    check-cast v9, Lafjz;

    check-cast v9, Lafat;

    invoke-virtual {v9}, Lafia;->c()Lafin;

    move-result-object v9

    invoke-virtual {v6, v9}, Lafjy;->f(Lafin;)Lafjy;

    .line 366
    :goto_1a
    iget-object v9, v0, Laaio;->c:[B

    if-eqz v9, :cond_2a

    array-length v10, v9

    if-eqz v10, :cond_2a

    .line 367
    invoke-static {v9}, Lafin;->a([B)Lafin;

    move-result-object v9

    .line 368
    invoke-virtual {v6, v9}, Lafjy;->g(Lafin;)Lafjy;

    .line 369
    :cond_2a
    iget-object v9, v0, Laaio;->i:[[B

    if-eqz v9, :cond_2d

    array-length v10, v9

    const/4 v11, 0x0

    :goto_1b
    if-ge v11, v10, :cond_2d

    aget-object v12, v9, v11

    if-nez v12, :cond_2b

    goto :goto_1c

    :cond_2b
    array-length v13, v12

    if-eqz v13, :cond_2c

    invoke-static {v12}, Lafin;->a([B)Lafin;

    move-result-object v12

    invoke-virtual {v6, v12}, Lafjy;->g(Lafin;)Lafjy;

    :cond_2c
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    .line 370
    :cond_2d
    invoke-virtual {v6, v2}, Lafjy;->E(Z)Lafjy;

    if-eqz v2, :cond_2e

    new-array v2, v7, [[[B

    .line 371
    iget-object v9, v0, Laaio;->d:[[B

    aput-object v9, v2, v5

    iget-object v9, v0, Laaio;->e:[[B

    aput-object v9, v2, v4

    iget-object v9, v0, Laaio;->f:[[B

    aput-object v9, v2, v8

    iget-object v0, v0, Laaio;->g:[[B

    aput-object v0, v2, v3

    goto :goto_1d

    :cond_2e
    new-array v2, v3, [[[B

    .line 377
    iget-object v3, v0, Laaio;->e:[[B

    aput-object v3, v2, v5

    iget-object v3, v0, Laaio;->f:[[B

    aput-object v3, v2, v4

    iget-object v0, v0, Laaio;->g:[[B

    aput-object v0, v2, v8

    .line 372
    :goto_1d
    array-length v0, v2

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v0, :cond_30

    aget-object v8, v2, v3

    if-nez v8, :cond_2f

    goto :goto_1f

    .line 373
    :cond_2f
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 374
    sget-object v9, Lafnl;->a:Laedy;

    .line 375
    invoke-virtual {v9}, Laedy;->a()Laedy;

    move-result-object v9

    invoke-static {v8, v9}, Laejo;->a(Ljava/util/List;Laeed;)Ljava/util/List;

    move-result-object v8

    .line 376
    invoke-virtual {v6, v8}, Lafjy;->k(Ljava/lang/Iterable;)Lafjy;

    :goto_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    .line 378
    :cond_30
    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahua;

    .line 360
    new-instance v2, Lnjq;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lnjq;-><init>(Laaip;)V

    iget-object v3, v1, Lnjo;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v3}, Lnjo;->a(Lnjd;Lahua;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-array v0, v4, [Ljava/lang/Object;

    .line 361
    iget-object v2, v1, Lnjo;->e:Ljava/lang/String;

    aput-object v2, v0, v5

    const-string v2, "Successfully applied new configurations for package %s."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_31
    new-array v0, v4, [Ljava/lang/Object;

    .line 362
    iget-object v2, v1, Lnjo;->e:Ljava/lang/String;

    aput-object v2, v0, v5

    const-string v2, "Failed to apply new configurations for package %s."

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-array v3, v5, [Ljava/lang/Object;

    invoke-direct {v1, v2, v0, v3}, Lnjo;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return v7

    .line 456
    :cond_32
    :try_start_25
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "No config packages for log source, or config package not registered"

    const/16 v6, 0x7341

    invoke-direct {v0, v6, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0

    .line 278
    :cond_33
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "Calling package must be specified"

    invoke-direct {v0, v7, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0

    .line 277
    :cond_34
    new-instance v0, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;

    const-string v2, "No package name or log source"

    invoke-direct {v0, v7, v2}, Lcom/google/android/gms/phenotype/core/common/PhenotypeException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_25
    .catch Lcom/google/android/gms/phenotype/core/common/PhenotypeException; {:try_start_25 .. :try_end_25} :catch_1
    .catch Landroid/database/SQLException; {:try_start_25 .. :try_end_25} :catch_0

    :catch_0
    move-exception v0

    .line 442
    invoke-direct {v1, v0}, Lnjo;->a(Landroid/database/SQLException;)V

    return v3

    :catch_1
    move-exception v0

    new-array v2, v4, [Ljava/lang/Object;

    .line 441
    iget-object v4, v1, Lnjo;->e:Ljava/lang/String;

    aput-object v4, v2, v5

    const-string v4, "Failed to retrieve Phenotype experiment token for package %s."

    invoke-direct {v1, v0, v4, v2}, Lnjo;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method


# virtual methods
.method protected abstract a(I)I
.end method

.method protected abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method protected abstract a(Lnjd;Lahua;Ljava/lang/String;)Z
.end method

.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    invoke-direct {p0}, Lnjo;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnjo;->k:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcgk;

    iget-object v0, p0, Lnjo;->j:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object p1

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->js:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 3
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 4
    invoke-virtual {p1, v0}, Lchb;->a(Laicl;)J

    .line 5
    :cond_0
    invoke-direct {p0}, Lnjo;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    invoke-direct {p0}, Lnjo;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnjo;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    iget-object v1, p0, Lnjo;->j:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object v0

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->jt:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lnjo;->a(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcgf;->f(I)Lcgf;

    .line 4
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 5
    invoke-virtual {v0, v1}, Lchb;->a(Laicl;)J

    .line 6
    :cond_0
    iget-object v0, p0, Lnjo;->a:Lniu;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnjo;->a:Lniu;

    invoke-interface {p1}, Lniu;->a()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lnjo;->a:Lniu;

    iget-object v0, p0, Lnjo;->m:Ljava/lang/Exception;

    invoke-interface {p1, v0}, Lniu;->a(Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    return-void
.end method
