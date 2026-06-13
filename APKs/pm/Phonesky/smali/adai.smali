.class public final Ladai;
.super Lnq;
.source "SourceFile"


# instance fields
.field private final d:Landroid/accounts/Account;

.field private final e:Ladvk;

.field private final m:Ljava/lang/String;

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Ladvk;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnq;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ladai;->n:Z

    .line 3
    iput-object p2, p0, Ladai;->d:Landroid/accounts/Account;

    iput-object p3, p0, Ladai;->e:Ladvk;

    iput-object p4, p0, Ladai;->m:Ljava/lang/String;

    return-void
.end method

.method private static a(Landroid/app/DownloadManager;Ladvk;Ladah;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    .line 2
    new-instance v0, Landroid/app/DownloadManager$Request;

    .line 3
    iget-object v1, p1, Ladvk;->b:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 5
    iget-object v1, p1, Ladvk;->c:Ladvn;

    if-nez v1, :cond_0

    .line 6
    sget-object v1, Ladvn;->i:Ladvn;

    .line 7
    :cond_0
    iget v1, v1, Ladvn;->f:I

    .line 8
    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 9
    iget-object v1, p1, Ladvk;->c:Ladvn;

    if-nez v1, :cond_1

    .line 10
    sget-object v1, Ladvn;->i:Ladvn;

    .line 11
    :cond_1
    iget-boolean v1, v1, Ladvn;->e:Z

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Request;->setAllowedOverMetered(Z)Landroid/app/DownloadManager$Request;

    .line 13
    iget-object v1, p1, Ladvk;->c:Ladvn;

    if-nez v1, :cond_2

    .line 14
    sget-object v1, Ladvn;->i:Ladvn;

    .line 15
    :cond_2
    iget-object v1, v1, Ladvn;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 17
    iget-object v1, p1, Ladvk;->c:Ladvn;

    if-nez v1, :cond_3

    .line 18
    sget-object v1, Ladvn;->i:Ladvn;

    .line 19
    :cond_3
    iget-object v1, v1, Ladvn;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 21
    :cond_4
    iget-object v1, p1, Ladvk;->c:Ladvn;

    if-nez v1, :cond_5

    .line 22
    sget-object v1, Ladvn;->i:Ladvn;

    .line 23
    :cond_5
    iget-object v1, v1, Ladvn;->c:Ljava/lang/String;

    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    .line 25
    iget-object v1, p1, Ladvk;->c:Ladvn;

    if-nez v1, :cond_6

    .line 26
    sget-object v1, Ladvn;->i:Ladvn;

    .line 27
    :cond_6
    iget-object v1, v1, Ladvn;->c:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 29
    :cond_7
    iget-object v1, p1, Ladvk;->c:Ladvn;

    if-nez v1, :cond_8

    .line 30
    sget-object v1, Ladvn;->i:Ladvn;

    .line 31
    :cond_8
    iget-object v1, v1, Ladvn;->d:Ljava/lang/String;

    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 33
    iget-object v2, p1, Ladvk;->c:Ladvn;

    if-nez v2, :cond_9

    .line 34
    sget-object v2, Ladvn;->i:Ladvn;

    .line 35
    :cond_9
    iget-object v2, v2, Ladvn;->d:Ljava/lang/String;

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 37
    :cond_a
    iget-object p1, p1, Ladvk;->c:Ladvn;

    if-nez p1, :cond_b

    .line 38
    sget-object p1, Ladvn;->i:Ladvn;

    .line 39
    :cond_b
    iget-boolean p1, p1, Ladvn;->g:Z

    if-nez p1, :cond_c

    goto :goto_1

    .line 41
    :cond_c
    iget-object p1, p2, Ladah;->a:Ljava/lang/String;

    const-string v1, "oauth2:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "Bearer "

    .line 42
    iget-object p2, p2, Ladah;->b:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 44
    :cond_d
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_e
    const-string p1, "GoogleLogin auth="

    .line 45
    iget-object p2, p2, Ladah;->b:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 47
    :cond_f
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    const-string p1, "Authorization"

    .line 43
    invoke-virtual {v0, p1, p2}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 40
    :goto_1
    invoke-virtual {p0, v0}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    return-void
.end method


# virtual methods
.method public final synthetic d()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lnu;->h:Landroid/content/Context;

    const-string v1, "download"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/DownloadManager;

    .line 4
    iget-object v1, p0, Ladai;->e:Ladvk;

    .line 5
    iget-object v1, v1, Ladvk;->c:Ladvn;

    if-nez v1, :cond_0

    .line 6
    sget-object v1, Ladvn;->i:Ladvn;

    .line 7
    :cond_0
    iget-boolean v1, v1, Ladvn;->g:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 8
    :try_start_0
    iget-object v1, p0, Ladai;->m:Ljava/lang/String;

    iget-object v4, p0, Ladai;->e:Ladvk;

    .line 9
    iget-object v4, v4, Ladvk;->c:Ladvn;

    if-nez v4, :cond_1

    .line 10
    sget-object v4, Ladvn;->i:Ladvn;

    .line 11
    :cond_1
    iget-object v4, v4, Ladvn;->h:Ljava/lang/String;

    .line 12
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v1, p0, Ladai;->e:Ladvk;

    .line 13
    iget-object v1, v1, Ladvk;->c:Ladvn;

    if-nez v1, :cond_2

    .line 15
    sget-object v1, Ladvn;->i:Ladvn;

    .line 16
    :cond_2
    iget-object v1, v1, Ladvn;->h:Ljava/lang/String;

    .line 17
    :cond_3
    iget-object v4, p0, Lnu;->h:Landroid/content/Context;

    .line 18
    iget-object v5, p0, Ladai;->d:Landroid/accounts/Account;

    invoke-static {v4, v5, v1}, Lzae;->a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ladah;

    invoke-direct {v5, v1, v4}, Ladah;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ladai;->e:Ladvk;

    invoke-static {v0, v1, v5}, Ladai;->a(Landroid/app/DownloadManager;Ladvk;Ladah;)V

    .line 19
    iput-boolean v2, p0, Ladai;->n:Z
    :try_end_0
    .catch Lcom/google/android/gms/auth/GoogleAuthException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    move-object v3, v0

    const-string v0, "DownloadSpecAsyncTaskLo"

    const-string v1, "Exception getting an auth token"

    .line 29
    invoke-static {v0, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 23
    :cond_4
    iget-object v1, p0, Ladai;->e:Ladvk;

    invoke-static {v0, v1, v3}, Ladai;->a(Landroid/app/DownloadManager;Ladvk;Ladah;)V

    .line 24
    iput-boolean v2, p0, Ladai;->n:Z

    :goto_1
    return-object v3
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ladai;->n:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnu;->a()V

    :cond_0
    return-void
.end method
