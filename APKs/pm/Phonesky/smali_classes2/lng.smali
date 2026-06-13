.class abstract Llng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llnc;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/io/File;

.field public c:J

.field public final d:Labue;

.field private final e:Laijq;

.field private final f:J


# direct methods
.method protected constructor <init>(Ljava/io/File;Laijq;Labue;J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x40

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Llng;->a:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Llng;->c:J

    .line 4
    iput-object p1, p0, Llng;->b:Ljava/io/File;

    iput-object p2, p0, Llng;->e:Laijq;

    iput-object p3, p0, Llng;->d:Labue;

    iput-wide p4, p0, Llng;->f:J

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/io/File;)Lafjy;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    new-instance v4, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/BufferedInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    const v6, 0x20180908

    if-ne v5, v6, :cond_1

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_0

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "File name collision for key: %s, with key: %s"

    new-array v7, v3, [Ljava/lang/Object;

    aput-object p1, v7, v2

    aput-object v5, v7, v0

    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array p1, p1, [B

    invoke-virtual {v4, p1}, Ljava/io/DataInputStream;->readFully([B)V

    sget-object v5, Lafhm;->d:Lafhm;

    invoke-static {v5, p1}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object p1

    check-cast p1, Lafhm;

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    new-array v5, v5, [B

    invoke-virtual {v4, v5}, Ljava/io/DataInputStream;->readFully([B)V

    sget-object v6, Lafhb;->f:Lafhb;

    invoke-static {v6, v5}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v5

    check-cast v5, Lafhb;

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v6

    iget-object v8, p0, Llng;->d:Labue;

    invoke-static {v5, p1, v8}, Llne;->a(Lafhb;Lafhm;Labue;)Lafjy;

    move-result-object p1

    iget-object v5, p0, Llng;->d:Labue;

    invoke-static {v6, v7, v5}, Llne;->a(JLabue;)Z

    move-result v5

    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v8, p1, Lafjy;->a:Lafjz;

    check-cast v8, Llnv;

    iget v9, v8, Llnv;->a:I

    or-int/2addr v9, v3

    iput v9, v8, Llnv;->a:I

    iput-boolean v5, v8, Llnv;->d:Z

    invoke-virtual {p1, v6, v7}, Lafjy;->w(J)Lafjy;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v4}, Laeow;->a(Ljava/io/InputStream;)V

    return-object p1

    :cond_1
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v4, v1

    goto :goto_2

    :catch_1
    move-exception p1

    move-object v4, v1

    :goto_1
    :try_start_3
    const-string v5, "Failed to read file - %s: %s"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v2

    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v4}, Laeow;->a(Ljava/io/InputStream;)V

    return-object v1

    :goto_2
    invoke-static {v4}, Laeow;->a(Ljava/io/InputStream;)V

    throw p1

    :cond_2
    return-object v1
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "__UNAUTH__"

    :cond_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    add-int/2addr v1, v3

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Llnb;)Ljava/lang/String;
    .locals 6

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Llnb;->a:Lafhp;

    .line 4
    iget-object v1, v1, Lafhp;->b:Lafhg;

    if-nez v1, :cond_0

    .line 5
    sget-object v1, Lafhg;->c:Lafhg;

    .line 6
    :cond_0
    iget-object v1, v1, Lafhg;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llnb;->a:Lafhp;

    .line 8
    iget v2, v1, Lafhp;->a:I

    and-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 9
    iget-object v1, v1, Lafhp;->c:Lafhk;

    if-nez v1, :cond_1

    .line 10
    sget-object v1, Lafhk;->d:Lafhk;

    :cond_1
    const-string v2, "&vt="

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget v2, v1, Lafhk;->c:I

    invoke-static {v2}, Ltmg;->a(I)I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_3

    .line 13
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&vid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget-object v1, v1, Lafhk;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 29
    :cond_3
    throw v3

    .line 16
    :cond_4
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "/null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :cond_5
    sget-object v1, Lffb;->jn:Lacuw;

    .line 18
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Llnb;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Llnb;->d:Ljava/lang/String;

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 21
    sget-object v2, Lffb;->js:Lacuw;

    .line 22
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-lt v4, v3, :cond_6

    goto :goto_2

    .line 26
    :cond_6
    aget-object v5, v2, v4

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    const-string v1, "/mccmnc="

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llnb;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/io/File;Ljava/lang/String;Llnf;Lafhm;JLafhb;[B)V
    .locals 5

    .line 31
    const-wide/16 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    new-instance v2, Ljava/io/DataOutputStream;

    new-instance v3, Ljava/io/BufferedOutputStream;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const v3, 0x20180908

    .line 32
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2, p2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {p4}, Lafia;->d()[B

    move-result-object p2

    array-length p4, p2

    invoke-virtual {v2, p4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2, p2}, Ljava/io/DataOutputStream;->write([B)V

    if-eqz p7, :cond_0

    .line 33
    invoke-virtual {p7}, Lafia;->d()[B

    move-result-object p8

    .line 34
    :cond_0
    array-length p2, p8

    invoke-virtual {v2, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2, p8}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v2, p5, p6}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p4

    iget-wide p6, p3, Llnf;->a:J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    sub-long/2addr p4, p6

    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p6

    iput-wide p6, p3, Llnf;->a:J

    iget-wide p2, p0, Llng;->c:J

    add-long/2addr p2, p4

    iput-wide p2, p0, Llng;->c:J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :catchall_0
    move-exception p2

    .line 51
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p3

    .line 54
    :try_start_5
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p4

    :try_start_6
    invoke-static {p2, p4}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    throw p3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception p2

    move-wide p4, v0

    :goto_1
    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p6, 0x0

    .line 47
    invoke-virtual {p2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p3, p6

    const/4 p2, 0x1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p6

    aput-object p6, p3, p2

    const/4 p2, 0x2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p3, p2

    const-string p1, "%s - Failed to write entry for %s. Cleaning up file succeeded: %s"

    .line 48
    invoke-static {p1, p3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    cmp-long p1, p4, v0

    if-lez p1, :cond_1

    .line 36
    invoke-virtual {p0}, Llng;->c()V

    .line 37
    :cond_1
    invoke-direct {p0}, Llng;->d()Lfbf;

    move-result-object p1

    .line 38
    iget-object p2, p0, Llng;->a:Ljava/util/Map;

    .line 39
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    .line 40
    iget-wide p3, p0, Llng;->c:J

    .line 41
    invoke-interface {p1, p2, p3, p4}, Lfbf;->a(IJ)V

    return-void
.end method

.method private final d()Lfbf;
    .locals 1

    iget-object v0, p0, Llng;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbf;

    return-object v0
.end method


# virtual methods
.method protected abstract a(Llnf;)Lafhm;
.end method

.method protected abstract a(Lafhm;Lafhb;[BJ)Llnf;
.end method

.method public declared-synchronized a()V
    .locals 14

    .line 55
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llng;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Llng;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Llng;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Unable to create cache dir %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    .line 56
    :cond_1
    :try_start_1
    iget-object v0, p0, Llng;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 57
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 58
    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7

    invoke-virtual {p0}, Llng;->b()Llnf;

    move-result-object v9

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v10

    iput-wide v10, v9, Llnf;->a:J

    iget-wide v10, p0, Llng;->c:J

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v12

    add-long/2addr v10, v12

    iput-wide v10, p0, Llng;->c:J

    iget-object v10, p0, Llng;->a:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Llng;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "Item cache initialized."

    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public declared-synchronized a(Llnb;Lafhm;Lafhb;[B)V
    .locals 20

    .line 60
    move-object/from16 v10, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    invoke-static/range {p1 .. p1}, Llng;->a(Llnb;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Llnb;->b:Ljava/lang/String;

    .line 61
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v2}, Ltli;->a([B)Ljava/lang/String;

    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Llng;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/io/File;

    iget-object v1, v10, Llng;->b:Ljava/io/File;

    invoke-direct {v9, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, v10, Llng;->a:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Llnf;

    iget-object v1, v0, Llnb;->b:Ljava/lang/String;

    .line 64
    new-instance v2, Ljava/io/File;

    iget-object v3, v10, Llng;->b:Ljava/io/File;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v1, "__UNAUTH__"

    :cond_0
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 65
    iget-object v1, v10, Llng;->d:Labue;

    invoke-interface {v1}, Labue;->a()J

    move-result-wide v1

    iget-wide v3, v10, Llng;->f:J

    add-long v18, v1, v3

    if-nez v11, :cond_1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, v18

    .line 66
    invoke-virtual/range {v1 .. v6}, Llng;->a(Lafhm;Lafhb;[BJ)Llnf;

    move-result-object v0

    .line 67
    iget-object v1, v10, Llng;->a:Ljava/util/Map;

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object v2, v9

    move-object v3, v8

    move-object v4, v0

    move-object/from16 v5, p2

    move-wide/from16 v6, v18

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    .line 68
    invoke-direct/range {v1 .. v9}, Llng;->a(Ljava/io/File;Ljava/lang/String;Llnf;Lafhm;JLafhb;[B)V

    .line 69
    invoke-direct/range {p0 .. p0}, Llng;->d()Lfbf;

    move-result-object v1

    iget-wide v2, v0, Llnf;->a:J

    long-to-int v0, v2

    invoke-interface {v1, v0}, Lfbf;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 70
    :cond_1
    :try_start_1
    invoke-virtual {v10, v11}, Llng;->a(Llnf;)Lafhm;

    move-result-object v1

    if-nez v1, :cond_2

    .line 71
    invoke-static/range {p1 .. p1}, Llng;->a(Llnb;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v2, v9}, Llng;->a(Ljava/lang/String;Ljava/io/File;)Lafjy;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 72
    invoke-virtual {v2}, Lafjy;->C()Lafhm;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    move-object/from16 v15, p2

    .line 73
    invoke-static {v1, v15}, Llne;->a(Lafhm;Lafhm;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v1, p0

    move-object v2, v11

    move-object/from16 v3, p2

    move-wide/from16 v4, v18

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    .line 74
    invoke-virtual/range {v1 .. v7}, Llng;->a(Llnf;Lafhm;JLafhb;[B)V

    move-object/from16 v1, p0

    move-object v2, v9

    move-object v3, v8

    move-object v4, v11

    move-object/from16 v5, p2

    move-wide/from16 v6, v18

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    .line 75
    invoke-direct/range {v1 .. v9}, Llng;->a(Ljava/io/File;Ljava/lang/String;Llnf;Lafhm;JLafhb;[B)V

    .line 76
    invoke-direct/range {p0 .. p0}, Llng;->d()Lfbf;

    move-result-object v0

    iget-wide v1, v11, Llnf;->a:J

    long-to-int v2, v1

    invoke-interface {v0, v2}, Lfbf;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    if-nez v2, :cond_5

    .line 77
    :try_start_2
    invoke-static/range {p1 .. p1}, Llng;->a(Llnb;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0, v9}, Llng;->a(Ljava/lang/String;Ljava/io/File;)Lafjy;

    move-result-object v0

    move-object v12, v0

    goto :goto_1

    :cond_5
    move-object v12, v2

    :goto_1
    if-eqz v12, :cond_8

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p2

    move-wide/from16 v16, v18

    .line 78
    invoke-static/range {v12 .. v17}, Llne;->a(Lafjy;Lafhb;[BLafhm;J)Lafjy;

    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Llnv;

    invoke-virtual {v10, v11, v0}, Llng;->a(Llnf;Llnv;)V

    .line 80
    iget-object v1, v0, Llnv;->e:Lafhm;

    if-nez v1, :cond_6

    .line 81
    sget-object v1, Lafhm;->d:Lafhm;

    :cond_6
    move-object v5, v1

    .line 82
    iget v1, v0, Llnv;->b:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_7

    iget-object v0, v0, Llnv;->c:Ljava/lang/Object;

    check-cast v0, Lafhb;

    goto :goto_2

    .line 85
    :cond_7
    sget-object v0, Lafhb;->f:Lafhb;

    :goto_2
    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object v2, v9

    move-object v3, v8

    move-object v4, v11

    move-wide/from16 v6, v18

    move-object v8, v0

    move-object v9, v12

    .line 83
    invoke-direct/range {v1 .. v9}, Llng;->a(Ljava/io/File;Ljava/lang/String;Llnf;Lafhm;JLafhb;[B)V

    .line 84
    invoke-direct/range {p0 .. p0}, Llng;->d()Lfbf;

    move-result-object v0

    iget-wide v1, v11, Llnf;->a:J

    long-to-int v2, v1

    invoke-interface {v0, v2}, Lfbf;->c(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_8
    move-object/from16 v1, p0

    move-object v2, v11

    move-object/from16 v3, p2

    move-wide/from16 v4, v18

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    .line 87
    :try_start_3
    invoke-virtual/range {v1 .. v7}, Llng;->a(Llnf;Lafhm;JLafhb;[B)V

    move-object/from16 v1, p0

    move-object v2, v9

    move-object v3, v8

    move-object v4, v11

    move-object/from16 v5, p2

    move-wide/from16 v6, v18

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    .line 88
    invoke-direct/range {v1 .. v9}, Llng;->a(Ljava/io/File;Ljava/lang/String;Llnf;Lafhm;JLafhb;[B)V

    .line 89
    invoke-direct/range {p0 .. p0}, Llng;->d()Lfbf;

    move-result-object v0

    iget-wide v1, v11, Llnf;->a:J

    long-to-int v2, v1

    invoke-interface {v0, v2}, Lfbf;->b(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected abstract a(Llnf;Lafhm;JLafhb;[B)V
.end method

.method protected abstract a(Llnf;Llnv;)V
.end method

.method protected abstract b()Llnf;
.end method

.method protected abstract c()V
.end method
