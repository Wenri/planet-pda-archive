.class public final Lacih;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:Laciz;

.field public e:Lacja;

.field public f:Lacja;

.field private final g:Ljava/lang/Runnable;

.field private final h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/io/File;Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Laciz;

    invoke-direct {v0}, Laciz;-><init>()V

    iput-object v0, p0, Lacih;->d:Laciz;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lacih;->e:Lacja;

    new-instance v0, Lacja;

    invoke-direct {v0}, Lacja;-><init>()V

    iput-object v0, p0, Lacih;->f:Lacja;

    .line 4
    iput-object p1, p0, Lacih;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 5
    :cond_0
    new-instance v0, Ljava/io/File;

    const-string v1, "play_metalog.log"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lacih;->b:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v1, "logs_upload_attempt.log"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lacih;->c:Ljava/io/File;

    const/4 p1, 0x0

    .line 6
    :try_start_0
    iget-object v0, p0, Lacih;->b:Ljava/io/File;

    invoke-static {v0}, Lacih;->a(Ljava/io/File;)[B

    move-result-object v0

    iget-object v1, p0, Lacih;->d:Laciz;

    invoke-static {v1, v0}, Lafob;->a(Lafob;[B)Lafob;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Failed to restore PlayMetalog"

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lacih;->d:Laciz;

    invoke-virtual {v0}, Laciz;->b()Laciz;

    .line 7
    :goto_0
    :try_start_1
    iget-object v0, p0, Lacih;->c:Ljava/io/File;

    invoke-static {v0}, Lacih;->a(Ljava/io/File;)[B

    move-result-object v0

    iget-object v1, p0, Lacih;->f:Lacja;

    invoke-static {v1, v0}, Lafob;->a(Lafob;[B)Lafob;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Failed to restore LogsUploadAttempt"

    .line 11
    invoke-static {v0, p1}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lacih;->f:Lacja;

    invoke-virtual {p1}, Lacja;->b()Lacja;

    .line 8
    :goto_1
    new-instance p1, Lacik;

    invoke-direct {p1, p0}, Lacik;-><init>(Lacih;)V

    iput-object p1, p0, Lacih;->g:Ljava/lang/Runnable;

    .line 9
    iput-object p2, p0, Lacih;->h:Landroid/os/Handler;

    return-void
.end method

.method public static a(Ljava/io/File;[B)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 2
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    throw p0
.end method

.method private static a(Ljava/io/File;)[B
    .locals 5

    .line 4
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int p0, v1

    new-array v1, p0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    sub-int v3, p0, v2

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/FileInputStream;->read([BII)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    add-int/2addr v2, v3

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    throw p0

    return-void
.end method

.method public static a([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 8
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    array-length v2, p0

    add-int/lit8 v3, v2, 0x1

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, v1

    add-int/lit8 p0, p0, -0x1

    aput-object p1, v1, p0

    return-object v1

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Adding null to element array."

    .line 9
    invoke-static {v0, p1}, Lcom/google/android/play/utils/PlayCommonLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 10
    iget-object v0, p0, Lacih;->h:Landroid/os/Handler;

    iget-object v1, p0, Lacih;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lacih;->h:Landroid/os/Handler;

    iget-object v1, p0, Lacih;->g:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 11
    iget-object v0, p0, Lacih;->d:Laciz;

    .line 12
    iget v1, v0, Laciz;->c:I

    if-le p1, v1, :cond_0

    .line 13
    iget v1, v0, Laciz;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Laciz;->a:I

    iput p1, v0, Laciz;->c:I

    .line 14
    invoke-virtual {p0}, Lacih;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lahtm;)V
    .locals 2

    .line 15
    iget-object v0, p0, Lacih;->e:Lacja;

    iget-object v1, v0, Lacja;->e:[Lahtm;

    invoke-static {v1, p1}, Lacih;->a([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lahtm;

    iput-object p1, v0, Lacja;->e:[Lahtm;

    invoke-virtual {p0}, Lacih;->a()V

    return-void
.end method

.method public final a(Lahto;)V
    .locals 4

    .line 16
    iget-object v0, p0, Lacih;->d:Laciz;

    iget-object v1, v0, Laciz;->d:[Lahto;

    array-length v2, v1

    const/16 v3, 0x3e8

    if-ge v2, v3, :cond_0

    invoke-static {v1, p1}, Lacih;->a([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lahto;

    iput-object p1, v0, Laciz;->d:[Lahto;

    .line 17
    invoke-virtual {p0}, Lacih;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lahtp;)V
    .locals 2

    .line 18
    iget-object v0, p0, Lacih;->f:Lacja;

    iget-object v1, v0, Lacja;->d:[Lahtp;

    invoke-static {v1, p1}, Lacih;->a([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lahtp;

    iput-object p1, v0, Lacja;->d:[Lahtp;

    invoke-virtual {p0}, Lacih;->a()V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 19
    if-eqz p1, :cond_0

    iget-object p1, p0, Lacih;->d:Laciz;

    .line 20
    iget v0, p1, Laciz;->j:I

    .line 21
    iget v1, p1, Laciz;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p1, Laciz;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Laciz;->j:I

    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lacih;->d:Laciz;

    .line 24
    iget v0, p1, Laciz;->i:I

    .line 25
    iget v1, p1, Laciz;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p1, Laciz;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Laciz;->i:I

    .line 22
    :goto_0
    invoke-virtual {p0}, Lacih;->a()V

    return-void
.end method
