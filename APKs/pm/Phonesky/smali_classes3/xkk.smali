.class final Lxkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lxkh;


# direct methods
.method constructor <init>(Lxkh;)V
    .locals 0

    iput-object p1, p0, Lxkk;->a:Lxkh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxkk;->a:Lxkh;

    .line 2
    :try_start_0
    iget-object v1, v0, Lxkh;->a:Lxja;

    .line 3
    iget-object v2, v1, Lxja;->c:Ldalvik/system/DexClassLoader;

    .line 4
    iget-object v1, v1, Lxja;->e:[B

    .line 5
    iget-object v3, v0, Lxkh;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lxkh;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v2, v1}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v2, v0, Lxkh;->a:Lxja;

    .line 8
    iget-object v2, v2, Lxja;->e:[B

    .line 9
    iget-object v3, v0, Lxkh;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lxkh;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lxkh;->e:[Ljava/lang/Class;

    .line 10
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, v0, Lxkh;->d:Ljava/lang/reflect/Method;

    .line 11
    iget-object v1, v0, Lxkh;->d:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :catch_0
    :cond_0
    iget-object v0, v0, Lxkh;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v0, Lxkh;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
