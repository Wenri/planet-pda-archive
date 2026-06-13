.class final Llwz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/util/Iterator;
.implements Ljava/util/Iterator;


# instance fields
.field private final synthetic a:Landroid/database/Cursor;


# direct methods
.method constructor <init>(Landroid/database/Cursor;)V
    .locals 0

    iput-object p1, p0, Llwz;->a:Landroid/database/Cursor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final finalize()V
    .locals 1

    .line 1
    iget-object v0, p0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 2
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public final forEachRemaining(Lj$/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Iterator$$CC;->forEachRemaining$$dflt$$(Ljava/util/Iterator;Lj$/util/function/Consumer;)V

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isLast()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 3
    iget-object v1, v0, Llwz;->a:Landroid/database/Cursor;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Llwz;->a:Landroid/database/Cursor;

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Llwz;->a:Landroid/database/Cursor;

    const/4 v6, 0x2

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Lafgu;->a(I)Lafgu;

    move-result-object v7

    iget-object v5, v0, Llwz;->a:Landroid/database/Cursor;

    const/4 v8, 0x3

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 4
    iget-object v5, v0, Llwz;->a:Landroid/database/Cursor;

    const/4 v10, 0x4

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Lohy;->a(I)I

    move-result v10

    iget-object v5, v0, Llwz;->a:Landroid/database/Cursor;

    const/4 v11, 0x5

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    iget-object v5, v0, Llwz;->a:Landroid/database/Cursor;

    const/4 v12, 0x6

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    iget-object v5, v0, Llwz;->a:Landroid/database/Cursor;

    const/16 v12, 0x10

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-lez v5, :cond_0

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    iget-object v5, v0, Llwz;->a:Landroid/database/Cursor;

    const/16 v12, 0x12

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-lez v5, :cond_1

    const/16 v19, 0x1

    goto :goto_1

    :cond_1
    const/16 v19, 0x0

    :goto_1
    iget-object v5, v0, Llwz;->a:Landroid/database/Cursor;

    const/16 v12, 0x13

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v0, Llwz;->a:Landroid/database/Cursor;

    const/16 v12, 0x14

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Lahqe;->a(I)I

    move-result v21

    iget-object v5, v0, Llwz;->a:Landroid/database/Cursor;

    const/16 v12, 0x15

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    .line 5
    iget-object v5, v0, Llwz;->a:Landroid/database/Cursor;

    const/4 v12, 0x7

    invoke-interface {v5, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    goto :goto_2

    :cond_2
    const-wide v12, 0x7fffffffffffffffL

    :goto_2
    move-wide/from16 v24, v12

    if-nez v1, :cond_3

    .line 6
    invoke-static {v7}, Lluy;->a(Lafgu;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v9, v5, v2

    iget v8, v7, Lafgu;->i:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v3

    aput-object v1, v5, v6

    const-string v6, "Library id for doc id %s is restored from backend %d to value %s"

    .line 8
    invoke-static {v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    move-object v5, v1

    .line 9
    invoke-static {v5}, Lluy;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    if-eq v10, v3, :cond_d

    .line 11
    invoke-static {v10}, Lhdd;->b(I)Z

    move-result v1

    const/16 v6, 0xf

    const/16 v8, 0xe

    const/16 v12, 0xd

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    if-eq v11, v12, :cond_7

    .line 23
    invoke-static {v10}, Lhdd;->a(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    .line 24
    new-instance v15, Llvb;

    move-object v3, v15

    move-object v6, v9

    move v7, v10

    move v8, v11

    move-object v9, v1

    move-object v10, v2

    move-wide/from16 v11, v17

    move-wide/from16 v13, v22

    invoke-direct/range {v3 .. v14}, Llvb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JJ)V

    goto/16 :goto_7

    .line 10
    :cond_6
    :goto_3
    new-instance v1, Lluz;

    move-object v3, v1

    move-object v6, v7

    move-object v7, v9

    move v8, v10

    move v9, v11

    move-wide/from16 v10, v17

    move-wide/from16 v12, v24

    move/from16 v15, v19

    move-object/from16 v16, v20

    move/from16 v17, v21

    move-wide/from16 v18, v22

    invoke-direct/range {v3 .. v19}, Lluz;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;IIJJZZLjava/lang/String;IJ)V

    :goto_4
    move-object v15, v1

    goto/16 :goto_7

    .line 11
    :cond_7
    :goto_5
    sget-object v1, Lafgu;->d:Lafgu;

    const/16 v13, 0xc

    const/16 v14, 0xb

    if-ne v7, v1, :cond_b

    iget-object v1, v0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-lez v1, :cond_8

    const/4 v2, 0x1

    :cond_8
    iget-object v1, v0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    iget-object v1, v0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    .line 12
    iget-object v1, v0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const-string v3, ""

    if-nez v1, :cond_9

    iget-object v1, v0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object v1, v3

    .line 13
    :goto_6
    iget-object v8, v0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v8, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v3, v0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_a
    move-object/from16 v21, v3

    .line 14
    new-instance v26, Llva;

    move-object/from16 v3, v26

    move-object v6, v7

    move-object v7, v9

    move v8, v10

    move v9, v11

    move-wide/from16 v10, v17

    move-wide/from16 v12, v24

    move-wide/from16 v16, v19

    move/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v21

    move-wide/from16 v21, v22

    invoke-direct/range {v3 .. v22}, Llva;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;IIJJJJZLjava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v15, v26

    goto/16 :goto_7

    .line 19
    :cond_b
    iget-object v1, v0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-lez v1, :cond_c

    const/4 v2, 0x1

    :cond_c
    iget-object v1, v0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    iget-object v1, v0, Llwz;->a:Landroid/database/Cursor;

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    new-instance v1, Llvl;

    move-object v3, v1

    .line 20
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v6, v7

    move-object v7, v9

    move v8, v10

    move v9, v11

    move-wide/from16 v10, v17

    move/from16 v17, v2

    move/from16 v18, v19

    move-object/from16 v19, v20

    move/from16 v20, v21

    move-wide/from16 v21, v22

    invoke-direct/range {v3 .. v22}, Llvl;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;IIJLjava/lang/Long;JJZZLjava/lang/String;IJ)V

    goto/16 :goto_4

    .line 27
    :cond_d
    iget-object v1, v0, Llwz;->a:Landroid/database/Cursor;

    const/16 v5, 0x8

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Llwz;->a:Landroid/database/Cursor;

    const/16 v6, 0x9

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    iget-object v5, v0, Llwz;->a:Landroid/database/Cursor;

    const/16 v6, 0xa

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    iget-object v5, v0, Llwz;->a:Landroid/database/Cursor;

    const/16 v6, 0x11

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-lez v5, :cond_e

    const/4 v2, 0x1

    :cond_e
    new-instance v24, Lluw;

    move-object/from16 v3, v24

    move-object v5, v9

    move v6, v11

    move-wide/from16 v7, v17

    move-object v9, v1

    move-wide v10, v12

    move-wide v12, v14

    move v14, v2

    move/from16 v15, v19

    move-object/from16 v16, v20

    move/from16 v17, v21

    move-wide/from16 v18, v22

    invoke-direct/range {v3 .. v19}, Lluw;-><init>(Ljava/lang/String;Ljava/lang/String;IJ[Ljava/lang/String;JJZZLjava/lang/String;IJ)V

    move-object/from16 v15, v24

    goto :goto_7

    :cond_f
    const/4 v15, 0x0

    :goto_7
    return-object v15
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
