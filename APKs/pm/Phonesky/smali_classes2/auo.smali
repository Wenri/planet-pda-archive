.class public final Lauo;
.super Laun;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/res/Resources;

.field private final b:Lass;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lass;)V
    .locals 0

    invoke-direct {p0}, Laun;-><init>()V

    iput-object p1, p0, Lauo;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lauo;->b:Lass;

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "Failed to load composition."

    const-string v1, "LOTTIE"

    check-cast p1, [Ljava/io/InputStream;

    .line 2
    iget-object v2, p0, Lauo;->a:Landroid/content/res/Resources;

    const/4 v3, 0x0

    aget-object p1, p1, v3

    const/4 v3, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v4

    new-array v4, v4, [B

    .line 4
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    new-instance v5, Ljava/lang/String;

    const-string v6, "UTF-8"

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, Layt;->a(Landroid/content/res/Resources;Lorg/json/JSONObject;)Lasl;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {p1}, Laxd;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 8
    :try_start_1
    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "Unable to load JSON."

    invoke-direct {v4, v5, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-static {p1}, Laxd;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :catch_1
    move-exception v2

    .line 6
    :try_start_2
    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "Unable to find file."

    invoke-direct {v4, v5, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    invoke-static {p1}, Laxd;->a(Ljava/io/Closeable;)V

    :goto_0
    return-object v3

    .line 9
    :goto_1
    invoke-static {p1}, Laxd;->a(Ljava/io/Closeable;)V

    throw v0
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lasl;

    .line 2
    iget-object v0, p0, Lauo;->b:Lass;

    invoke-interface {v0, p1}, Lass;->a(Lasl;)V

    return-void
.end method
