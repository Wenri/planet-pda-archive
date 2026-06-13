.class public final Lttr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field private static final b:Laeiq;

.field private static final c:Laeiq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "impersonation"

    const-string v1, "uncommon"

    const-string v2, "suspicious"

    const-string v3, "data_collection"

    const-string v4, "disruptive_ads"

    invoke-static {v0, v1, v2, v3, v4}, Laeiq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeiq;

    move-result-object v0

    sput-object v0, Lttr;->b:Laeiq;

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lttr;->a:J

    .line 3
    sget-object v0, Lffb;->ct:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laeiq;->a([Ljava/lang/Object;)Laeiq;

    move-result-object v0

    sput-object v0, Lttr;->c:Laeiq;

    return-void
.end method

.method static final synthetic a(Ljava/util/zip/ZipEntry;Ljava/util/zip/ZipEntry;)I
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lacht;->a(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lacht;->a(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method static a(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 4

    .line 3
    sget-object v0, Lffb;->bF:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 8
    invoke-virtual {p0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object v0

    :catch_0
    :cond_1
    return-object v2
.end method

.method public static a(Ljava/lang/String;Labue;)Ludw;
    .locals 27

    .line 11
    invoke-interface/range {p1 .. p1}, Labue;->a()J

    move-result-wide v1

    new-instance v0, Laidp;

    invoke-direct {v0}, Laidp;-><init>()V

    .line 12
    sget-object v3, Ludw;->f:Ludw;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 13
    sget-object v4, Ludy;->d:Ludy;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 14
    :try_start_0
    new-instance v9, Ljava/util/zip/ZipFile;

    move-object/from16 v10, p0

    invoke-direct {v9, v10}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v10

    .line 15
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v10}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/zip/ZipEntry;

    invoke-static {v12}, Lacht;->a(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    move-result-object v13

    const-string v14, ".dex"

    invoke-virtual {v13, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4

    goto :goto_0

    .line 16
    :cond_1
    :try_start_1
    sget-object v10, Lttv;->a:Ljava/util/Comparator;

    invoke-static {v11, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_6

    .line 17
    :try_start_2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const-wide/16 v17, 0x1

    if-eqz v16, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Ljava/util/zip/ZipEntry;

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v19

    add-long v13, v13, v19

    new-instance v6, Laidi;

    invoke-direct {v6, v9, v5}, Laidi;-><init>(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)V

    :goto_2
    invoke-virtual {v6}, Laidi;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    .line 18
    invoke-virtual {v6}, Laidi;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_1

    .line 21
    :cond_2
    :try_start_3
    invoke-virtual {v6}, Laidi;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8

    .line 22
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_6

    int-to-long v11, v5

    .line 23
    :try_start_5
    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    invoke-virtual {v5, v11, v12}, Ljava/util/Random;->setSeed(J)V

    .line 24
    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    move-result v11

    int-to-long v11, v11

    const/16 v21, 0x20

    shl-long v11, v11, v21

    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    move-result v5

    int-to-long v7, v5

    add-long/2addr v11, v7

    move-object/from16 v22, v6

    move-wide/from16 v7, v17

    const/4 v5, 0x0

    :goto_3
    const/16 v6, 0x40

    if-ge v5, v6, :cond_4

    and-long v23, v11, v7

    const-wide/16 v19, 0x0

    cmp-long v6, v23, v19

    if-eqz v6, :cond_3

    .line 25
    iget-object v6, v0, Laidp;->a:[J

    aget-wide v23, v6, v5

    add-long v23, v23, v17

    aput-wide v23, v6, v5

    goto :goto_4

    .line 28
    :cond_3
    iget-object v6, v0, Laidp;->a:[J

    aget-wide v23, v6, v5

    const-wide/16 v25, -0x1

    add-long v23, v23, v25

    aput-wide v23, v6, v5
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8

    :goto_4
    add-long/2addr v7, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v22

    goto :goto_2

    :catch_0
    move-exception v0

    .line 48
    :try_start_6
    invoke-interface/range {p1 .. p1}, Labue;->a()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Lafjy;->y(J)Lafjy;

    invoke-virtual {v4, v13, v14}, Lafjy;->z(J)Lafjy;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Ljava/io/IOException;

    if-eqz v5, :cond_5

    const-string v0, "IOException while reading dex file"
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    const/4 v5, 0x0

    :try_start_7
    new-array v6, v5, [Ljava/lang/Object;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    .line 50
    :try_start_8
    invoke-static {v0, v6}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    const/4 v5, 0x4

    :try_start_9
    invoke-virtual {v3, v5}, Lafjy;->E(I)Lafjy;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    invoke-virtual {v3, v4}, Lafjy;->g(Lafjy;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ludw;

    return-object v0

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :catch_2
    move-exception v0

    goto/16 :goto_8

    :cond_5
    const-string v5, "Invalid dex file"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    .line 53
    invoke-static {v0, v5, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Lafjy;->E(I)Lafjy;

    invoke-virtual {v3, v4}, Lafjy;->g(Lafjy;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ludw;

    return-object v0

    .line 29
    :cond_6
    invoke-virtual {v4, v13, v14}, Lafjy;->z(J)Lafjy;

    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->close()V

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x40

    :goto_5
    if-lt v5, v8, :cond_8

    .line 30
    sget-object v0, Lffb;->cU:Lacuw;

    .line 31
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v15, v0, :cond_7

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lafjy;->E(I)Lafjy;

    goto :goto_9

    .line 34
    :cond_7
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v0, v3, Lafjy;->a:Lafjz;

    check-cast v0, Ludw;

    .line 35
    iget v5, v0, Ludw;->a:I

    const/4 v8, 0x1

    or-int/2addr v5, v8

    iput v5, v0, Ludw;->a:I

    iput v8, v0, Ludw;->b:I

    .line 36
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v0, v3, Lafjy;->a:Lafjz;

    check-cast v0, Ludw;

    .line 37
    iget v5, v0, Ludw;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v0, Ludw;->a:I

    iput-wide v6, v0, Ludw;->c:J

    .line 38
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    goto :goto_9

    :cond_8
    add-long/2addr v6, v6

    .line 41
    iget-object v9, v0, Laidp;->a:[J

    aget-wide v10, v9, v5

    const-wide/16 v12, 0x0

    cmp-long v9, v10, v12

    if-lez v9, :cond_9

    or-long v6, v6, v17

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :catch_3
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/IOException;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    if-eqz v0, :cond_a

    const/4 v5, 0x4

    :try_start_b
    invoke-virtual {v3, v5}, Lafjy;->E(I)Lafjy;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4

    :try_start_c
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ludw;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    goto :goto_6

    :cond_a
    const/4 v5, 0x1

    .line 51
    :try_start_d
    invoke-virtual {v3, v5}, Lafjy;->E(I)Lafjy;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5

    :try_start_e
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ludw;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_4

    :goto_6
    return-object v0

    :catch_4
    const/4 v5, 0x1

    .line 46
    :catch_5
    invoke-virtual {v3, v5}, Lafjy;->E(I)Lafjy;

    goto :goto_9

    :catch_6
    move-exception v0

    goto :goto_7

    :catch_7
    move-exception v0

    :goto_7
    const/4 v5, 0x0

    :goto_8
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "Dex file invalid!"

    .line 45
    invoke-static {v0, v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Lafjy;->E(I)Lafjy;

    goto :goto_9

    :catch_8
    const/4 v5, 0x4

    .line 44
    :catch_9
    invoke-virtual {v3, v5}, Lafjy;->E(I)Lafjy;

    .line 33
    :goto_9
    invoke-interface/range {p1 .. p1}, Labue;->a()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Lafjy;->y(J)Lafjy;

    invoke-virtual {v3, v4}, Lafjy;->g(Lafjy;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ludw;

    return-object v0
.end method

.method static a(ILtuc;)V
    .locals 1

    .line 54
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltuc;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    add-int/lit8 p1, p0, -0x1

    sget-object v0, Lffc;->ai:Lffq;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lffq;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public static a(Laerx;)V
    .locals 2

    .line 55
    new-instance v0, Ltty;

    invoke-direct {v0}, Ltty;-><init>()V

    .line 56
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 57
    invoke-static {p0, v0, v1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method static a(Laerx;Ljava/lang/String;)V
    .locals 1

    .line 58
    new-instance v0, Lttx;

    invoke-direct {v0, p1}, Lttx;-><init>(Ljava/lang/String;)V

    .line 59
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 60
    invoke-static {p0, v0, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method static a(Landroid/content/Context;Lhau;Lufa;Ltuc;Ljava/lang/String;)V
    .locals 6

    .line 61
    invoke-static {}, Lffb;->a()Lacuw;

    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 64
    iget v2, p2, Lufa;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p2, Lufa;->b:I

    iput-wide v0, p2, Lufa;->k:J

    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 67
    iget v1, p2, Lufa;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p2, Lufa;->b:I

    iput-object v0, p2, Lufa;->i:Ljava/lang/String;

    .line 68
    sget-object v0, Lffb;->da:Lacuw;

    .line 69
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    .line 72
    iget v1, p2, Lufa;->b:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p2, Lufa;->b:I

    iput-object v0, p2, Lufa;->q:Ljava/lang/String;

    .line 73
    invoke-virtual {p3}, Ltuc;->e()Laerx;

    move-result-object p3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3, v1}, Lugs;->a(Laerx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p3, v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 74
    :goto_0
    iget v4, p2, Lufa;->b:I

    or-int/lit16 v4, v4, 0x400

    iput v4, p2, Lufa;->b:I

    iput-boolean v3, p2, Lufa;->r:Z

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p3, v0, :cond_3

    if-eqz p3, :cond_2

    if-eq p3, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x4

    .line 112
    invoke-virtual {p2, p3}, Lufa;->a(I)Lufa;

    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {p2, v3}, Lufa;->a(I)Lufa;

    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {p2, v4}, Lufa;->a(I)Lufa;

    .line 75
    :goto_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/16 v5, 0x40

    if-nez p3, :cond_5

    if-eqz p4, :cond_4

    .line 77
    iget p3, p2, Lufa;->b:I

    or-int/2addr p3, v5

    iput p3, p2, Lufa;->b:I

    iput-object p4, p2, Lufa;->m:Ljava/lang/String;

    goto :goto_2

    .line 116
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 78
    :cond_5
    :goto_2
    sget-object p3, Lffb;->cK:Lacuw;

    .line 79
    invoke-virtual {p3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p3

    .line 80
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_11

    .line 81
    invoke-virtual {p1}, Lhau;->a()Z

    move-result p3

    if-eqz p3, :cond_8

    new-instance p3, Luff;

    invoke-direct {p3}, Luff;-><init>()V

    iput-object p3, p2, Lufa;->v:Luff;

    invoke-virtual {p1}, Lhau;->d()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p2, Lufa;->v:Luff;

    invoke-virtual {p3, v4}, Luff;->a(I)Luff;

    goto :goto_3

    .line 111
    :cond_6
    invoke-virtual {p1}, Lhau;->b()Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p2, Lufa;->v:Luff;

    invoke-virtual {p3, v3}, Luff;->a(I)Luff;

    .line 82
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lhau;->e()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_8

    .line 83
    iget-object p4, p2, Lufa;->v:Luff;

    iget v3, p4, Luff;->a:I

    or-int/2addr v3, v2

    iput v3, p4, Luff;->a:I

    iput-object p3, p4, Luff;->b:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    invoke-virtual {p4, p3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p4

    .line 86
    iget-object v3, p2, Lufa;->v:Luff;

    iget-object p4, p4, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 87
    invoke-static {p4}, Ltof;->a([Landroid/content/pm/Signature;)[[B

    move-result-object p4

    .line 88
    invoke-static {p4}, Ltry;->a([[B)Ludx;

    move-result-object p4

    iput-object p4, v3, Luff;->c:Ludx;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    new-array p4, v2, [Ljava/lang/Object;

    aput-object p3, p4, v1

    const-string p3, "Could not retrieve info for managing app %s"

    .line 117
    invoke-static {p3, p4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    :cond_8
    :goto_4
    invoke-virtual {p1}, Lhau;->f()Landroid/accounts/Account;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_5

    .line 110
    :cond_9
    iget p1, p2, Lufa;->b:I

    const p3, 0x8000

    or-int/2addr p1, p3

    iput p1, p2, Lufa;->b:I

    iput-boolean v2, p2, Lufa;->w:Z

    .line 90
    :goto_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x11

    const-string p4, "install_non_market_apps"

    if-lt p1, p3, :cond_b

    .line 91
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 92
    invoke-static {p1, p4, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    goto :goto_6

    :cond_a
    const/4 p1, 0x0

    .line 93
    :goto_6
    invoke-virtual {p2, p1}, Lufa;->b(Z)Lufa;

    goto :goto_8

    .line 107
    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 108
    invoke-static {p1, p4, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_7

    :cond_c
    const/4 p1, 0x0

    .line 109
    :goto_7
    invoke-virtual {p2, p1}, Lufa;->b(Z)Lufa;

    .line 94
    :goto_8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-lt p1, p3, :cond_e

    const-string p1, "user"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    if-eqz p1, :cond_d

    const-string p3, "no_install_unknown_sources"

    .line 95
    invoke-virtual {p1, p3}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    goto :goto_9

    :cond_d
    const/4 p1, 0x0

    .line 96
    :goto_9
    iget p3, p2, Lufa;->b:I

    const/high16 p4, 0x20000

    or-int/2addr p3, p4

    iput p3, p2, Lufa;->b:I

    iput-boolean p1, p2, Lufa;->x:Z

    .line 97
    :cond_e
    invoke-static {}, Lafci;->b()Z

    move-result p1

    const-string p3, "verifier_verify_adb_installs"

    if-eqz p1, :cond_f

    .line 98
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 99
    invoke-static {p0, p3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_a

    .line 102
    :cond_f
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 103
    invoke-static {p0, p3, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_a

    :cond_10
    const/4 v1, 0x1

    .line 100
    :goto_a
    iget p0, p2, Lufa;->b:I

    const/high16 p1, 0x4000000

    or-int/2addr p0, p1

    iput p0, p2, Lufa;->b:I

    iput-boolean v1, p2, Lufa;->G:Z

    :cond_11
    return-void

    .line 71
    :cond_12
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 66
    :cond_13
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 118
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "Attempting to stop application: %s"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    :try_start_0
    const-class v1, Landroid/app/ActivityManager;

    const-string v3, "forceStopPackage"

    new-array v4, v0, [Ljava/lang/Class;

    .line 119
    const-class v5, Ljava/lang/String;

    aput-object v5, v4, v2

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Cannot stop application due to reflection invocation exception"

    .line 123
    invoke-static {p0, v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Cannot stop application due to reflection access exception"

    .line 122
    invoke-static {p0, v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_2
    move-exception p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Cannot stop application due to security exception"

    .line 121
    invoke-static {p0, v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_3
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "Cannot stop applications on this platform"

    .line 120
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ltom;Lmqh;Ljava/lang/String;[B)V
    .locals 2

    .line 124
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x200

    .line 125
    :try_start_0
    invoke-virtual {p0, p3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 126
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v0, :cond_0

    .line 127
    invoke-virtual {p0, p3, v1, v1}, Landroid/content/pm/PackageManager;->setApplicationEnabledSetting(Ljava/lang/String;II)V

    .line 128
    :cond_0
    invoke-virtual {p1, p3, p4, v1}, Ltom;->a(Ljava/lang/String;[BZ)V

    invoke-virtual {p1, p3, p4, v1}, Ltom;->c(Ljava/lang/String;[BZ)V

    const/4 p0, 0x1

    .line 129
    invoke-virtual {p1, p3, p4, p0}, Ltom;->d(Ljava/lang/String;[BZ)J

    invoke-interface {p2, p3}, Lmqh;->b(Ljava/lang/String;)V

    return-void
.end method

.method static a(Landroid/content/Context;Lufa;[BIZ)V
    .locals 4

    .line 132
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.security.verifyapps.UPLOAD_APK"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "package_name"

    iget-object v3, p1, Lufa;->j:Lufd;

    .line 133
    iget-object v3, v3, Lufd;->b:Ljava/lang/String;

    .line 134
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "digest"

    iget-object v3, p1, Lufa;->e:Ludq;

    .line 135
    iget-object v3, v3, Ludq;->b:Lafin;

    .line 136
    invoke-virtual {v3}, Lafin;->d()[B

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v2, "version_code"

    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p3, "length"

    .line 137
    iget-wide v2, p1, Lufa;->f:J

    long-to-int p1, v2

    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "token"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p1, "is_autoscan"

    invoke-virtual {v1, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance p1, Landroid/content/ComponentName;

    const-string p2, "com.google.android.gms"

    const-string p3, "com.google.android.gms.security.verifier.ApkUploadService"

    invoke-direct {p1, p2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 138
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Error occurred while sending UPLOAD_APK intent"

    .line 140
    invoke-static {p0, p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Could not access ApkUploadService"

    .line 139
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/util/concurrent/Executor;I)V
    .locals 1

    .line 141
    new-instance v0, Lttt;

    invoke-direct {v0, p1}, Lttt;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/util/concurrent/Executor;ILtuc;)V
    .locals 1

    .line 142
    new-instance v0, Lttw;

    invoke-direct {v0, p1, p2}, Lttw;-><init>(ILtuc;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/util/concurrent/Executor;Lahzf;)V
    .locals 1

    .line 143
    new-instance v0, Lttu;

    invoke-direct {v0, p1}, Lttu;-><init>(Lahzf;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static a(Ltjw;Ltny;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 144
    invoke-virtual {p0}, Ltjw;->e()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Ltny;->a(Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Failed to scan unscanned apps"

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static a(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 4

    .line 145
    const-string v0, "android.content.pm.extra.VERIFICATION_INSTALLER_UID"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    .line 146
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    sget-object v3, Ltqs;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method public static a(Landroid/content/pm/ApplicationInfo;)Z
    .locals 1

    .line 147
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static a(Ljava/lang/String;)Z
    .locals 1

    .line 148
    sget-object v0, Lttr;->c:Laeiq;

    invoke-virtual {v0, p0}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static a(Llut;Ljava/lang/String;)Z
    .locals 0

    .line 149
    invoke-interface {p0, p1}, Llut;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static a(Lucl;)Z
    .locals 2

    .line 150
    invoke-virtual {p0}, Lucl;->a()Luec;

    move-result-object v0

    sget-object v1, Luec;->c:Luec;

    if-ne v0, v1, :cond_0

    sget-object v0, Lttr;->b:Laeiq;

    invoke-virtual {p0}, Lucl;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static a(Lufn;)Z
    .locals 2

    .line 151
    .line 152
    iget v0, p0, Lufn;->d:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    sget-object v0, Lttr;->b:Laeiq;

    .line 155
    iget-object p0, p0, Lufn;->e:Ljava/lang/String;

    .line 156
    invoke-virtual {v0, p0}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method static b(Lufn;)I
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lufn;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {v0}, Laeeo;->a(Z)V

    .line 4
    iget v0, p0, Lufn;->d:I

    const/4 v3, 0x6

    const/4 v4, 0x3

    if-eq v0, v3, :cond_4

    const/4 v3, 0x7

    if-eq v0, v3, :cond_3

    .line 5
    invoke-static {p0}, Lttr;->a(Lufn;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget p0, p0, Lufn;->d:I

    if-eq p0, v2, :cond_1

    if-eq p0, v4, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    const/4 p0, 0x4

    return p0

    :cond_4
    return v4
.end method

.method static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 7
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lttr;->a(Landroid/content/pm/ApplicationInfo;)Z

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method static b(Ljava/lang/String;)Z
    .locals 1

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lttr;->b:Laeiq;

    invoke-virtual {v0, p0}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static b(Lucl;)Z
    .locals 1

    .line 10
    invoke-virtual {p0}, Lucl;->g()Ljava/lang/String;

    move-result-object p0

    const-string v0, "impersonation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lffb;->cZ:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0}, Lttr;->b(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 5
    :cond_0
    invoke-static {p0}, Lttr;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lttr;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "harmful_site"

    .line 6
    invoke-static {v0, p0}, Laedo;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static c(Lucl;)Z
    .locals 0

    .line 7
    invoke-virtual {p0}, Lucl;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lttr;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static c(Lufn;)Z
    .locals 0

    .line 8
    .line 9
    iget-object p0, p0, Lufn;->e:Ljava/lang/String;

    .line 10
    invoke-static {p0}, Lttr;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static d(Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "suspicious"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_1

    :sswitch_1
    const-string v0, "impersonation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :sswitch_2
    const-string v0, "disruptive_ads"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_1

    :sswitch_3
    const-string v0, "uncommon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :sswitch_4
    const-string v0, "data_collection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_5

    if-eq p0, v4, :cond_4

    if-eq p0, v3, :cond_3

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    return v4

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    return v3

    :cond_3
    const/4 p0, 0x5

    return p0

    :cond_4
    return v2

    :cond_5
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a7e79ad -> :sswitch_4
        -0x1be9de3c -> :sswitch_3
        -0x17eb01ec -> :sswitch_2
        0x11f811c -> :sswitch_1
        0x7f6fb5d -> :sswitch_0
    .end sparse-switch
.end method

.method private static e(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "harmful_distribution"

    invoke-static {v0, p0}, Laedo;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
