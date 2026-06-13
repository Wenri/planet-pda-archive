.class public final Lxja;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final r:Ljava/lang/String; = "xja"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Ldalvik/system/DexClassLoader;

.field public d:Lcom/google/android/gms/ads/internal/zxxz/Obfuscator;

.field public e:[B

.field public volatile f:Lvma;

.field public volatile g:Z

.field public h:Ljava/util/concurrent/Future;

.field public final i:Z

.field public volatile j:Lbij;

.field public k:Ljava/util/concurrent/Future;

.field public l:Lxig;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field private final s:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxja;->f:Lvma;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lxja;->g:Z

    iput-object v0, p0, Lxja;->h:Ljava/util/concurrent/Future;

    .line 3
    iput-object v0, p0, Lxja;->j:Lbij;

    iput-object v0, p0, Lxja;->k:Ljava/util/concurrent/Future;

    .line 4
    iput-boolean v1, p0, Lxja;->m:Z

    .line 5
    iput-boolean v1, p0, Lxja;->n:Z

    .line 6
    iput-boolean v1, p0, Lxja;->o:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxja;->p:Z

    iput-boolean v1, p0, Lxja;->q:Z

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lxja;->i:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iput-object p1, p0, Lxja;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lxja;->s:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lxja;->r:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "File %s not found. No need for deletion"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lxja;->a(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 4

    .line 4
    iget-object v0, p0, Lxja;->s:Ljava/util/Map;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxkh;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 5
    iget-object v0, p1, Lxkh;->d:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    iget-object p2, p1, Lxkh;->d:Ljava/lang/reflect/Method;

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p1, Lxkh;->f:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object p2, p1, Lxkh;->d:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-object p2
.end method

.method public final a()Lvma;
    .locals 5

    .line 11
    iget-boolean v0, p0, Lxja;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lxja;->f:Lvma;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxja;->f:Lvma;

    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lxja;->h:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    .line 14
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x7d0

    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 15
    iput-object v1, p0, Lxja;->h:Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 17
    :catch_0
    iget-object v0, p0, Lxja;->h:Ljava/util/concurrent/Future;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 16
    :catch_1
    :cond_1
    :goto_0
    iget-object v0, p0, Lxja;->f:Lvma;

    return-object v0

    :cond_2
    return-object v1
.end method

.method final a(IZ)V
    .locals 2

    .line 18
    iget-boolean v0, p0, Lxja;->n:Z

    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lxja;->b:Ljava/util/concurrent/ExecutorService;

    .line 20
    new-instance v1, Lxjb;

    invoke-direct {v1, p0, p1, p2}, Lxjb;-><init>(Lxja;IZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p2

    if-nez p1, :cond_0

    .line 21
    iput-object p2, p0, Lxja;->k:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final a(Ljava/io/File;Ljava/lang/String;)V
    .locals 11

    .line 22
    const-string v0, "test"

    new-instance v1, Ljava/io/File;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v5, 0x1

    aput-object p2, v3, v5

    const-string v6, "%s/%s.tmp"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_9

    .line 23
    new-instance v3, Ljava/io/File;

    new-array v6, v2, [Ljava/lang/Object;

    aput-object p1, v6, v4

    aput-object p2, v6, v5

    const-string p1, "%s/%s.dex"

    invoke-static {p1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 24
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-lez p1, :cond_9

    long-to-int p1, v6

    .line 25
    new-array p1, p1, [B

    const/4 v6, 0x0

    .line 26
    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v7, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_4

    .line 27
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v8, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v8, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v8, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 28
    sget-object v0, Lbiq;->f:Lbiq;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 29
    sget-object v8, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    invoke-static {v8}, Lafin;->a([B)Lafin;

    move-result-object v8

    .line 30
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v9, v0, Lafjy;->a:Lafjz;

    check-cast v9, Lbiq;

    if-eqz v8, :cond_3

    .line 31
    iget v10, v9, Lbiq;->a:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Lbiq;->a:I

    iput-object v8, v9, Lbiq;->e:Lafin;

    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {p2}, Lafin;->a([B)Lafin;

    move-result-object p2

    .line 33
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v8, v0, Lafjy;->a:Lafjz;

    check-cast v8, Lbiq;

    if-eqz p2, :cond_2

    .line 34
    iget v9, v8, Lbiq;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lbiq;->a:I

    iput-object p2, v8, Lbiq;->d:Lafin;

    .line 35
    iget-object p2, p0, Lxja;->e:[B

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/zxxz/Obfuscator;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 36
    invoke-static {p1}, Lafin;->a([B)Lafin;

    move-result-object p2

    .line 37
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v8, v0, Lafjy;->a:Lafjz;

    check-cast v8, Lbiq;

    if-eqz p2, :cond_1

    .line 38
    iget v9, v8, Lbiq;->a:I

    or-int/2addr v5, v9

    iput v5, v8, Lbiq;->a:I

    iput-object p2, v8, Lbiq;->b:Lafin;

    .line 39
    invoke-static {p1}, Lxhq;->a([B)[B

    move-result-object p1

    invoke-static {p1}, Lafin;->a([B)Lafin;

    move-result-object p1

    .line 40
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p2, v0, Lafjy;->a:Lafjz;

    check-cast p2, Lbiq;

    if-eqz p1, :cond_0

    .line 41
    iget v5, p2, Lbiq;->a:I

    or-int/2addr v2, v5

    iput v2, p2, Lbiq;->a:I

    iput-object p1, p2, Lbiq;->c:Lafin;

    .line 42
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lbiq;

    invoke-virtual {p2}, Lafia;->d()[B

    move-result-object p2

    .line 43
    array-length v0, p2

    invoke-virtual {p1, p2, v4, v0}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    :try_start_3
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 45
    :catch_0
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 46
    :catch_1
    invoke-static {v3}, Lxja;->a(Ljava/io/File;)V

    return-void

    :catchall_0
    move-exception p2

    move-object v6, p1

    goto :goto_0

    :catch_2
    move-object v6, p1

    goto :goto_2

    .line 58
    :cond_0
    :try_start_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 56
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 55
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 47
    :cond_4
    :try_start_6
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 48
    :catch_3
    invoke-static {v3}, Lxja;->a(Ljava/io/File;)V

    return-void

    :catchall_1
    move-exception p1

    move-object p2, p1

    goto :goto_0

    :catch_4
    nop

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object p2, p1

    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_5

    .line 52
    :try_start_7
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_1

    :catch_5
    nop

    :cond_5
    :goto_1
    if-eqz v6, :cond_6

    .line 53
    :try_start_8
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 54
    :catch_6
    :cond_6
    invoke-static {v3}, Lxja;->a(Ljava/io/File;)V

    throw p2

    :catch_7
    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_7

    .line 49
    :try_start_9
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_3

    :catch_8
    nop

    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    .line 50
    :try_start_a
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    .line 51
    :catch_9
    :cond_8
    invoke-static {v3}, Lxja;->a(Ljava/io/File;)V

    :cond_9
    return-void
.end method

.method public final varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 3

    .line 63
    iget-object v0, p0, Lxja;->s:Ljava/util/Map;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxja;->s:Ljava/util/Map;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lxkh;

    invoke-direct {v2, p0, p1, p2, p3}, Lxkh;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lxja;->l:Lxig;

    if-eqz v0, :cond_1

    .line 3
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt()I

    move-result v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lxig;->a()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    invoke-static {}, Lxig;->a()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    :goto_0
    return v0

    :cond_1
    const/high16 v0, -0x80000000

    return v0
.end method

.method public final b(Ljava/io/File;Ljava/lang/String;)Z
    .locals 9

    .line 7
    new-instance v0, Ljava/io/File;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const-string v5, "%s/%s.tmp"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 8
    new-instance v2, Ljava/io/File;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object p2, v1, v4

    const-string p1, "%s/%s.dex"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_7

    const/4 p1, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-lez v1, :cond_3

    long-to-int v1, v5

    .line 10
    new-array v1, v1, [B

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v5, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    if-gtz v6, :cond_0

    .line 11
    sget-object p2, Lxja;->r:Ljava/lang/String;

    const-string v1, "Cannot read the cache data."

    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lxja;->a(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v3

    .line 13
    :cond_0
    :try_start_3
    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v6

    .line 14
    sget-object v7, Lbiq;->f:Lbiq;

    invoke-static {v7, v1, v6}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object v1

    check-cast v1, Lbiq;

    .line 15
    new-instance v6, Ljava/lang/String;

    .line 16
    iget-object v7, v1, Lbiq;->d:Lafin;

    .line 17
    invoke-virtual {v7}, Lafin;->d()[B

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    iget-object p2, v1, Lbiq;->c:Lafin;

    .line 21
    invoke-virtual {p2}, Lafin;->d()[B

    move-result-object p2

    .line 22
    iget-object v6, v1, Lbiq;->b:Lafin;

    .line 23
    invoke-virtual {v6}, Lafin;->d()[B

    move-result-object v6

    invoke-static {v6}, Lxhq;->a([B)[B

    move-result-object v6

    .line 24
    invoke-static {p2, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 25
    iget-object p2, v1, Lbiq;->e:Lafin;

    .line 26
    invoke-virtual {p2}, Lafin;->d()[B

    move-result-object p2

    sget-object v6, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-static {p2, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 27
    iget-object p2, p0, Lxja;->e:[B

    new-instance v0, Ljava/lang/String;

    .line 28
    iget-object v1, v1, Lbiq;->b:Lafin;

    .line 29
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-static {p2, v0}, Lcom/google/android/gms/ads/internal/zxxz/Obfuscator;->a([BLjava/lang/String;)[B

    move-result-object p2

    .line 30
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    array-length p1, p2

    invoke-virtual {v0, p2, v3, p1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 31
    :try_start_5
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 32
    :catch_1
    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    return v4

    :catchall_0
    move-exception p1

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :catch_3
    move-object p1, v0

    goto :goto_3

    .line 18
    :cond_2
    :goto_0
    :try_start_7
    invoke-static {v0}, Lxja;->a(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 19
    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    return v3

    :catchall_1
    move-exception p2

    goto :goto_1

    :catch_5
    nop

    goto :goto_3

    .line 33
    :cond_3
    :try_start_9
    invoke-static {v0}, Lxja;->a(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    return v3

    :catchall_2
    move-exception p2

    move-object v5, p1

    :goto_1
    if-eqz v5, :cond_4

    .line 36
    :try_start_a
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_2

    :catch_6
    nop

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 37
    :try_start_b
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 38
    :catch_7
    :cond_5
    throw p2

    :catch_8
    move-object v5, p1

    :goto_3
    if-eqz v5, :cond_6

    .line 34
    :try_start_c
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    goto :goto_4

    :catch_9
    nop

    :cond_6
    :goto_4
    if-eqz p1, :cond_7

    .line 35
    :try_start_d
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    :catch_a
    :cond_7
    return v3
.end method
