.class public final Lcud;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/net/Uri;

.field private final synthetic b:Lhoa;

.field private final synthetic c:Laibx;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Lcun;

.field private final synthetic f:Lcua;


# direct methods
.method public constructor <init>(Lcua;Landroid/net/Uri;Lhoa;Laibx;Ljava/lang/String;Lcun;)V
    .locals 0

    iput-object p1, p0, Lcud;->f:Lcua;

    iput-object p2, p0, Lcud;->a:Landroid/net/Uri;

    iput-object p3, p0, Lcud;->b:Lhoa;

    iput-object p4, p0, Lcud;->c:Laibx;

    iput-object p5, p0, Lcud;->d:Ljava/lang/String;

    iput-object p6, p0, Lcud;->e:Lcun;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object p1, p0, Lcud;->f:Lcua;

    .line 3
    iget-object p1, p1, Lcua;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcud;->a:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :try_start_1
    iget-object v0, p0, Lcud;->d:Ljava/lang/String;

    const-string v1, "SHA-256"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ltli;->b(Ljava/io/InputStream;)Ltll;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Ltli;->a(Ljava/io/InputStream;)Ltll;

    move-result-object p1

    .line 6
    :goto_0
    invoke-static {p1}, Lcum;->a(Ljava/lang/Object;)Lcum;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 11
    iget-object v0, p0, Lcud;->f:Lcua;

    iget-object v1, p0, Lcud;->b:Lhoa;

    iget-object v2, p0, Lcud;->c:Laibx;

    const-string v3, "verify-ioxn-copying"

    .line 12
    invoke-virtual {v0, v1, v2, v3, p1}, Lcua;->a(Lhoa;Laibx;Ljava/lang/String;Ljava/lang/Exception;)Lcum;

    move-result-object p1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 9
    iget-object v0, p0, Lcud;->f:Lcua;

    iget-object v1, p0, Lcud;->b:Lhoa;

    iget-object v2, p0, Lcud;->c:Laibx;

    const-string v3, "verify-file-not-found"

    .line 10
    invoke-virtual {v0, v1, v2, v3, p1}, Lcua;->a(Lhoa;Laibx;Ljava/lang/String;Ljava/lang/Exception;)Lcum;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcum;

    .line 2
    iget-object v0, p1, Lcum;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcud;->e:Lcun;

    iget p1, p1, Lcum;->b:I

    invoke-interface {v0, p1}, Lcun;->a(I)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcud;->b:Lhoa;

    check-cast v0, Ltll;

    invoke-static {p1, v0}, Ldbk;->a(Lhoa;Ltll;)I

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcud;->e:Lcun;

    invoke-interface {p1}, Lcun;->a()V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcud;->b:Lhoa;

    const/4 v2, 0x0

    iget-object v3, v1, Lhoa;->c:Ljava/lang/String;

    aput-object v3, v0, v2

    const/4 v2, 0x1

    iget-object v1, v1, Lhoa;->b:Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v1, "Error while verifying download for %s (%s)"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcud;->f:Lcua;

    .line 7
    iget-object v0, v0, Lcua;->b:Lkea;

    .line 8
    iget-object v1, p0, Lcud;->b:Lhoa;

    iget-object v1, v1, Lhoa;->c:Ljava/lang/String;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->B:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    const-string v3, "verification"

    .line 9
    invoke-virtual {v2, v3}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    invoke-virtual {v2, p1}, Lcgf;->a(I)Lcgf;

    iget-object v3, p0, Lcud;->c:Laibx;

    invoke-virtual {v2, v3}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v3, p0, Lcud;->b:Lhoa;

    iget-object v3, v3, Lhoa;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 10
    iget-object v2, v2, Lcgf;->a:Laicl;

    .line 11
    invoke-virtual {v0, v1, v2}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 12
    iget-object v0, p0, Lcud;->e:Lcun;

    invoke-interface {v0, p1}, Lcun;->a(I)V

    return-void
.end method
