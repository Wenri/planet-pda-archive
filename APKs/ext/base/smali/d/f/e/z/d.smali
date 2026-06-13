.class public final Ld/f/e/z/d;
.super Ljava/lang/Object;
.source "InstaCapture.java"


# static fields
.field public static e:Ld/f/e/z/d;


# instance fields
.field public a:Ld/f/e/z/a;

.field public b:Ld/f/e/v/a/a;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ld/f/e/z/e/a;",
            "Lp/b/t<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ld/f/e/z/e/a;",
            "Lp/b/h0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/f/e/z/a;

    invoke-direct {v0}, Ld/f/e/z/a;-><init>()V

    iput-object v0, p0, Ld/f/e/z/d;->a:Ld/f/e/z/a;

    .line 3
    iget-object v0, p0, Ld/f/e/z/d;->a:Ld/f/e/z/a;

    invoke-virtual {v0, p1}, Ld/f/e/z/a;->a(Landroid/app/Activity;)V

    .line 4
    invoke-virtual {p0}, Ld/f/e/z/d;->a()Ld/f/e/v/a/a;

    move-result-object p1

    iput-object p1, p0, Ld/f/e/z/d;->b:Ld/f/e/v/a/a;

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld/f/e/z/d;->c:Ljava/util/Map;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld/f/e/z/d;->d:Ljava/util/Map;

    return-void
.end method

.method public static a(Landroid/app/Activity;)Ld/f/e/z/d;
    .locals 2

    .line 2
    const-class v0, Ld/f/e/z/d;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Ld/f/e/z/d;->e:Ld/f/e/z/d;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ld/f/e/z/d;

    invoke-direct {v1, p0}, Ld/f/e/z/d;-><init>(Landroid/app/Activity;)V

    sput-object v1, Ld/f/e/z/d;->e:Ld/f/e/z/d;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Ld/f/e/z/d;->e:Ld/f/e/z/d;

    .line 6
    iget-object v1, v1, Ld/f/e/z/d;->a:Ld/f/e/z/a;

    invoke-virtual {v1, p0}, Ld/f/e/z/a;->a(Landroid/app/Activity;)V

    .line 7
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    sget-object p0, Ld/f/e/z/d;->e:Ld/f/e/z/d;

    return-object p0

    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static synthetic a(Ld/f/e/z/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/f/e/z/d;->b()V

    return-void
.end method

.method public static synthetic a(Ld/f/e/z/d;Ld/f/e/z/e/a;)V
    .locals 1

    .line 24
    iget-object v0, p0, Ld/f/e/z/d;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 25
    iget-object v0, p0, Ld/f/e/z/d;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/h0/b;

    if-eqz v0, :cond_0

    .line 26
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 27
    :cond_0
    iget-object v0, p0, Ld/f/e/z/d;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object p0, p0, Ld/f/e/z/d;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ld/f/e/v/a/a;
    .locals 2

    .line 29
    iget-object v0, p0, Ld/f/e/z/d;->a:Ld/f/e/z/a;

    invoke-virtual {v0}, Ld/f/e/z/a;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 30
    const-class v0, Ld/f/e/z/d;

    const-string v1, "Is your activity running?"

    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 31
    :cond_0
    new-instance v0, Ld/f/e/v/a/a;

    invoke-direct {v0}, Ld/f/e/v/a/a;-><init>()V

    return-object v0
.end method

.method public varargs a(Ld/f/e/z/e/a;[I)V
    .locals 3

    .line 10
    iget-object v0, p0, Ld/f/e/z/d;->b:Ld/f/e/v/a/a;

    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Ld/f/e/z/d;->a()Ld/f/e/v/a/a;

    move-result-object v0

    iput-object v0, p0, Ld/f/e/z/d;->b:Ld/f/e/v/a/a;

    .line 12
    iget-object v0, p0, Ld/f/e/z/d;->b:Ld/f/e/v/a/a;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 13
    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "screenshot provider is null"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ld/f/e/z/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Ld/f/e/z/d;->c:Ljava/util/Map;

    .line 15
    iget-object v1, p0, Ld/f/e/z/d;->a:Ld/f/e/z/a;

    invoke-virtual {v1}, Ld/f/e/z/a;->a()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_2

    .line 16
    new-instance p2, Lcom/instabug/library/k/c/a;

    const-string v1, "Is your activity running?"

    invoke-direct {p2, v1}, Lcom/instabug/library/k/c/a;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lp/b/t;->a(Ljava/lang/Throwable;)Lp/b/t;

    move-result-object p2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 17
    move-object v2, p1

    check-cast v2, Ld/f/e/z/e/b;

    .line 18
    :cond_3
    iget-object v2, p0, Ld/f/e/z/d;->b:Ld/f/e/v/a/a;

    invoke-virtual {v2, v1, p2}, Ld/f/e/v/a/a;->a(Landroid/app/Activity;[I)Lp/b/t;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 19
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v1

    invoke-virtual {p2, v1}, Lp/b/t;->a(Lp/b/z;)Lp/b/t;

    move-result-object p2

    goto :goto_1

    .line 20
    :cond_4
    new-instance p2, Lcom/instabug/library/k/c/b;

    const-string v1, "Observable of bitmap is null due to IllegalArgumentException or OutOfMemoryError"

    invoke-direct {p2, v1}, Lcom/instabug/library/k/c/b;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lp/b/t;->a(Ljava/lang/Throwable;)Lp/b/t;

    move-result-object p2

    .line 21
    :goto_1
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object p1, p0, Ld/f/e/z/d;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    .line 23
    invoke-virtual {p0}, Ld/f/e/z/d;->b()V

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/f/e/z/d;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/e/z/d;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Ld/f/e/z/e/a;

    .line 3
    iget-object v1, p0, Ld/f/e/z/d;->d:Ljava/util/Map;

    .line 4
    iget-object v2, p0, Ld/f/e/z/d;->c:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp/b/t;

    .line 5
    invoke-static {}, Lp/b/o0/b;->d()Lp/b/z;

    move-result-object v3

    invoke-virtual {v2, v3}, Lp/b/t;->b(Lp/b/z;)Lp/b/t;

    move-result-object v2

    new-instance v3, Ld/f/e/z/b;

    invoke-direct {v3, p0, v0}, Ld/f/e/z/b;-><init>(Ld/f/e/z/d;Ld/f/e/z/e/a;)V

    new-instance v4, Ld/f/e/z/c;

    invoke-direct {v4, p0, v0}, Ld/f/e/z/c;-><init>(Ld/f/e/z/d;Ld/f/e/z/e/a;)V

    .line 6
    invoke-virtual {v2, v3, v4}, Lp/b/t;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v2

    .line 7
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
