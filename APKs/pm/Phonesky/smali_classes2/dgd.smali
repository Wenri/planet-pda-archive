.class final Ldgd;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lchz;

.field private final synthetic c:Ldgb;


# direct methods
.method synthetic constructor <init>(Ldgb;Landroid/content/Context;Lchz;)V
    .locals 0

    iput-object p1, p0, Ldgd;->c:Ldgb;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Ldgd;->a:Landroid/content/Context;

    iput-object p3, p0, Ldgd;->b:Lchz;

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Ldgd;->c:Ldgb;

    .line 3
    iget-object p1, p1, Ldgb;->a:Ldge;

    .line 4
    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Ldgd;->a:Landroid/content/Context;

    iget-object v1, p0, Ldgd;->b:Lchz;

    invoke-static {v0, v1}, Ldge;->a(Landroid/content/Context;Lchz;)Ljava/util/Map;

    move-result-object v0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    iget-object v0, p0, Ldgd;->c:Ldgb;

    .line 3
    iget-object v0, v0, Ldgb;->b:Ljava/util/Map;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Ldgd;->c:Ldgb;

    .line 5
    invoke-static {}, Ltmx;->a()V

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Ldgb;->b:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p1, Ldgb;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ldga;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ldga;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-interface {v3, v0}, Ldga;->a(Ljava/util/Map;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
