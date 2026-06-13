.class public final synthetic Lowb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lowc;

.field private final b:Lova;

.field private final c:Lowd;


# direct methods
.method public constructor <init>(Lowc;Lova;Lowd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowb;->a:Lowc;

    iput-object p2, p0, Lowb;->b:Lova;

    iput-object p3, p0, Lowb;->c:Lowd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    iget-object v2, v1, Lowb;->a:Lowc;

    iget-object v0, v1, Lowb;->b:Lova;

    iget-object v3, v1, Lowb;->c:Lowd;

    .line 2
    invoke-virtual {v0}, Lova;->b()Lahmz;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v4, :cond_0

    goto/16 :goto_9

    .line 5
    :cond_0
    invoke-virtual {v0}, Lova;->a()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_f

    .line 6
    invoke-virtual {v0}, Lova;->b()Lahmz;

    move-result-object v4

    invoke-virtual {v4}, Lahmz;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lova;->b()Lahmz;

    move-result-object v4

    .line 7
    iget-wide v7, v4, Lahmz;->b:J

    goto :goto_0

    :cond_1
    const-wide/16 v7, -0x1

    :goto_0
    const/4 v4, 0x1

    .line 8
    :try_start_0
    iget-object v9, v2, Lowc;->d:Landroid/content/pm/PackageInstaller$Session;

    iget-object v10, v2, Lowc;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v11, 0x0

    move-wide v13, v7

    invoke-virtual/range {v9 .. v14}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v10, v2, Lowc;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-virtual {v0}, Lova;->a()Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v9, v7, v8}, Ltlk;->a(Ljava/io/OutputStream;J)Ltlk;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v10, v11}, Laeos;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v11}, Ltlk;->flush()V

    iget-object v12, v2, Lowc;->d:Landroid/content/pm/PackageInstaller$Session;

    invoke-virtual {v12, v9}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V

    .line 9
    invoke-virtual {v11}, Ltlk;->a()Ltll;

    move-result-object v12

    iget-wide v13, v12, Ltll;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v15, " actual="

    cmp-long v16, v7, v13

    if-eqz v16, :cond_4

    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v12, 0x66

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v12, "Signature check for self update failed, size expected="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltmr;->c(Ljava/lang/String;)V

    const/16 v0, 0x455

    .line 10
    invoke-virtual {v2, v0, v5, v6}, Lowc;->a(IILjava/lang/Throwable;)V

    .line 11
    invoke-interface {v3}, Lowd;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v10, :cond_2

    .line 12
    :try_start_5
    invoke-static {v6, v10}, Lowc;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    if-eqz v9, :cond_3

    :try_start_6
    invoke-static {v6, v9}, Lowc;->a(Ljava/lang/Throwable;Ljava/io/OutputStream;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 13
    :cond_3
    :try_start_7
    invoke-static {v11, v4}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    return-void

    .line 14
    :cond_4
    :try_start_8
    invoke-virtual {v0}, Lova;->b()Lahmz;

    move-result-object v7

    invoke-virtual {v7}, Lahmz;->c()Z

    move-result v7

    if-eqz v7, :cond_9

    .line 15
    invoke-virtual {v0}, Lova;->b()Lahmz;

    move-result-object v7

    .line 16
    iget-object v7, v7, Lahmz;->d:Ljava/lang/String;

    .line 17
    iget-object v8, v12, Ltll;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v10, :cond_6

    .line 26
    :try_start_9
    invoke-static {v6, v10}, Lowc;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_6
    :goto_1
    if-eqz v9, :cond_7

    :try_start_a
    invoke-static {v6, v9}, Lowc;->a(Ljava/lang/Throwable;Ljava/io/OutputStream;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 27
    :cond_7
    :try_start_b
    invoke-static {v11, v4}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    .line 28
    :catch_1
    iget-object v0, v2, Lowc;->d:Landroid/content/pm/PackageInstaller$Session;

    .line 29
    new-instance v4, Lowe;

    invoke-direct {v4, v2, v3}, Lowe;-><init>(Lowc;Lowd;)V

    const-string v3, "com.android.vending.selfupdate.INTENT_PACKAGE_INSTALL_COMMIT."

    .line 30
    iget-object v5, v2, Lowc;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_8

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 36
    :cond_8
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 30
    :goto_2
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v3, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v6, v2, Lowc;->a:Landroid/content/Context;

    invoke-virtual {v6, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 31
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lowc;->a:Landroid/content/Context;

    .line 32
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/high16 v5, 0x48000000    # 131072.0f

    .line 33
    invoke-static {v2, v4, v3, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V

    return-void

    .line 18
    :cond_9
    :goto_3
    :try_start_c
    invoke-virtual {v0}, Lova;->b()Lahmz;

    move-result-object v0

    .line 19
    iget-object v0, v0, Lahmz;->d:Ljava/lang/String;

    .line 20
    iget-object v7, v12, Ltll;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x3e

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v8, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Signature check for self update failed, hash expected="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v0}, Ltmr;->c(Ljava/lang/String;)V

    const/16 v0, 0x456

    .line 22
    invoke-virtual {v2, v0, v5, v6}, Lowc;->a(IILjava/lang/Throwable;)V

    .line 23
    invoke-interface {v3}, Lowd;->b()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-eqz v10, :cond_a

    .line 24
    :try_start_d
    invoke-static {v6, v10}, Lowc;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_a
    if-eqz v9, :cond_b

    :try_start_e
    invoke-static {v6, v9}, Lowc;->a(Ljava/lang/Throwable;Ljava/io/OutputStream;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 25
    :cond_b
    :try_start_f
    invoke-static {v11, v4}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2

    :catch_2
    return-void

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v11, v6

    :goto_4
    move-object v6, v0

    .line 44
    :try_start_10
    throw v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    move-object v7, v0

    if-eqz v10, :cond_c

    .line 54
    :try_start_11
    invoke-static {v6, v10}, Lowc;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V

    :cond_c
    throw v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catchall_4
    move-exception v0

    move-object v11, v6

    :goto_5
    move-object v6, v0

    .line 44
    :try_start_12
    throw v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v0

    move-object v7, v0

    if-eqz v9, :cond_d

    .line 54
    :try_start_13
    invoke-static {v6, v9}, Lowc;->a(Ljava/lang/Throwable;Ljava/io/OutputStream;)V

    :cond_d
    throw v7
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    move-object v6, v11

    goto :goto_8

    :catch_3
    move-exception v0

    move-object v6, v11

    goto :goto_6

    :catchall_7
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    :goto_6
    :try_start_14
    const-string v7, "Error in writing to session: "

    .line 39
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    .line 53
    :cond_e
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v7, v8

    .line 39
    :goto_7
    invoke-static {v7}, Ltmr;->c(Ljava/lang/String;)V

    const/16 v7, 0x45d

    .line 40
    invoke-virtual {v2, v7, v5, v0}, Lowc;->a(IILjava/lang/Throwable;)V

    .line 41
    invoke-interface {v3}, Lowd;->b()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 42
    :try_start_15
    invoke-static {v6, v4}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_5

    :catch_5
    return-void

    :goto_8
    :try_start_16
    invoke-static {v6, v4}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_6

    .line 43
    :catch_6
    throw v0

    :cond_f
    :goto_9
    const-string v0, "Invalid self-update data"

    .line 3
    invoke-static {v0}, Ltmr;->c(Ljava/lang/String;)V

    const/16 v0, 0x44c

    invoke-virtual {v2, v0, v5, v6}, Lowc;->a(IILjava/lang/Throwable;)V

    .line 4
    invoke-interface {v3}, Lowd;->b()V

    return-void
.end method
