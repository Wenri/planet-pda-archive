.class public final Luiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbae;
.implements Lmoj;


# instance fields
.field private final a:Ljava/util/Map;

.field private b:J

.field private final c:Ljava/io/File;

.field private final d:I

.field private final e:Luiv;


# direct methods
.method public constructor <init>(Ljava/io/File;ILuiv;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x10

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Luiw;->a:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Luiw;->b:J

    .line 4
    iput-object p1, p0, Luiw;->c:Ljava/io/File;

    iput p2, p0, Luiw;->d:I

    iput-object p3, p0, Luiw;->e:Luiv;

    return-void
.end method

.method private static a(Ljava/io/DataInput;Ljava/lang/String;Ljava/lang/String;)Lrg;
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v0

    const v1, 0x20161010

    if-ne v0, v1, :cond_5

    .line 3
    invoke-interface {p0}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    aput-object p1, p0, v1

    const/4 p1, 0x1

    aput-object p2, p0, p1

    const/4 p1, 0x2

    aput-object v0, p0, p1

    const-string p1, "File name collision for key: %s, filename: %s with key: %s"

    .line 12
    invoke-static {p1, p0}, Lbbd;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    new-instance p0, Lrg;

    invoke-direct {p0, v0, v2}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 4
    :cond_1
    :goto_0
    new-instance p1, Lbad;

    invoke-direct {p1}, Lbad;-><init>()V

    invoke-interface {p0}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lbad;->b:Ljava/lang/String;

    iget-object p2, p1, Lbad;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    iput-object v2, p1, Lbad;->b:Ljava/lang/String;

    .line 5
    :cond_2
    invoke-interface {p0}, Ljava/io/DataInput;->readLong()J

    move-result-wide v2

    iput-wide v2, p1, Lbad;->c:J

    invoke-interface {p0}, Ljava/io/DataInput;->readLong()J

    move-result-wide v2

    iput-wide v2, p1, Lbad;->d:J

    invoke-interface {p0}, Ljava/io/DataInput;->readLong()J

    move-result-wide v2

    iput-wide v2, p1, Lbad;->e:J

    invoke-interface {p0}, Ljava/io/DataInput;->readLong()J

    move-result-wide v2

    iput-wide v2, p1, Lbad;->f:J

    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result p2

    .line 6
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v2

    if-eqz v2, :cond_3

    new-instance v3, Lqp;

    invoke-direct {v3, v2}, Lqp;-><init>(I)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :goto_1
    if-ge v1, v2, :cond_4

    .line 7
    invoke-interface {p0}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-interface {p0}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 9
    :cond_4
    iput-object v3, p1, Lbad;->g:Ljava/util/Map;

    new-array p2, p2, [B

    iput-object p2, p1, Lbad;->a:[B

    iget-object p2, p1, Lbad;->a:[B

    invoke-interface {p0, p2}, Ljava/io/DataInput;->readFully([B)V

    .line 10
    new-instance p0, Lrg;

    invoke-direct {p0, v0, p1}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 2
    :cond_5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    return-void
.end method

.method private final a(Ljava/lang/String;J)V
    .locals 2

    .line 14
    iget-object v0, p0, Luiw;->a:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iget-wide v0, p0, Luiw;->b:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Luiw;->b:J

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    sub-long/2addr v0, p1

    iput-wide v0, p0, Luiw;->b:J

    :cond_0
    return-void
.end method

.method private static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Ltli;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final g(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luiw;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    .line 2
    iget-wide v0, p0, Luiw;->b:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Luiw;->b:J

    :cond_0
    return-void
.end method

.method private final declared-synchronized h(Ljava/lang/String;)Lrg;
    .locals 6

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luiw;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Luiw;->c:Ljava/io/File;

    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_0

    .line 3
    :try_start_1
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v1, p1}, Luiw;->a(Ljava/io/DataInput;Ljava/lang/String;Ljava/lang/String;)Lrg;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4
    :try_start_3
    invoke-static {v2}, Laeow;->a(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v2, v1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v2, v1

    :goto_0
    :try_start_4
    const-string v3, "%s: %s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v4, v0

    invoke-static {v3, v4}, Lbbd;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 7
    :try_start_5
    invoke-static {v2}, Laeow;->a(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_6
    invoke-static {v2}, Laeow;->a(Ljava/io/InputStream;)V

    throw p1

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Luiw;->g(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-object v1

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lbad;
    .locals 7

    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    invoke-static {p1}, Luiw;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    iget-object v1, p0, Luiw;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 19
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Luiw;->c:Ljava/io/File;

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v3, :cond_0

    .line 20
    :try_start_1
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/BufferedInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :try_start_2
    invoke-static {v3, p1, v0}, Luiw;->a(Ljava/io/DataInput;Ljava/lang/String;Ljava/lang/String;)Lrg;

    move-result-object v0

    iget-object v0, v0, Lrg;->b:Ljava/lang/Object;

    check-cast v0, Lbad;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    :try_start_3
    invoke-static {v3}, Laeow;->a(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v3, v2

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v3, v2

    :goto_0
    :try_start_4
    const-string v4, "%s: %s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 24
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    aput-object v1, v5, v6

    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v5, v1

    invoke-static {v4, v5}, Lbbd;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Luiw;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 25
    :try_start_5
    invoke-static {v3}, Laeow;->a(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-object v2

    :goto_1
    :try_start_6
    invoke-static {v3}, Laeow;->a(Ljava/io/InputStream;)V

    throw p1

    .line 23
    :cond_0
    invoke-direct {p0, v0}, Luiw;->g(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-object v2

    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/String;Lmog;)Lmoj;
    .locals 5

    .line 26
    iget-boolean v0, p2, Lmog;->j:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 27
    :cond_0
    iget-wide v0, p2, Lmog;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    iget-wide v0, p2, Lmog;->g:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    .line 28
    iget-object v0, p2, Lmog;->i:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p2, Lmog;->i:Ljava/util/Map;

    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    new-instance v0, Lqp;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqp;-><init>(I)V

    :goto_1
    const/4 v1, 0x5

    .line 29
    invoke-static {v1}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p2, Lmog;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    .line 31
    invoke-static {v1}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p2, Lmog;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iput-object v0, p2, Lmog;->i:Ljava/util/Map;

    .line 34
    :cond_3
    new-instance v0, Lbad;

    invoke-direct {v0}, Lbad;-><init>()V

    iget-object v1, p2, Lmog;->a:[B

    iput-object v1, v0, Lbad;->a:[B

    iget-wide v1, p2, Lmog;->c:J

    iput-wide v1, v0, Lbad;->c:J

    iget-object v1, p2, Lmog;->b:Ljava/lang/String;

    iput-object v1, v0, Lbad;->b:Ljava/lang/String;

    iget-wide v1, p2, Lmog;->h:J

    iput-wide v1, v0, Lbad;->f:J

    iget-wide v1, p2, Lmog;->e:J

    iput-wide v1, v0, Lbad;->e:J

    iget-wide v1, p2, Lmog;->d:J

    iput-wide v1, v0, Lbad;->d:J

    iget-object p2, p2, Lmog;->i:Ljava/util/Map;

    iput-object p2, v0, Lbad;->g:Ljava/util/Map;

    .line 35
    invoke-virtual {p0, p1, v0}, Luiw;->a(Ljava/lang/String;Lbad;)V

    :goto_2
    return-object p0
.end method

.method public final declared-synchronized a()V
    .locals 7

    .line 37
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luiw;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Luiw;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Luiw;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Unable to create cache dir %s"

    invoke-static {v1, v0}, Lbbd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luiw;->e:Luiv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Luiv;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    .line 38
    :cond_2
    :try_start_1
    iget-object v0, p0, Luiw;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 39
    array-length v2, v0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-direct {p0, v4, v5, v6}, Luiw;->a(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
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

.method public final declared-synchronized a(Ljava/lang/String;Lbad;)V
    .locals 16

    .line 40
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    monitor-enter p0

    :try_start_0
    iget-object v2, v0, Lbad;->a:[B

    array-length v2, v2

    int-to-long v2, v2

    .line 41
    iget-wide v4, v1, Luiw;->b:J

    add-long/2addr v4, v2

    iget v6, v1, Luiw;->d:I

    int-to-long v6, v6

    const/4 v10, 0x1

    const/4 v11, 0x0

    cmp-long v12, v4, v6

    if-ltz v12, :cond_4

    .line 42
    sget-boolean v4, Lbbd;->b:Z

    if-eqz v4, :cond_0

    const-string v4, "Pruning old cache entries."

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lbbd;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    :cond_0
    iget-wide v4, v1, Luiw;->b:J

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 45
    iget-object v12, v1, Luiw;->a:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    iget-object v9, v1, Luiw;->c:Ljava/io/File;

    invoke-direct {v8, v9, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 46
    iget-wide v8, v1, Luiw;->b:J

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long/2addr v8, v14

    iput-wide v8, v1, Luiw;->b:J

    goto :goto_0

    :cond_2
    new-array v8, v10, [Ljava/lang/Object;

    aput-object v15, v8, v11

    const-string v9, "Could not delete cache entry for filename=%s"

    .line 62
    invoke-static {v9, v8}, Lbbd;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v13, v13, 0x1

    .line 48
    iget-wide v8, v1, Luiw;->b:J

    add-long/2addr v8, v2

    long-to-float v8, v8

    iget v9, v1, Luiw;->d:I

    int-to-float v9, v9

    const v14, 0x3f666666    # 0.9f

    mul-float v9, v9, v14

    cmpg-float v8, v8, v9

    if-gez v8, :cond_1

    .line 49
    :cond_3
    sget-boolean v2, Lbbd;->b:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    .line 50
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v11

    iget-wide v8, v1, Luiw;->b:J

    sub-long/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v3, v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v3, v4

    const-string v2, "pruned %d files, %d bytes, %d ms"

    .line 51
    invoke-static {v2, v3}, Lbbd;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    :cond_4
    invoke-static/range {p1 .. p1}, Luiw;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 53
    new-instance v3, Ljava/io/File;

    iget-object v4, v1, Luiw;->c:Ljava/io/File;

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 54
    :try_start_1
    new-instance v4, Ljava/io/DataOutputStream;

    new-instance v5, Ljava/io/BufferedOutputStream;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const v5, 0x20161010

    .line 55
    :try_start_2
    invoke-interface {v4, v5}, Ljava/io/DataOutput;->writeInt(I)V

    move-object/from16 v5, p1

    invoke-interface {v4, v5}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    iget-object v5, v0, Lbad;->b:Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    invoke-interface {v4, v5}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    iget-wide v5, v0, Lbad;->c:J

    invoke-interface {v4, v5, v6}, Ljava/io/DataOutput;->writeLong(J)V

    iget-wide v5, v0, Lbad;->d:J

    invoke-interface {v4, v5, v6}, Ljava/io/DataOutput;->writeLong(J)V

    iget-wide v5, v0, Lbad;->e:J

    invoke-interface {v4, v5, v6}, Ljava/io/DataOutput;->writeLong(J)V

    iget-wide v5, v0, Lbad;->f:J

    invoke-interface {v4, v5, v6}, Ljava/io/DataOutput;->writeLong(J)V

    iget-object v5, v0, Lbad;->a:[B

    array-length v5, v5

    invoke-interface {v4, v5}, Ljava/io/DataOutput;->writeInt(I)V

    iget-object v5, v0, Lbad;->g:Ljava/util/Map;

    if-eqz v5, :cond_6

    .line 56
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    invoke-interface {v4, v6}, Ljava/io/DataOutput;->writeInt(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    goto :goto_1

    .line 59
    :cond_6
    invoke-interface {v4, v11}, Ljava/io/DataOutput;->writeInt(I)V

    .line 57
    :cond_7
    iget-object v0, v0, Lbad;->a:[B

    invoke-interface {v4, v0}, Ljava/io/DataOutput;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    :try_start_3
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-direct {v1, v2, v4, v5}, Luiw;->a(Ljava/lang/String;J)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 68
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object v5, v0

    .line 69
    :try_start_5
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v4, v0

    :try_start_6
    invoke-static {v2, v4}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    throw v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    move-exception v0

    const/4 v2, 0x3

    :try_start_7
    new-array v2, v2, [Ljava/lang/Object;

    .line 66
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const-string v0, "%s - Failed to write header for %s. Cleaning up file succeeded: %s"

    .line 67
    invoke-static {v0, v2}, Lbbd;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Z)V
    .locals 3

    .line 70
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Luiw;->a(Ljava/lang/String;)Lbad;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    .line 71
    iput-wide v1, v0, Lbad;->f:J

    if-eqz p2, :cond_0

    .line 72
    iput-wide v1, v0, Lbad;->e:J

    .line 73
    :cond_0
    invoke-virtual {p0, p1, v0}, Luiw;->a(Ljava/lang/String;Lbad;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luiw;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Luiw;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Luiw;->b:J

    const-string v0, "Cache cleared."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lbbd;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 3

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-static {p1}, Luiw;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Luiw;->c:Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    invoke-direct {p0, v0}, Luiw;->g(Ljava/lang/String;)V

    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    const-string p1, "Could not delete cache entry for key=%s, filename=%s"

    .line 7
    invoke-static {p1, v1}, Lbbd;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(Ljava/lang/String;)Lmog;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Luiw;->a(Ljava/lang/String;)Lbad;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    new-instance v0, Lmog;

    invoke-direct {v0}, Lmog;-><init>()V

    iget-object v1, p1, Lbad;->a:[B

    iput-object v1, v0, Lmog;->a:[B

    iget-wide v1, p1, Lbad;->c:J

    iput-wide v1, v0, Lmog;->c:J

    iget-object v1, p1, Lbad;->b:Ljava/lang/String;

    iput-object v1, v0, Lmog;->b:Ljava/lang/String;

    iget-wide v1, p1, Lbad;->f:J

    iput-wide v1, v0, Lmog;->h:J

    iget-wide v1, p1, Lbad;->e:J

    iput-wide v1, v0, Lmog;->e:J

    iget-wide v1, p1, Lbad;->d:J

    iput-wide v1, v0, Lmog;->d:J

    iget-object p1, p1, Lbad;->g:Ljava/util/Map;

    iput-object p1, v0, Lmog;->i:Ljava/util/Map;

    if-eqz p1, :cond_0

    const/4 v1, 0x6

    .line 3
    invoke-static {v1}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x5

    .line 4
    invoke-static {v2}, Lhus;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lmog;->f:J

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lmog;->g:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "Invalid firm TTL"

    .line 6
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final declared-synchronized c()V
    .locals 10

    .line 7
    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Luiw;->a:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 9
    invoke-direct {p0, v6}, Luiw;->h(Ljava/lang/String;)Lrg;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v8, v7, Lrg;->b:Ljava/lang/Object;

    if-eqz v8, :cond_2

    check-cast v8, Lbad;

    invoke-virtual {v8}, Lbad;->a()Z

    move-result v8

    if-eqz v8, :cond_0

    :cond_2
    new-instance v8, Ljava/io/File;

    iget-object v9, p0, Luiw;->c:Ljava/io/File;

    invoke-direct {v8, v9, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 12
    iget-wide v4, p0, Luiw;->b:J

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v4, v7

    iput-wide v4, p0, Luiw;->b:J

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v1, v3

    iget-object v3, p0, Luiw;->a:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    iget-object v7, v7, Lrg;->a:Ljava/lang/Object;

    aput-object v7, v3, v4

    aput-object v6, v3, v5

    const-string v4, "Could not delete cache entry for key=%s, filename=%s"

    invoke-static {v4, v3}, Lbbd;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-array v0, v5, [Ljava/lang/Object;

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final d(Ljava/lang/String;)Lmoj;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Luiw;->a(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final declared-synchronized e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Luiw;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Luiw;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
