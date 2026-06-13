.class final Lunr;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ldfd;

.field private final synthetic b:Lunk;


# direct methods
.method constructor <init>(Lunk;Ldfd;)V
    .locals 0

    iput-object p1, p0, Lunr;->b:Lunk;

    iput-object p2, p0, Lunr;->a:Ldfd;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, [Ljava/io/File;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    aget-object p1, p1, v0

    iget-object v0, p0, Lunr;->b:Lunk;

    iget-object v0, v0, Lunk;->k:Landroid/content/pm/PackageManager;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x80

    .line 4
    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lunr;->b:Lunk;

    const/16 v2, 0x3df

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {v0, v2, p1, v1}, Lunk;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.google.android.gms.version"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_2

    .line 3
    iget-object v0, p0, Lunr;->b:Lunk;

    .line 4
    iget-object v0, v0, Lunk;->g:Ldfa;

    const-string v1, "com.google.android.gms"

    .line 5
    invoke-virtual {v0, v1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ldfd;->c:Lnet;

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget v0, v0, Lnet;->d:I

    if-le p1, v0, :cond_2

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    iget-object v0, p0, Lunr;->b:Lunk;

    .line 14
    iget-object v0, v0, Lunk;->b:Ljava/lang/String;

    aput-object v0, v4, p1

    const-string p1, "Required GMS %d greater than installed %d on %s"

    .line 16
    invoke-static {p1, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lunr;->b:Lunk;

    const/16 v0, 0x3df

    invoke-virtual {p1, v0, v3, v3}, Lunk;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lunr;->b:Lunk;

    iget-object v0, p0, Lunr;->a:Ldfd;

    .line 19
    invoke-virtual {p1, v0}, Lunk;->a(Ldfd;)V

    return-void

    :cond_1
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lunr;->b:Lunk;

    .line 6
    iget-object v0, v0, Lunk;->b:Ljava/lang/String;

    aput-object v0, p1, v1

    const-string v0, "Missing package state for GMS on node %s"

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lunr;->b:Lunk;

    const/16 v0, 0x3e0

    .line 8
    invoke-virtual {p1, v0, v3, v3}, Lunk;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lunr;->b:Lunk;

    iget-object v0, p0, Lunr;->a:Ldfd;

    .line 10
    invoke-virtual {p1, v0}, Lunk;->a(Ldfd;)V

    return-void

    .line 20
    :cond_2
    iget-object p1, p0, Lunr;->b:Lunk;

    iget-object v0, p0, Lunr;->a:Ldfd;

    .line 21
    invoke-virtual {p1, v0}, Lunk;->b(Ldfd;)V

    return-void
.end method
