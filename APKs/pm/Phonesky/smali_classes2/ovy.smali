.class final synthetic Lovy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lovv;

.field private final b:Laicl;


# direct methods
.method constructor <init>(Lovv;Laicl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovy;->a:Lovv;

    iput-object p2, p0, Lovy;->b:Laicl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lovy;->a:Lovv;

    iget-object v1, p0, Lovy;->b:Laicl;

    .line 2
    invoke-virtual {v0}, Lovv;->a()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "Logging file does not exist: log lost"

    .line 3
    invoke-static {v1}, Ltmr;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 5
    :cond_0
    iget-object v3, v0, Lovv;->d:Loux;

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "Failed to write to the file"

    const-string v11, "Failed to create FileOutputStream"

    cmp-long v12, v4, v6

    if-nez v12, :cond_1

    .line 7
    :try_start_0
    new-instance v4, Ljava/io/DataOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    iget-object v5, v3, Loux;->c:Ljava/lang/String;

    iget v6, v3, Loux;->b:I

    iget-object v3, v3, Loux;->a:Labue;

    invoke-interface {v3}, Labue;->a()J

    move-result-wide v12

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x1f

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ltkq;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v9}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v3

    .line 9
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v8, v4}, Lovv;->a(Ljava/lang/Throwable;Ljava/io/DataOutputStream;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 14
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v5

    .line 19
    :try_start_4
    invoke-static {v3, v4}, Lovv;->a(Ljava/lang/Throwable;Ljava/io/DataOutputStream;)V

    throw v5
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    .line 13
    invoke-static {v3, v10}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v3

    .line 12
    invoke-static {v3, v11}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 10
    :cond_1
    :goto_0
    :try_start_5
    new-instance v3, Ljava/io/DataOutputStream;

    new-instance v4, Ljava/io/FileOutputStream;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 11
    :try_start_6
    invoke-static {v1}, Lafob;->a(Lafob;)[B

    move-result-object v1

    invoke-static {v1, v9}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->write([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v8, v3}, Lovv;->a(Ljava/lang/Throwable;Ljava/io/DataOutputStream;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_1

    :catchall_2
    move-exception v1

    .line 18
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v2

    .line 20
    :try_start_9
    invoke-static {v1, v3}, Lovv;->a(Ljava/lang/Throwable;Ljava/io/DataOutputStream;)V

    throw v2
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v1

    const-string v2, "Failed to parse the proto"

    .line 17
    invoke-static {v1, v2}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :catch_3
    move-exception v1

    .line 16
    invoke-static {v1, v10}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :catch_4
    move-exception v1

    .line 15
    invoke-static {v1, v11}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 4
    :goto_1
    iget-object v0, v0, Lovv;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method
