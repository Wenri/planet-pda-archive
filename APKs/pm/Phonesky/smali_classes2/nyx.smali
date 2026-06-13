.class final Lnyx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Lnyw;


# direct methods
.method constructor <init>(Lnyw;)V
    .locals 0

    iput-object p1, p0, Lnyx;->a:Lnyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lnyx;->a:Lnyw;

    invoke-static {v2}, Lnyw;->a(Lnyw;)Lbcg;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    iget-object v2, p0, Lnyx;->a:Lnyw;

    .line 4
    iget-object v2, v2, Lnyw;->a:Lnyr;

    const-string v3, "url"

    .line 5
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lnyw;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {v2, p1}, Lnyr;->setDataSource(Ljava/lang/String;)V

    iget-object p1, p0, Lnyx;->a:Lnyw;

    .line 8
    iget-object p1, p1, Lnyw;->a:Lnyr;

    .line 9
    invoke-virtual {p1}, Lnyr;->prepareAsync()V

    .line 10
    iget-object p1, p0, Lnyx;->a:Lnyw;

    .line 11
    iget-object p1, p1, Lnyw;->f:Ladwx;

    .line 12
    invoke-virtual {p1}, Ladwx;->d()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_0
    :try_start_2
    const-string p1, "Illegal state while preparing audio. Is Monkey=%b."

    new-array v2, v0, [Ljava/lang/Object;

    .line 17
    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    .line 18
    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Unable to decode JSON response"

    .line 13
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lnyx;->a:Lnyw;

    .line 15
    invoke-virtual {p1}, Lnyw;->e()V

    return-void

    :catch_2
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "IOException: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lnyx;->a:Lnyw;

    invoke-virtual {p1}, Lnyw;->e()V

    return-void
.end method
