.class public final Lnjh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjh;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Lnjd;Lahua;Ljava/io/File;Ljava/lang/String;)Lniw;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    new-instance v1, Ljava/io/File;

    move-object/from16 v2, p3

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "temp-"

    if-nez v4, :cond_0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1
    :goto_0
    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_0
    new-instance v8, Ljava/io/DataOutputStream;

    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v8, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v9, "Started writing experiment flags into file %s."

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static {v9, v10}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v8, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 5
    invoke-interface/range {p0 .. p0}, Lnjd;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Lnjd;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ltlv;->a(Laflk;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 7
    move-object/from16 v9, p0

    check-cast v9, Lnjq;

    .line 8
    iget-object v9, v9, Lnjq;->a:[Lnje;

    .line 9
    array-length v10, v9

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_a

    aget-object v12, v9, v11

    invoke-interface {v12}, Lnje;->a()[Lnjj;

    move-result-object v12

    array-length v13, v12

    const/4 v14, 0x0

    :goto_2
    if-lt v14, v13, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    aget-object v15, v12, v14

    .line 10
    iget v4, v15, Lnjj;->a:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-eq v4, v5, :cond_6

    if-eq v4, v7, :cond_5

    if-eq v4, v6, :cond_4

    const/4 v6, 0x5

    if-eq v4, v6, :cond_3

    const/4 v6, 0x6

    if-ne v4, v6, :cond_2

    .line 12
    invoke-virtual {v15}, Lnjj;->f()[B

    move-result-object v4

    invoke-virtual {v15}, Lnjj;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lnjj;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v6, v7}, Lnjh;->a(Ljava/io/DataOutputStream;BLjava/lang/String;)V

    array-length v6, v4

    invoke-virtual {v8, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v7, 0x0

    invoke-virtual {v8, v4, v7, v6}, Ljava/io/DataOutputStream;->write([BII)V

    goto :goto_3

    .line 11
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x2d

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Unsupported experiment flag type: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_3
    invoke-virtual {v15}, Lnjj;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Lnjj;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lnjj;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v6, v7}, Lnjh;->a(Ljava/io/DataOutputStream;BLjava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    :goto_3
    move-object/from16 v16, v9

    goto/16 :goto_5

    .line 14
    :cond_4
    invoke-virtual {v15}, Lnjj;->d()D

    move-result-wide v6

    invoke-virtual {v15}, Lnjj;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lnjj;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x7

    invoke-static {v8, v5, v4}, Lnjh;->a(Ljava/io/DataOutputStream;BLjava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto :goto_3

    .line 15
    :cond_5
    invoke-virtual {v15}, Lnjj;->c()Z

    move-result v4

    invoke-virtual {v15}, Lnjj;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lnjj;->a()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v8, v6, v5}, Lnjh;->a(Ljava/io/DataOutputStream;BLjava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto :goto_3

    .line 16
    :cond_6
    invoke-virtual {v15}, Lnjj;->b()J

    move-result-wide v4

    const-wide/16 v16, -0x80

    cmp-long v18, v4, v16

    if-ltz v18, :cond_7

    const-wide/16 v16, 0x7f

    cmp-long v18, v4, v16

    if-gtz v18, :cond_7

    long-to-int v6, v4

    int-to-byte v6, v6

    .line 17
    invoke-virtual {v15}, Lnjj;->a()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v16, v9

    const/4 v9, 0x1

    invoke-static {v8, v9, v7}, Lnjh;->a(Ljava/io/DataOutputStream;BLjava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto :goto_4

    :cond_7
    move-object/from16 v16, v9

    const-wide/16 v17, -0x8000

    cmp-long v9, v4, v17

    if-ltz v9, :cond_8

    const-wide/16 v17, 0x7fff

    cmp-long v9, v4, v17

    if-gtz v9, :cond_8

    long-to-int v6, v4

    int-to-short v6, v6

    .line 19
    invoke-virtual {v15}, Lnjj;->a()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    invoke-static {v8, v9, v7}, Lnjh;->a(Ljava/io/DataOutputStream;BLjava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    goto :goto_4

    :cond_8
    const-wide/32 v17, -0x80000000

    cmp-long v9, v4, v17

    if-ltz v9, :cond_9

    const-wide/32 v17, 0x7fffffff

    cmp-long v9, v4, v17

    if-gtz v9, :cond_9

    long-to-int v6, v4

    .line 20
    invoke-virtual {v15}, Lnjj;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v9}, Lnjh;->a(Ljava/io/DataOutputStream;BLjava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_4

    .line 21
    :cond_9
    invoke-virtual {v15}, Lnjj;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v6, v7}, Lnjh;->a(Ljava/io/DataOutputStream;BLjava/lang/String;)V

    invoke-virtual {v8, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 18
    :goto_4
    invoke-virtual {v15}, Lnjj;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v9, v16

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v8, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    const-string v5, "Finished writing experiment flags into file %s."

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v4

    invoke-static {v5, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lniw;

    invoke-interface/range {p0 .. p0}, Lnjd;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Lnjd;->a()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p1

    invoke-direct {v4, v0, v7, v5, v6}, Lniw;-><init>(Ljava/util/Map;Lahua;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, Ljava/io/DataOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v4, v0

    .line 28
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v5, v0

    .line 29
    :try_start_4
    invoke-virtual {v8}, Ljava/io/DataOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v6, v0

    :try_start_5
    invoke-static {v4, v6}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    throw v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    invoke-static {v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v0, v4, v2

    const-string v0, "Error writing experiment flags to file %s: %s."

    .line 26
    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_b

    .line 23
    invoke-virtual {v3, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v4

    :cond_b
    const/4 v1, 0x0

    return-object v1
.end method

.method private static a(Ljava/io/DataOutputStream;BLjava/lang/String;)V
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    return-void
.end method

.method static a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    .line 31
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    .line 33
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "Successfully deleted experiment flags file %s."

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "Failed to delete experiment flags file %s."

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return p0

    :cond_1
    return v1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "experiment-flags-regular-"

    .line 2
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "experiment-flags-regular-null-account"

    :goto_0
    return-object p0
.end method


# virtual methods
.method final a(Ljava/lang/String;)Lniw;
    .locals 12

    .line 36
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lnjh;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 37
    :try_start_0
    new-instance v4, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/BufferedInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "Started reading experiment flags from file %s."

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v0, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    if-ne v0, v2, :cond_1

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lahua;->e:Lahua;

    const/4 v9, 0x7

    invoke-virtual {v8, v9}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laflu;

    invoke-static {v7, v8}, Ltlv;->a(Ljava/lang/String;Laflu;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lahua;

    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_0

    const-string v8, "Finished reading experiment flags from file %s."

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v8, v9}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lniw;

    invoke-direct {v8, v0, v7, v5, v6}, Lniw;-><init>(Ljava/util/Map;Lahua;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, Laeow;->a(Ljava/io/InputStream;)V

    return-object v8

    .line 45
    :cond_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    packed-switch v9, :pswitch_data_0

    .line 46
    new-instance v0, Ljava/io/IOException;

    goto/16 :goto_1

    .line 48
    :pswitch_0
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 50
    :pswitch_1
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 52
    :pswitch_2
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    .line 53
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    new-array v10, v10, [B

    invoke-virtual {v4, v10}, Ljava/io/DataInputStream;->readFully([B)V

    .line 54
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 56
    :pswitch_3
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 58
    :pswitch_4
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 60
    :pswitch_5
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 62
    :pswitch_6
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readShort()S

    move-result v10

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 64
    :pswitch_7
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v10

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    const/4 v8, 0x1

    goto/16 :goto_0

    :goto_1
    const-string v5, "Unrecognized flag type"

    .line 46
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 38
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v5, "Unrecognized file version."

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v4, v3

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v4, v3

    :goto_2
    :try_start_3
    const-string v5, "Error reading Phenotype flags from file %s: %s"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    .line 68
    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v1

    aput-object v0, v6, v2

    .line 69
    invoke-static {v5, v6}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    invoke-static {v4}, Laeow;->a(Ljava/io/InputStream;)V

    return-object v3

    :goto_3
    invoke-static {v4}, Laeow;->a(Ljava/io/InputStream;)V

    throw p1

    :catch_2
    move-object v4, v3

    .line 67
    :catch_3
    invoke-static {v4}, Laeow;->a(Ljava/io/InputStream;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
