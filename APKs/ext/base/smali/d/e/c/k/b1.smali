.class public final Ld/e/c/k/b1;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"


# instance fields
.field public final a:Lcom/google/firebase/FirebaseApp;

.field public final b:Ld/e/c/k/p;

.field public final c:Ld/e/c/k/v;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ld/e/c/p/f;

.field public final f:Ld/e/c/j/c;

.field public final g:Ld/e/c/m/h;


# direct methods
.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Ld/e/c/k/p;Ljava/util/concurrent/Executor;Ld/e/c/p/f;Ld/e/c/j/c;Ld/e/c/m/h;)V
    .locals 2

    .line 1
    new-instance v0, Ld/e/c/k/v;

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ld/e/c/k/v;-><init>(Landroid/content/Context;Ld/e/c/k/p;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld/e/c/k/b1;->a:Lcom/google/firebase/FirebaseApp;

    .line 5
    iput-object p2, p0, Ld/e/c/k/b1;->b:Ld/e/c/k/p;

    .line 6
    iput-object v0, p0, Ld/e/c/k/b1;->c:Ld/e/c/k/v;

    .line 7
    iput-object p3, p0, Ld/e/c/k/b1;->d:Ljava/util/concurrent/Executor;

    .line 8
    iput-object p4, p0, Ld/e/c/k/b1;->e:Ld/e/c/p/f;

    .line 9
    iput-object p5, p0, Ld/e/c/k/b1;->f:Ld/e/c/j/c;

    .line 10
    iput-object p6, p0, Ld/e/c/k/b1;->g:Ld/e/c/m/h;

    return-void
.end method


# virtual methods
.method public final a(Ld/e/a/b/j/f;)Ld/e/a/b/j/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/j/f<",
            "Landroid/os/Bundle;",
            ">;)",
            "Ld/e/a/b/j/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Ld/e/c/k/b1;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Ld/e/c/k/c1;

    invoke-direct {v1, p0}, Ld/e/c/k/c1;-><init>(Ld/e/c/k/b1;)V

    invoke-virtual {p1, v0, v1}, Ld/e/a/b/j/f;->a(Ljava/util/concurrent/Executor;Ld/e/a/b/j/a;)Ld/e/a/b/j/f;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/j/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ld/e/a/b/j/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Ld/e/c/k/b1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ld/e/a/b/j/f;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Ld/e/c/k/b1;->a(Ld/e/a/b/j/f;)Ld/e/a/b/j/f;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ld/e/a/b/j/f;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Ld/e/a/b/j/f<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 4
    new-instance v7, Ld/e/a/b/j/g;

    invoke-direct {v7}, Ld/e/a/b/j/g;-><init>()V

    .line 5
    iget-object v8, p0, Ld/e/c/k/b1;->d:Ljava/util/concurrent/Executor;

    new-instance v9, Ld/e/c/k/a1;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Ld/e/c/k/a1;-><init>(Ld/e/c/k/b1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ld/e/a/b/j/g;)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    iget-object p1, v7, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    return-object p1
.end method

.method public final synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ld/e/a/b/j/g;)V
    .locals 0

    .line 8
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ld/e/c/k/b1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 9
    iget-object p1, p0, Ld/e/c/k/b1;->c:Ld/e/c/k/v;

    invoke-virtual {p1, p4}, Ld/e/c/k/v;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 10
    iget-object p2, p5, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    invoke-virtual {p2, p1}, Ld/e/a/b/j/b0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 11
    iget-object p2, p5, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    invoke-virtual {p2, p1}, Ld/e/a/b/j/b0;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const-string v0, "FirebaseInstanceId"

    const-string v1, "scope"

    .line 8
    invoke-virtual {p4, v1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "sender"

    .line 9
    invoke-virtual {p4, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "subtype"

    .line 10
    invoke-virtual {p4, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "appid"

    .line 11
    invoke-virtual {p4, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Ld/e/c/k/b1;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->d()Ld/e/c/c;

    move-result-object p1

    .line 13
    iget-object p1, p1, Ld/e/c/c;->b:Ljava/lang/String;

    const-string p2, "gmp_app_id"

    .line 14
    invoke-virtual {p4, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Ld/e/c/k/b1;->b:Ld/e/c/k/p;

    invoke-virtual {p1}, Ld/e/c/k/p;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "gmsv"

    invoke-virtual {p4, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "osv"

    invoke-virtual {p4, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Ld/e/c/k/b1;->b:Ld/e/c/k/p;

    invoke-virtual {p1}, Ld/e/c/k/p;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, "app_ver"

    invoke-virtual {p4, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Ld/e/c/k/b1;->b:Ld/e/c/k/p;

    invoke-virtual {p1}, Ld/e/c/k/p;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, "app_ver_name"

    invoke-virtual {p4, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Ld/e/c/k/b1;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SHA-1"

    .line 20
    :try_start_0
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    const/16 p2, 0xb

    .line 21
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "[HASH-ERROR]"

    :goto_0
    const-string p2, "firebase-app-name-hash"

    .line 22
    invoke-virtual {p4, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :try_start_1
    iget-object p1, p0, Ld/e/c/k/b1;->g:Ld/e/c/m/h;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 p2, 0x0

    check-cast p1, Ld/e/c/m/g;

    :try_start_2
    invoke-virtual {p1, p2}, Ld/e/c/m/g;->b(Z)Ld/e/a/b/j/f;

    move-result-object p1

    invoke-static {p1}, Ln/w/v;->a(Ld/e/a/b/j/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/c/m/l;

    check-cast p1, Ld/e/c/m/a;

    .line 24
    iget-object p1, p1, Ld/e/c/m/a;->a:Ljava/lang/String;

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "Goog-Firebase-Installations-Auth"

    .line 26
    invoke-virtual {p4, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const-string p1, "FIS auth token is empty"

    .line 27
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    :goto_1
    const-string p2, "Failed to get FIS auth token"

    .line 28
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    :goto_2
    sget-object p1, Ld/e/a/b/c/k/p;->c:Ld/e/a/b/c/k/p;

    const-string p2, "firebase-iid"

    .line 30
    invoke-virtual {p1, p2}, Ld/e/a/b/c/k/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "UNKNOWN"

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 32
    sget p1, Ld/e/a/b/c/f;->a:I

    const/16 p2, 0x13

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "unknown_"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string p2, "fiid-"

    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_3
    const-string p2, "cliv"

    invoke-virtual {p4, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object p1, p0, Ld/e/c/k/b1;->f:Ld/e/c/j/c;

    check-cast p1, Ld/e/c/j/b;

    const-string p2, "fire-iid"

    invoke-virtual {p1, p2}, Ld/e/c/j/b;->a(Ljava/lang/String;)Ld/e/c/j/c$a;

    move-result-object p1

    .line 35
    sget-object p2, Ld/e/c/j/c$a;->NONE:Ld/e/c/j/c$a;

    if-eq p1, p2, :cond_3

    .line 36
    invoke-virtual {p1}, Ld/e/c/j/c$a;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Firebase-Client-Log-Type"

    invoke-virtual {p4, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object p1, p0, Ld/e/c/k/b1;->e:Ld/e/c/p/f;

    check-cast p1, Ld/e/c/p/c;

    invoke-virtual {p1}, Ld/e/c/p/c;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Firebase-Client"

    invoke-virtual {p4, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p4
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/j/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ld/e/a/b/j/f<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "/topics/"

    if-eqz v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v2, "gcm.topic"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 4
    :goto_1
    invoke-virtual {p0, p1, p2, p3, v0}, Ld/e/c/k/b1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ld/e/a/b/j/f;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ld/e/c/k/b1;->a(Ld/e/a/b/j/f;)Ld/e/a/b/j/f;

    move-result-object p1

    .line 6
    sget-object p2, Ld/e/c/k/p0;->a:Ljava/util/concurrent/Executor;

    .line 7
    sget-object p3, Ld/e/c/k/d1;->a:Ld/e/a/b/j/a;

    invoke-virtual {p1, p2, p3}, Ld/e/a/b/j/f;->a(Ljava/util/concurrent/Executor;Ld/e/a/b/j/a;)Ld/e/a/b/j/f;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b/j/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ld/e/a/b/j/f<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "/topics/"

    if-eqz v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v2, "gcm.topic"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delete"

    const-string v2, "1"

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 5
    :goto_1
    invoke-virtual {p0, p1, p2, p3, v0}, Ld/e/c/k/b1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ld/e/a/b/j/f;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Ld/e/c/k/b1;->a(Ld/e/a/b/j/f;)Ld/e/a/b/j/f;

    move-result-object p1

    .line 7
    sget-object p2, Ld/e/c/k/p0;->a:Ljava/util/concurrent/Executor;

    .line 8
    sget-object p3, Ld/e/c/k/d1;->a:Ld/e/a/b/j/a;

    invoke-virtual {p1, p2, p3}, Ld/e/a/b/j/f;->a(Ljava/util/concurrent/Executor;Ld/e/a/b/j/a;)Ld/e/a/b/j/f;

    move-result-object p1

    return-object p1
.end method
