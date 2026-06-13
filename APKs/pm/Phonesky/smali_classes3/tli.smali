.class public final Ltli;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Laerx;
    .locals 1

    .line 1
    new-instance v0, Laesm;

    invoke-direct {v0}, Laesm;-><init>()V

    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public static a(Laerx;Laeed;Ljava/util/concurrent/Executor;)Laerx;
    .locals 2

    .line 2
    const-class v0, Ljava/lang/Exception;

    new-instance v1, Lift;

    invoke-direct {v1, p1, p0}, Lift;-><init>(Laeed;Laerx;)V

    invoke-virtual {p0, v0, v1, p2}, Laerx;->a(Ljava/lang/Class;Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v1, Lifs;

    invoke-direct {v1, p1, p0}, Lifs;-><init>(Laeed;Laerx;)V

    .line 3
    invoke-virtual {v0, v1, p2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p0

    return-object p0
.end method

.method public static a(Laesq;)Laerx;
    .locals 2

    .line 4
    invoke-static {p0}, Laerx;->c(Laesq;)Laerx;

    move-result-object p0

    new-instance v0, Laeec;

    invoke-direct {v0}, Laeec;-><init>()V

    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Iterable;)Laerx;
    .locals 0

    .line 5
    invoke-static {p0}, Laesk;->c(Ljava/lang/Iterable;)Laesq;

    move-result-object p0

    invoke-static {p0}, Laerx;->c(Laesq;)Laerx;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Object;)Laerx;
    .locals 0

    .line 6
    invoke-static {p0}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object p0

    invoke-static {p0}, Laerx;->c(Laesq;)Laerx;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Throwable;)Laerx;
    .locals 0

    .line 7
    invoke-static {p0}, Laesk;->a(Ljava/lang/Throwable;)Laesq;

    move-result-object p0

    invoke-static {p0}, Laerx;->c(Laesq;)Laerx;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/List;Laeed;Ljava/util/concurrent/Executor;)Laerx;
    .locals 3

    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Laeed;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laerx;

    new-instance v2, Lifv;

    invoke-direct {v2, v0, p0, p1, p2}, Lifv;-><init>(Ljava/lang/Object;Ljava/util/List;Laeed;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v2, p2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/List;Ljava/lang/Object;Laeed;Ljava/util/concurrent/Executor;)Laerx;
    .locals 2

    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lrg;

    invoke-direct {v1, p1, v0}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v1}, Laeed;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laerx;

    new-instance v0, Lifu;

    invoke-direct {v0, p0, p2, p3}, Lifu;-><init>(Ljava/util/List;Laeed;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1, v0, p3}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p0

    return-object p0
.end method

.method public static varargs a([Laesq;)Laerx;
    .locals 0

    .line 13
    invoke-static {p0}, Laesk;->c([Laesq;)Laesq;

    move-result-object p0

    invoke-static {p0}, Laerx;->c(Laesq;)Laerx;

    move-result-object p0

    return-object p0
.end method

.method public static a([B)Ljava/lang/String;
    .locals 2

    .line 14
    const-string v0, "SHA-1"

    const/16 v1, 0xb

    invoke-static {p0, v0, v1}, Ltli;->a([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a([BLjava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 15
    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public static a(Ljava/io/File;)Ltll;
    .locals 1

    .line 18
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string p0, "SHA-256"

    invoke-static {v0, p0}, Ltli;->a(Ljava/io/InputStream;Ljava/lang/String;)Ltll;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    invoke-static {v0}, Laeow;->a(Ljava/io/InputStream;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laeow;->a(Ljava/io/InputStream;)V

    throw p0
.end method

.method public static a(Ljava/io/InputStream;)Ltll;
    .locals 1

    .line 20
    const-string v0, "SHA-1"

    invoke-static {p0, v0}, Ltli;->a(Ljava/io/InputStream;Ljava/lang/String;)Ltll;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/io/InputStream;Ljava/lang/String;)Ltll;
    .locals 11

    .line 21
    const/16 v0, 0x2000

    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 22
    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, 0x0

    move-wide v7, v3

    .line 23
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-gez v3, :cond_1

    .line 24
    new-instance v0, Ltll;

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    const/4 v10, 0x0

    move-object v5, v0

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Ltll;-><init>([BJLjava/lang/String;B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    invoke-static {p0}, Laeow;->a(Ljava/io/InputStream;)V

    return-object v0

    :cond_1
    if-lez v3, :cond_0

    .line 26
    :try_start_2
    invoke-virtual {v2, v0, v1, v3}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    int-to-long v3, v3

    add-long/2addr v7, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 29
    invoke-static {p0}, Laeow;->a(Ljava/io/InputStream;)V

    throw p1

    :catch_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "Unable to access hash: %s"

    .line 30
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Laeow;->a(Ljava/io/InputStream;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Laerx;Lqt;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 31
    new-instance v0, Lify;

    invoke-direct {v0, p1}, Lify;-><init>(Lqt;)V

    .line 32
    invoke-static {p0, v0, p2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static b(Ljava/lang/Iterable;)Laerx;
    .locals 0

    .line 1
    invoke-static {p0}, Laesk;->a(Ljava/lang/Iterable;)Laesq;

    move-result-object p0

    invoke-static {p0}, Laerx;->c(Laesq;)Laerx;

    move-result-object p0

    return-object p0
.end method

.method public static varargs b([Laesq;)Laerx;
    .locals 0

    .line 2
    invoke-static {p0}, Laesk;->a([Laesq;)Laesq;

    move-result-object p0

    invoke-static {p0}, Laerx;->c(Laesq;)Laerx;

    move-result-object p0

    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 2

    .line 3
    const-string v0, "SHA-256"

    const/16 v1, 0xb

    invoke-static {p0, v0, v1}, Ltli;->a([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/io/InputStream;)Ltll;
    .locals 1

    .line 4
    const-string v0, "SHA-256"

    invoke-static {p0, v0}, Ltli;->a(Ljava/io/InputStream;Ljava/lang/String;)Ltll;

    move-result-object p0

    return-object p0
.end method

.method public static b(Laerx;Lqt;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 5
    new-instance v0, Ligb;

    invoke-direct {v0, p1}, Ligb;-><init>(Lqt;)V

    .line 6
    invoke-static {p0, v0, p2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static b(Ljava/io/File;)V
    .locals 6

    .line 7
    const-string v0, "Failed to delete file: "

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    invoke-static {v5}, Ltli;->b(Ljava/io/File;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x17

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v2

    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x17

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    invoke-static {p0, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Laerx;Lqt;Ljava/util/concurrent/Executor;)Laerx;
    .locals 2

    .line 1
    const-class v0, Ljava/lang/Exception;

    new-instance v1, Lifr;

    invoke-direct {v1, p1, p0}, Lifr;-><init>(Lqt;Laerx;)V

    invoke-virtual {p0, v0, v1, p2}, Laerx;->a(Ljava/lang/Class;Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v1, Lifq;

    invoke-direct {v1, p1, p0}, Lifq;-><init>(Lqt;Laerx;)V

    .line 2
    invoke-virtual {v0, v1, p2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p0

    return-object p0
.end method

.method public static c([B)Ljava/lang/String;
    .locals 2

    .line 3
    const-string v0, "SHA-256"

    const/16 v1, 0xa

    invoke-static {p0, v0, v1}, Ltli;->a([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
