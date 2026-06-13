.class public final synthetic Lykr;
.super Ljava/lang/Object;

# interfaces
.implements Lyyv;


# instance fields
.field private final a:Lyks;


# direct methods
.method public constructor <init>(Lyks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykr;->a:Lyks;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    iget-object v2, v1, Lykr;->a:Lyks;

    move-object/from16 v11, p1

    check-cast v11, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/String;

    const-string v14, "serialized_proto_data"

    const/4 v15, 0x0

    aput-object v14, v5, v15

    const-string v4, "offline_signal_contents"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v11

    .line 4
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 5
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    .line 7
    :try_start_0
    sget-object v4, Lvsw;->n:Lvsw;

    invoke-static {v4, v0}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v0

    check-cast v0, Lvsw;

    .line 8
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "Unable to deserialize proto from offline signals database:"

    .line 55
    invoke-static {v4}, Lwyu;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 10
    sget-object v0, Lvst;->i:Lvst;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    check-cast v0, Lvsy;

    .line 11
    iget-object v3, v2, Lyks;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v4, v0, Lafjy;->a:Lafjz;

    check-cast v4, Lvst;

    if-eqz v3, :cond_a

    .line 13
    iget v5, v4, Lvst;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lvst;->a:I

    iput-object v3, v4, Lvst;->f:Ljava/lang/String;

    .line 14
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 15
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v4, v0, Lafjy;->a:Lafjz;

    check-cast v4, Lvst;

    if-eqz v3, :cond_9

    .line 16
    iget v5, v4, Lvst;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lvst;->a:I

    iput-object v3, v4, Lvst;->g:Ljava/lang/String;

    .line 17
    invoke-static {v11, v15}, Laelf;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v3

    .line 18
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v4, v0, Lafjy;->a:Lafjz;

    check-cast v4, Lvst;

    .line 19
    iget v5, v4, Lvst;->a:I

    or-int/2addr v5, v13

    iput v5, v4, Lvst;->a:I

    iput v3, v4, Lvst;->c:I

    .line 20
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lvst;

    .line 21
    iget-object v4, v3, Lvst;->b:Lafko;

    invoke-interface {v4}, Lafko;->a()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Lvst;->b:Lafko;

    invoke-static {v4}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v4

    iput-object v4, v3, Lvst;->b:Lafko;

    .line 22
    :cond_1
    iget-object v3, v3, Lvst;->b:Lafko;

    .line 23
    invoke-static {v12, v3}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 24
    invoke-static {v11, v13}, Laelf;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v3

    .line 25
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v4, v0, Lafjy;->a:Lafjz;

    check-cast v4, Lvst;

    .line 26
    iget v5, v4, Lvst;->a:I

    const/4 v6, 0x2

    or-int/2addr v5, v6

    iput v5, v4, Lvst;->a:I

    iput v3, v4, Lvst;->d:I

    .line 27
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v3

    invoke-interface {v3}, Lzlu;->a()J

    move-result-wide v3

    .line 28
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v5, v0, Lafjy;->a:Lafjz;

    check-cast v5, Lvst;

    .line 29
    iget v7, v5, Lvst;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v5, Lvst;->a:I

    iput-wide v3, v5, Lvst;->e:J

    .line 30
    invoke-static {v11, v6}, Laelf;->b(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;

    move-result-object v3

    .line 31
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v4

    const-wide/16 v7, 0x0

    const-string v5, "value"

    if-lez v4, :cond_2

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    goto :goto_1

    :cond_2
    move-wide v9, v7

    .line 32
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 33
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lvst;

    .line 35
    iget v4, v3, Lvst;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lvst;->a:I

    iput-wide v9, v3, Lvst;->h:J

    .line 36
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lvst;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-wide v9, v7

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_6

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 37
    check-cast v14, Lvsw;

    .line 38
    iget v13, v14, Lvsw;->c:I

    invoke-static {v13}, Laajx;->a(I)I

    move-result v13

    if-nez v13, :cond_3

    goto :goto_3

    :cond_3
    if-eq v13, v6, :cond_4

    goto :goto_3

    .line 41
    :cond_4
    iget-wide v13, v14, Lvsw;->b:J

    cmp-long v16, v13, v9

    if-gtz v16, :cond_5

    goto :goto_3

    :cond_5
    move-wide v9, v13

    :goto_3
    add-int/lit8 v4, v4, 0x1

    const/4 v13, 0x1

    goto :goto_2

    :cond_6
    const-string v3, "offline_signal_statistics"

    const/4 v4, 0x0

    cmp-long v12, v9, v7

    if-eqz v12, :cond_7

    .line 44
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "statistic_name = \'last_successful_request_time\'"

    .line 45
    invoke-virtual {v11, v3, v7, v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 46
    :cond_7
    iget-object v7, v2, Lyks;->a:Lvrw;

    new-instance v8, Lyku;

    invoke-direct {v8, v0}, Lyku;-><init>(Lvst;)V

    invoke-virtual {v7, v8}, Lvrw;->a(Lvrv;)V

    .line 47
    new-instance v0, Lvua;

    invoke-direct {v0}, Lvua;-><init>()V

    iget-object v7, v2, Lyks;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v7, v7, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v0, Lvua;->a:Ljava/lang/Integer;

    iget-object v7, v2, Lyks;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v7, v7, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v0, Lvua;->b:Ljava/lang/Integer;

    iget-object v7, v2, Lyks;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v7, v7, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->d:Z

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v0, Lvua;->c:Ljava/lang/Integer;

    iget-object v6, v2, Lyks;->a:Lvrw;

    new-instance v7, Lykt;

    invoke-direct {v7, v0}, Lykt;-><init>(Lvua;)V

    invoke-virtual {v6, v7}, Lvrw;->a(Lvrv;)V

    iget-object v0, v2, Lyks;->a:Lvrw;

    const/16 v2, 0x2714

    invoke-virtual {v0, v2}, Lvrw;->a(I)V

    const-string v0, "offline_signal_contents"

    .line 48
    invoke-virtual {v11, v0, v4, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 49
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/String;

    const-string v8, "failed_requests"

    aput-object v8, v7, v15

    const-string v8, "statistic_name = ?"

    invoke-virtual {v11, v3, v0, v8, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 50
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v0, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-array v2, v6, [Ljava/lang/String;

    const-string v5, "total_requests"

    aput-object v5, v2, v15

    invoke-virtual {v11, v3, v0, v8, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-object v4

    .line 53
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 54
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    return-void
.end method
