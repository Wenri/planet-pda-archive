.class public final Laabg;
.super Laael;
.source "SourceFile"

# interfaces
.implements Lzyq;


# static fields
.field private static a:I = 0xffff

.field private static b:I = 0x2


# instance fields
.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Map;

.field private final f:Ljava/util/Map;

.field private final g:Ljava/util/Map;

.field private final h:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Laaek;)V
    .locals 0

    invoke-direct {p0, p1}, Laael;-><init>(Laaek;)V

    new-instance p1, Lqp;

    invoke-direct {p1}, Lqp;-><init>()V

    iput-object p1, p0, Laabg;->c:Ljava/util/Map;

    new-instance p1, Lqp;

    invoke-direct {p1}, Lqp;-><init>()V

    iput-object p1, p0, Laabg;->d:Ljava/util/Map;

    new-instance p1, Lqp;

    invoke-direct {p1}, Lqp;-><init>()V

    iput-object p1, p0, Laabg;->e:Ljava/util/Map;

    new-instance p1, Lqp;

    invoke-direct {p1}, Lqp;-><init>()V

    iput-object p1, p0, Laabg;->f:Ljava/util/Map;

    new-instance p1, Lqp;

    invoke-direct {p1}, Lqp;-><init>()V

    iput-object p1, p0, Laabg;->h:Ljava/util/Map;

    new-instance p1, Lqp;

    invoke-direct {p1}, Lqp;-><init>()V

    iput-object p1, p0, Laabg;->g:Ljava/util/Map;

    return-void
.end method

.method private final a(Ljava/lang/String;[B)Laagj;
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    invoke-static {p2}, Lafnv;->a([B)Lafnv;

    move-result-object p2

    new-instance v0, Laagj;

    invoke-direct {v0}, Laagj;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {v0, p2}, Laagj;->b(Lafnv;)Laagj;

    .line 3
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p2

    .line 4
    iget-object p2, p2, Laaak;->k:Laaam;

    const-string v1, "Parsed config. version, gmp_app_id"

    .line 5
    iget-object v2, v0, Laagj;->a:Ljava/lang/Long;

    iget-object v3, v0, Laagj;->b:Ljava/lang/String;

    invoke-virtual {p2, v1, v2, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p2

    .line 7
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 8
    iget-object v0, v0, Laaak;->f:Laaam;

    .line 9
    invoke-static {p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unable to merge remote config. appId"

    invoke-virtual {v0, v1, p1, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Laagj;

    invoke-direct {p1}, Laagj;-><init>()V

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Laagj;

    invoke-direct {p1}, Laagj;-><init>()V

    return-object p1
.end method

.method private static a(Laagj;)Ljava/util/Map;
    .locals 5

    .line 10
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    if-eqz p0, :cond_1

    iget-object p0, p0, Laagj;->c:[Laafe;

    if-eqz p0, :cond_1

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    if-nez v3, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    iget-object v4, v3, Laafe;->b:Ljava/lang/String;

    .line 13
    iget-object v3, v3, Laafe;->c:Ljava/lang/String;

    .line 14
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final a(Ljava/lang/String;Laagj;)V
    .locals 9

    .line 15
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    new-instance v1, Lqp;

    invoke-direct {v1}, Lqp;-><init>()V

    new-instance v2, Lqp;

    invoke-direct {v2}, Lqp;-><init>()V

    if-eqz p2, :cond_4

    iget-object p2, p2, Laagj;->d:[Laagg;

    if-eqz p2, :cond_4

    array-length v3, p2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, p2, v4

    iget-object v6, v5, Laagg;->b:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 16
    iget-object v6, v5, Laagg;->b:Ljava/lang/String;

    invoke-static {v6}, Laaci;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    iput-object v6, v5, Laagg;->b:Ljava/lang/String;

    .line 17
    :cond_0
    iget-object v6, v5, Laagg;->b:Ljava/lang/String;

    iget-object v7, v5, Laagg;->c:Ljava/lang/Boolean;

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, Laagg;->b:Ljava/lang/String;

    iget-object v7, v5, Laagg;->d:Ljava/lang/Boolean;

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v6, v5, Laagg;->e:Ljava/lang/Integer;

    if-nez v6, :cond_1

    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget v7, Laabg;->b:I

    if-lt v6, v7, :cond_2

    iget-object v6, v5, Laagg;->e:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget v7, Laabg;->a:I

    if-gt v6, v7, :cond_2

    .line 20
    iget-object v6, v5, Laagg;->b:Ljava/lang/String;

    iget-object v5, v5, Laagg;->e:Ljava/lang/Integer;

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 21
    :cond_2
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v6

    .line 22
    iget-object v6, v6, Laaak;->f:Laaam;

    .line 23
    iget-object v7, v5, Laagg;->b:Ljava/lang/String;

    iget-object v5, v5, Laagg;->e:Ljava/lang/Integer;

    const-string v8, "Invalid sampling rate. Event name, sample rate"

    invoke-virtual {v6, v8, v7, v5}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 24
    :cond_3
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v5

    .line 25
    iget-object v5, v5, Laaak;->f:Laaam;

    const-string v6, "EventConfig contained null event name"

    .line 26
    invoke-virtual {v5, v6}, Laaam;->a(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 27
    :cond_4
    iget-object p2, p0, Laabg;->d:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Laabg;->e:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Laabg;->g:Ljava/util/Map;

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final i(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Laael;->o()V

    invoke-super {p0}, Laace;->i()V

    invoke-static {p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Laabg;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    invoke-super {p0}, Laael;->l()Lzyt;

    move-result-object v0

    .line 5
    invoke-static {p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Laace;->i()V

    invoke-virtual {v0}, Laael;->o()V

    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "apps"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "remote_config"

    const/4 v10, 0x0

    aput-object v6, v5, v10

    const-string v6, "app_id=?"

    new-array v7, v4, [Ljava/lang/String;

    aput-object p1, v7, v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Laace;->cr_()Laaak;

    move-result-object v4

    .line 9
    iget-object v4, v4, Laaak;->c:Laaam;

    const-string v5, "Got multiple records for app config, expected one. appId"

    .line 10
    invoke-static {p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 11
    invoke-virtual {v4, v5, v6}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_2

    .line 17
    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception v3

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v2, v1

    goto :goto_4

    :catch_1
    move-exception v2

    move-object v3, v2

    move-object v2, v1

    .line 18
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v4, "Error querying remote config. appId"

    invoke-static {p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_3

    .line 20
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    :goto_1
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_4

    .line 13
    invoke-direct {p0, p1, v3}, Laabg;->a(Ljava/lang/String;[B)Laagj;

    move-result-object v0

    iget-object v2, p0, Laabg;->c:Ljava/util/Map;

    invoke-static {v0}, Laabg;->a(Laagj;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Laabg;->a(Ljava/lang/String;Laagj;)V

    iget-object v2, p0, Laabg;->f:Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laabg;->h:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void

    .line 14
    :cond_4
    iget-object v0, p0, Laabg;->c:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laabg;->d:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laabg;->e:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laabg;->f:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laabg;->h:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laabg;->g:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_4
    if-eqz v2, :cond_5

    .line 20
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p1
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)Laagj;
    .locals 1

    .line 28
    invoke-virtual {p0}, Laael;->o()V

    invoke-super {p0}, Laace;->i()V

    invoke-static {p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    invoke-direct {p0, p1}, Laabg;->i(Ljava/lang/String;)V

    iget-object v0, p0, Laabg;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laagj;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 31
    .line 32
    invoke-super {p0}, Laace;->i()V

    .line 33
    invoke-direct {p0, p1}, Laabg;->i(Ljava/lang/String;)V

    iget-object v0, p0, Laabg;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    .line 34
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final a(Ljava/lang/String;[BLjava/lang/String;)Z
    .locals 30

    .line 36
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "app_id=? and audience_id=?"

    const-string v0, "app_id=?"

    const-string v4, "event_filters"

    const-string v5, "property_filters"

    invoke-virtual/range {p0 .. p0}, Laael;->o()V

    invoke-super/range {p0 .. p0}, Laace;->i()V

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    invoke-direct/range {p0 .. p2}, Laabg;->a(Ljava/lang/String;[B)Laagj;

    move-result-object v6

    if-eqz v6, :cond_1a

    .line 39
    invoke-direct {v1, v2, v6}, Laabg;->a(Ljava/lang/String;Laagj;)V

    iget-object v8, v1, Laabg;->f:Ljava/util/Map;

    invoke-interface {v8, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Laabg;->h:Ljava/util/Map;

    move-object/from16 v9, p3

    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Laabg;->c:Ljava/util/Map;

    invoke-static {v6}, Laabg;->a(Laagj;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super/range {p0 .. p0}, Laael;->m()Lzyn;

    move-result-object v8

    iget-object v9, v6, Laagj;->e:[Laagc;

    .line 41
    invoke-static {v9}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    array-length v10, v9

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_6

    aget-object v12, v9, v11

    iget-object v13, v12, Laagc;->d:[Laagf;

    array-length v14, v13

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_3

    aget-object v7, v13, v15

    iget-object v1, v7, Laagf;->c:Ljava/lang/String;

    invoke-static {v1}, Laaci;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 43
    iput-object v1, v7, Laagf;->c:Ljava/lang/String;

    .line 44
    :cond_0
    iget-object v1, v7, Laagf;->d:[Laage;

    array-length v7, v1

    move/from16 p3, v10

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v7, :cond_2

    move/from16 v16, v7

    aget-object v7, v1, v10

    move-object/from16 v17, v1

    iget-object v1, v7, Laage;->e:Ljava/lang/String;

    move-object/from16 v18, v13

    sget-object v13, Laacl;->a:[Ljava/lang/String;

    move/from16 v19, v14

    sget-object v14, Laacl;->b:[Ljava/lang/String;

    invoke-static {v1, v13, v14}, Laafb;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    iput-object v1, v7, Laage;->e:Ljava/lang/String;

    :goto_3
    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v16

    move-object/from16 v1, v17

    move-object/from16 v13, v18

    move/from16 v14, v19

    goto :goto_2

    :cond_2
    move-object/from16 v18, v13

    move/from16 v19, v14

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move/from16 v10, p3

    goto :goto_1

    :cond_3
    move/from16 p3, v10

    .line 46
    iget-object v1, v12, Laagc;->c:[Laagh;

    array-length v7, v1

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v7, :cond_5

    aget-object v12, v1, v10

    iget-object v13, v12, Laagh;->c:Ljava/lang/String;

    .line 47
    sget-object v14, Laack;->a:[Ljava/lang/String;

    sget-object v15, Laack;->b:[Ljava/lang/String;

    invoke-static {v13, v14, v15}, Laafb;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    goto :goto_5

    .line 48
    :cond_4
    iput-object v13, v12, Laagh;->c:Ljava/lang/String;

    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p0

    move/from16 v10, p3

    goto :goto_0

    .line 49
    :cond_6
    invoke-virtual {v8}, Laaei;->l()Lzyt;

    move-result-object v1

    .line 50
    invoke-virtual {v1}, Laael;->o()V

    invoke-virtual {v1}, Laace;->i()V

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v9}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-virtual {v1}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 52
    :try_start_0
    invoke-virtual {v1}, Laael;->o()V

    invoke-virtual {v1}, Laace;->i()V

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    invoke-virtual {v1}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v2, v11, v12

    invoke-virtual {v8, v5, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-array v11, v10, [Ljava/lang/String;

    aput-object v2, v11, v12

    invoke-virtual {v8, v4, v0, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 54
    array-length v8, v9

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v8, :cond_14

    aget-object v0, v9, v11

    .line 55
    invoke-virtual {v1}, Laael;->o()V

    invoke-virtual {v1}, Laace;->i()V

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v0, Laagc;->d:[Laagf;

    invoke-static {v14}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v0, Laagc;->c:[Laagh;

    invoke-static {v14}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object v14, v0, Laagc;->b:Ljava/lang/Integer;

    if-nez v14, :cond_7

    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 57
    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v12, "Audience with no ID. appId"

    .line 58
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move/from16 v20, v8

    move-object/from16 v23, v9

    move/from16 v26, v11

    goto/16 :goto_e

    .line 59
    :cond_7
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v15, v0, Laagc;->d:[Laagf;

    array-length v10, v15

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v10, :cond_9

    aget-object v12, v15, v13

    iget-object v12, v12, Laagf;->b:Ljava/lang/Integer;

    if-eqz v12, :cond_8

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v10

    .line 60
    iget-object v10, v10, Laaak;->f:Laaam;

    const-string v12, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    .line 61
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    iget-object v0, v0, Laagc;->b:Ljava/lang/Integer;

    .line 62
    invoke-virtual {v10, v12, v13, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    .line 63
    :cond_9
    iget-object v10, v0, Laagc;->c:[Laagh;

    array-length v12, v10

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v12, :cond_b

    aget-object v15, v10, v13

    iget-object v15, v15, Laagh;->b:Ljava/lang/Integer;

    if-eqz v15, :cond_a

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_a
    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v10

    .line 64
    iget-object v10, v10, Laaak;->f:Laaam;

    const-string v12, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    .line 65
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    iget-object v0, v0, Laagc;->b:Ljava/lang/Integer;

    .line 66
    invoke-virtual {v10, v12, v13, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    .line 67
    :cond_b
    iget-object v10, v0, Laagc;->d:[Laagf;

    array-length v12, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v13, 0x0

    :goto_a
    const-wide/16 v18, -0x1

    const-string v15, "session_scoped"

    move/from16 v20, v8

    const-string v8, "data"

    move-object/from16 v21, v6

    const-string v6, "filter_id"

    move-object/from16 v22, v7

    const-string v7, "audience_id"

    move-object/from16 v23, v9

    const-string v9, "app_id"

    if-ge v13, v12, :cond_f

    move/from16 v24, v12

    :try_start_1
    aget-object v12, v10, v13

    .line 68
    invoke-virtual {v1}, Laael;->o()V

    invoke-virtual {v1}, Laace;->i()V

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v12}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v25, v10

    .line 69
    iget-object v10, v12, Laagf;->c:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 70
    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v6, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    .line 71
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v12, Laagf;->b:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 72
    invoke-virtual {v0, v6, v7, v8, v9}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v26, v11

    goto/16 :goto_d

    .line 80
    :cond_c
    invoke-static {v12}, Lafob;->a(Lafob;)[B

    move-result-object v10

    move/from16 v26, v11

    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v11, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v7, v12, Laagf;->b:Ljava/lang/Integer;

    invoke-virtual {v11, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "event_name"

    iget-object v7, v12, Laagf;->c:Ljava/lang/String;

    invoke-virtual {v11, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Laace;->s()Lzyo;

    move-result-object v6

    sget-object v7, Lzze;->ax:Laaad;

    .line 81
    invoke-virtual {v6, v2, v7}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 82
    iget-object v6, v12, Laagf;->h:Ljava/lang/Boolean;

    invoke-virtual {v11, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 83
    :cond_d
    invoke-virtual {v11, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :try_start_2
    invoke-virtual {v1}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const/4 v7, 0x5

    const/4 v8, 0x0

    .line 85
    invoke-virtual {v6, v4, v8, v11, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v6

    cmp-long v8, v6, v18

    if-eqz v8, :cond_e

    goto :goto_b

    .line 86
    :cond_e
    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v6

    iget-object v6, v6, Laaak;->c:Laaam;

    const-string v7, "Failed to insert event filter (got -1). appId"

    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_b
    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v9, v23

    move/from16 v12, v24

    move-object/from16 v10, v25

    move/from16 v11, v26

    goto/16 :goto_a

    :catch_0
    move-exception v0

    .line 128
    :try_start_3
    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v6

    iget-object v6, v6, Laaak;->c:Laaam;

    const-string v7, "Error storing event filter. appId"

    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_f
    move/from16 v26, v11

    .line 88
    iget-object v0, v0, Laagc;->c:[Laagh;

    array-length v10, v0

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v10, :cond_13

    aget-object v12, v0, v11

    .line 89
    invoke-virtual {v1}, Laael;->o()V

    invoke-virtual {v1}, Laace;->i()V

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v12}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    iget-object v13, v12, Laagh;->c:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 91
    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v6, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    .line 92
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v12, Laagh;->b:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 93
    invoke-virtual {v0, v6, v7, v8, v9}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    .line 94
    :cond_10
    invoke-static {v12}, Lafob;->a(Lafob;)[B

    move-result-object v13

    move-object/from16 v24, v0

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v0, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v25, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v9, v12, Laagh;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v9, "property_name"

    move-object/from16 v27, v6

    iget-object v6, v12, Laagh;->c:Ljava/lang/String;

    invoke-virtual {v0, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Laace;->s()Lzyo;

    move-result-object v6

    sget-object v9, Lzze;->ax:Laaad;

    .line 95
    invoke-virtual {v6, v2, v9}, Lzyo;->b(Ljava/lang/String;Laaad;)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 96
    iget-object v6, v12, Laagh;->g:Ljava/lang/Boolean;

    invoke-virtual {v0, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 97
    :cond_11
    invoke-virtual {v0, v8, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    :try_start_4
    invoke-virtual {v1}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const/4 v9, 0x5

    const/4 v12, 0x0

    .line 99
    invoke-virtual {v6, v5, v12, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v28

    cmp-long v0, v28, v18

    if-eqz v0, :cond_12

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v24

    move-object/from16 v9, v25

    move-object/from16 v6, v27

    goto/16 :goto_c

    .line 100
    :cond_12
    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v6, "Failed to insert property filter (got -1). appId"

    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_d

    :catch_1
    move-exception v0

    .line 130
    :try_start_5
    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v6

    iget-object v6, v6, Laaak;->c:Laaam;

    const-string v7, "Error storing property filter. appId"

    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    :goto_d
    invoke-virtual {v1}, Laael;->o()V

    invoke-virtual {v1}, Laace;->i()V

    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    invoke-virtual {v1}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v2, v7, v6

    .line 75
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v7, v8

    .line 76
    invoke-virtual {v0, v5, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    .line 78
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    .line 79
    invoke-virtual {v0, v4, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_13
    :goto_e
    add-int/lit8 v11, v26, 0x1

    move/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v9, v23

    const/4 v10, 0x1

    goto/16 :goto_6

    :cond_14
    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, v23

    array-length v4, v3

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_15

    aget-object v6, v3, v5

    iget-object v6, v6, Laagc;->b:Ljava/lang/Integer;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    .line 103
    :cond_15
    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Laael;->o()V

    invoke-virtual {v1}, Laace;->i()V

    .line 104
    invoke-virtual {v1}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v4, "select count(1) from audience_filter_values where app_id=?"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v2, v6, v5

    .line 105
    invoke-virtual {v1, v4, v6}, Lzyt;->a(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v4
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 106
    :try_start_7
    invoke-virtual {v1}, Laace;->s()Lzyo;

    move-result-object v1

    .line 107
    sget-object v6, Lzze;->O:Laaad;

    invoke-virtual {v1, v2, v6}, Lzyo;->a(Ljava/lang/String;Laaad;)I

    move-result v1

    const/16 v6, 0x7d0

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v6, v1

    cmp-long v8, v4, v6

    if-gtz v8, :cond_16

    goto/16 :goto_11

    .line 117
    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 118
    :goto_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-lt v5, v6, :cond_17

    const-string v0, ","

    .line 119
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    add-int/2addr v4, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "("

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "audience_filter_values"

    .line 120
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit16 v5, v5, 0x8c

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " order by rowid desc limit -1 offset ?)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v5, v6

    .line 122
    invoke-virtual {v3, v4, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_11

    :cond_17
    const/4 v6, 0x2

    .line 123
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_18

    instance-of v8, v7, Ljava/lang/Integer;

    if-eqz v8, :cond_18

    .line 124
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :catch_2
    move-exception v0

    .line 133
    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v3, "Database error querying filters. appId"

    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    :cond_18
    :goto_11
    invoke-virtual/range {v22 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 109
    invoke-virtual/range {v22 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    move-object/from16 v1, v21

    const/4 v3, 0x0

    .line 110
    :try_start_8
    iput-object v3, v1, Laagj;->e:[Laagc;

    invoke-virtual {v1}, Lafob;->q()I

    move-result v0

    new-array v0, v0, [B

    invoke-static {v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    move-result-object v3

    invoke-virtual {v1, v3}, Lafob;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_12

    :catch_3
    move-exception v0

    .line 135
    invoke-super/range {p0 .. p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 136
    iget-object v1, v1, Laaak;->f:Laaam;

    .line 137
    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Unable to serialize reduced-size config. Storing full config instead. appId"

    .line 138
    invoke-virtual {v1, v4, v3, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 111
    :goto_12
    invoke-super/range {p0 .. p0}, Laael;->l()Lzyt;

    move-result-object v1

    .line 112
    invoke-static/range {p1 .. p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Laace;->i()V

    invoke-virtual {v1}, Laael;->o()V

    .line 113
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "remote_config"

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 114
    :try_start_9
    invoke-virtual {v1}, Lzyt;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "apps"

    const-string v5, "app_id = ?"

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v2, v7, v6

    invoke-virtual {v0, v4, v3, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_19

    .line 115
    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v3, "Failed to update remote config (got 0). appId"

    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_13

    :catch_4
    move-exception v0

    .line 139
    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->c:Laaam;

    invoke-static/range {p1 .. p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Error storing remote config. appId"

    invoke-virtual {v1, v3, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    :goto_13
    const/4 v1, 0x1

    return v1

    :catchall_0
    move-exception v0

    goto :goto_14

    :catchall_1
    move-exception v0

    move-object/from16 v22, v7

    .line 126
    :goto_14
    invoke-virtual/range {v22 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_1a
    const/4 v1, 0x0

    return v1
.end method

.method protected final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    invoke-super {p0}, Laace;->i()V

    .line 3
    iget-object v0, p0, Laabg;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 4
    .line 5
    invoke-super {p0}, Laace;->i()V

    .line 6
    invoke-direct {p0, p1}, Laabg;->i(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1}, Laabg;->g(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p2}, Laaew;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Laabg;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Laaew;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    .line 9
    :cond_3
    :goto_1
    iget-object v0, p0, Laabg;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 10
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_4
    return v0
.end method

.method protected final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    invoke-super {p0}, Laace;->i()V

    .line 3
    iget-object v0, p0, Laabg;->h:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 4
    .line 5
    invoke-super {p0}, Laace;->i()V

    .line 6
    invoke-direct {p0, p1}, Laabg;->i(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Laabg;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method final d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    .line 2
    invoke-super {p0}, Laace;->i()V

    .line 3
    invoke-direct {p0, p1}, Laabg;->i(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Laabg;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method final d(Ljava/lang/String;)V
    .locals 1

    .line 6
    .line 7
    invoke-super {p0}, Laace;->i()V

    .line 8
    iget-object v0, p0, Laabg;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method final e(Ljava/lang/String;)Z
    .locals 0

    .line 1
    .line 2
    invoke-super {p0}, Laace;->i()V

    .line 3
    invoke-virtual {p0, p1}, Laabg;->a(Ljava/lang/String;)Laagj;

    move-result-object p1

    iget-object p1, p1, Laagj;->f:Ljava/lang/Boolean;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method final f(Ljava/lang/String;)J
    .locals 3

    .line 1
    const-string v0, "measurement.account.time_zone_offset_minutes"

    invoke-virtual {p0, p1, v0}, Laabg;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    .line 3
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 4
    iget-object v1, v1, Laaak;->f:Laaam;

    .line 5
    invoke-static {p1}, Laaak;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unable to parse timezone offset. appId"

    invoke-virtual {v1, v2, p1, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method final g(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {p0, p1, v0}, Laabg;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method final h(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {p0, p1, v0}, Laabg;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
