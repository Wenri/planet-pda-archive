.class final Ljbi;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lacql;

.field private final synthetic b:Lacqg;

.field private final synthetic c:Ljbj;


# direct methods
.method constructor <init>(Ljbj;Lacql;Lacqg;)V
    .locals 0

    iput-object p1, p0, Ljbi;->c:Ljbj;

    iput-object p2, p0, Ljbi;->a:Lacql;

    iput-object p3, p0, Ljbi;->b:Lacqg;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Ljbi;->c:Ljbj;

    .line 3
    iget-object p1, p1, Ljbj;->b:Lbae;

    .line 4
    iget-object v0, p0, Ljbi;->a:Lacql;

    invoke-interface {v0}, Lacql;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lbae;->a(Ljava/lang/String;)Lbad;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lbad;->a()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    iget-object p1, p1, Lbad;->a:[B

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Ljbj;->a:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    :try_start_0
    array-length v0, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    sget-object v1, Lacvg;->z:Lacuw;

    .line 10
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ljbi;->a:Lacql;

    invoke-interface {v1}, Lacql;->c()Ljava/lang/String;

    move-result-object v1

    shr-int/lit8 v0, v0, 0xa

    .line 12
    invoke-static {p1, v1, v0}, Lacuq;->a(Landroid/graphics/Bitmap;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Ljbi;->a:Lacql;

    .line 3
    invoke-interface {v1}, Lacql;->c()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "[Image-MISS] Request for %s was NOT found in disk based cache"

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ljbi;->a:Lacql;

    invoke-interface {v2}, Lacql;->c()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "[Image-HIT] Request for %s WAS found in disk based cache"

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Ljbi;->a:Lacql;

    invoke-interface {v0}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljbi;->a:Lacql;

    invoke-interface {v0}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ge v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Ljbi;->a:Lacql;

    invoke-interface {v0, p1}, Lacql;->a(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Ljbi;->b:Lacqg;

    iget-object v1, p0, Ljbi;->a:Lacql;

    invoke-interface {v1}, Lacql;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 8
    invoke-interface {v0, v1, v2, v3, p1}, Lacqg;->a(Ljava/lang/String;IILandroid/graphics/Bitmap;)V

    return-void
.end method
