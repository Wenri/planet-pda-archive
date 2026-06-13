.class public final Ladbk;
.super Ladbl;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/regex/Pattern;


# instance fields
.field private final b:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[\\r\\n]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ladbk;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "DeviceAddressSource"

    invoke-direct {p0, v0, p1}, Ladbl;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object p1, p0, Ladbk;->b:Landroid/app/Activity;

    return-void
.end method

.method private static a(II)I
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/OutOfMemoryError;

    const-string p1, "Device data exceeds allowed storage for source"

    invoke-direct {p0, p1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(Lafdz;)I
    .locals 2

    .line 2
    if-eqz p0, :cond_1

    .line 3
    iget v0, p0, Lafjz;->ah:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Laflw;->a:Laflw;

    .line 7
    invoke-virtual {v0, p0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v0

    invoke-interface {v0, p0}, Lafmh;->d(Ljava/lang/Object;)I

    move-result v0

    .line 8
    iput v0, p0, Lafjz;->ah:I

    .line 4
    :goto_0
    iget p0, p0, Lafjz;->ah:I

    add-int/2addr p0, p0

    add-int/lit8 p0, p0, 0x2d

    .line 5
    div-int/lit8 p0, p0, 0x8

    shl-int/lit8 p0, p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 9
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method protected final b()I
    .locals 1

    .line 1
    sget-object v0, Laddz;->f:Laavn;

    .line 2
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method protected final synthetic c()Ljava/util/List;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    iget-object v0, v1, Ladbk;->b:Landroid/app/Activity;

    const-string v2, "android.permission.READ_CONTACTS"

    .line 3
    invoke-static {v0, v2}, Lahzt;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_12

    invoke-static {}, Lahzt;->a()Lahzt;

    invoke-static {}, Lahzt;->a()Lahzt;

    .line 4
    invoke-static {v0}, Ladcx;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v0, v3, v2}, Lahzt;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 6
    iget-object v0, v1, Ladbk;->b:Landroid/app/Activity;

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0

    div-int/lit8 v0, v0, 0x10

    shl-int/lit8 v0, v0, 0xa

    shl-int/lit8 v0, v0, 0xa

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x100000

    .line 7
    :goto_0
    iget-object v2, v1, Ladbk;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v9, 0x2

    new-array v5, v9, [Ljava/lang/String;

    const-string v10, "contact_id"

    const/4 v11, 0x0

    aput-object v10, v5, v11

    const-string v12, "data1"

    const/4 v13, 0x1

    aput-object v12, v5, v13

    .line 8
    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    new-array v7, v13, [Ljava/lang/String;

    const-string v3, "vnd.android.cursor.item/name"

    aput-object v3, v7, v11

    const-string v6, "in_visible_group=1 AND mimetype=?"

    const-string v8, "contact_id"

    move-object v3, v2

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    new-instance v14, Landroid/util/SparseArray;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v14, v4}, Landroid/util/SparseArray;-><init>(I)V

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_2

    .line 12
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    .line 13
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    :cond_1
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 14
    invoke-virtual {v14, v6, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    .line 15
    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    const/16 v3, 0x8

    new-array v5, v3, [Ljava/lang/String;

    aput-object v10, v5, v11

    const-string v12, "data4"

    aput-object v12, v5, v13

    const-string v15, "data7"

    aput-object v15, v5, v9

    const/4 v3, 0x3

    const-string v9, "data6"

    aput-object v9, v5, v3

    const/4 v3, 0x4

    const-string v8, "data8"

    aput-object v8, v5, v3

    const/4 v3, 0x5

    const-string v7, "data9"

    aput-object v7, v5, v3

    const/4 v3, 0x6

    const-string v6, "data10"

    aput-object v6, v5, v3

    const/4 v3, 0x7

    const-string v4, "data5"

    aput-object v4, v5, v3

    .line 17
    sget-object v16, Landroid/provider/ContactsContract$CommonDataKinds$StructuredPostal;->CONTENT_URI:Landroid/net/Uri;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "in_visible_group=1"

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v16

    move-object v11, v6

    move-object/from16 v6, v19

    move-object v13, v7

    move-object/from16 v7, v17

    move/from16 v17, v0

    move-object v0, v8

    move-object/from16 v8, v18

    .line 18
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 19
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Landroid/util/SparseBooleanArray;

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v6

    invoke-direct {v5, v6}, Landroid/util/SparseBooleanArray;-><init>(I)V

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-lez v6, :cond_10

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    move/from16 v12, v17

    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-nez v13, :cond_3

    move/from16 v17, v12

    goto/16 :goto_8

    .line 27
    :cond_3
    sget-object v13, Lafdz;->s:Lafdz;

    invoke-virtual {v13}, Lafjz;->i()Lafjy;

    move-result-object v13

    .line 28
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ladbk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_4

    invoke-virtual {v13, v1}, Lafjy;->al(Ljava/lang/String;)Lafjy;

    .line 29
    :cond_4
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Ladbk;->a:Ljava/util/regex/Pattern;

    move/from16 v18, v6

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    move/from16 v20, v7

    array-length v7, v1

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v21, v14

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v7, :cond_6

    .line 30
    aget-object v17, v1, v14

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v17}, Ladbk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v22

    goto :goto_3

    .line 31
    :cond_6
    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v1, v13, Lafjy;->a:Lafjz;

    .line 32
    check-cast v1, Lafdz;

    invoke-virtual {v1}, Lafdz;->a()V

    .line 33
    iget-object v1, v1, Lafdz;->p:Lafko;

    .line 34
    invoke-static {v6, v1}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    goto :goto_5

    :cond_7
    move/from16 v18, v6

    move/from16 v20, v7

    move-object/from16 v21, v14

    .line 35
    :goto_5
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ladbk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v13, v1}, Lafjy;->ai(Ljava/lang/String;)Lafjy;

    .line 36
    :cond_8
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ladbk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_6

    .line 47
    :cond_9
    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v6, v13, Lafjy;->a:Lafjz;

    check-cast v6, Lafdz;

    if-eqz v1, :cond_f

    .line 48
    iget v7, v6, Lafdz;->a:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v6, Lafdz;->a:I

    iput-object v1, v6, Lafdz;->h:Ljava/lang/String;

    .line 37
    :goto_6
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ladbk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v13, v1}, Lafjy;->ah(Ljava/lang/String;)Lafjy;

    .line 38
    :cond_a
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ladbk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v13, v1}, Lafjy;->aj(Ljava/lang/String;)Lafjy;

    .line 39
    :cond_b
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ladbk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v13, v1}, Lafjy;->af(Ljava/lang/String;)Lafjy;

    .line 40
    :cond_c
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ladbk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_7

    .line 45
    :cond_d
    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v6, v13, Lafjy;->a:Lafjz;

    check-cast v6, Lafdz;

    if-eqz v1, :cond_e

    .line 46
    iget v7, v6, Lafdz;->a:I

    or-int/lit16 v7, v7, 0x4000

    iput v7, v6, Lafdz;->a:I

    iput-object v1, v6, Lafdz;->m:Ljava/lang/String;

    .line 41
    :goto_7
    invoke-virtual {v13}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lafdz;

    invoke-static {v1}, Ladbk;->a(Lafdz;)I

    move-result v1

    .line 42
    invoke-static {v12, v1}, Ladbk;->a(II)I

    move-result v12

    .line 43
    invoke-virtual {v13}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lafdz;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    invoke-virtual {v5, v15, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    move-object/from16 v1, p0

    move/from16 v6, v18

    move/from16 v7, v20

    move-object/from16 v14, v21

    goto/16 :goto_2

    .line 54
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 55
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :goto_8
    move-object/from16 v21, v14

    .line 21
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 22
    invoke-virtual/range {v21 .. v21}, Landroid/util/SparseArray;->size()I

    move-result v0

    move/from16 v2, v17

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_12

    move-object/from16 v3, v21

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-nez v6, :cond_11

    .line 23
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 24
    sget-object v7, Lafdz;->s:Lafdz;

    invoke-virtual {v7}, Lafjz;->i()Lafjy;

    move-result-object v7

    .line 25
    invoke-virtual {v7, v6}, Lafjy;->al(Ljava/lang/String;)Lafjy;

    invoke-virtual {v7}, Lafjy;->t()Laflk;

    move-result-object v6

    check-cast v6, Lafjz;

    check-cast v6, Lafdz;

    .line 26
    invoke-static {v6}, Ladbk;->a(Lafdz;)I

    move-result v7

    invoke-static {v2, v7}, Ladbk;->a(II)I

    move-result v2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v21, v3

    goto :goto_9

    :catchall_0
    move-exception v0

    .line 53
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0

    :catchall_1
    move-exception v0

    .line 52
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_12
    return-object v4
.end method
