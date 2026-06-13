.class public Ld/e/a/a/j/o/i;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Ld/e/a/a/j/o/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/a/j/o/i$a;
    }
.end annotation


# instance fields
.field public final a:Ld/e/a/a/j/o/i$a;

.field public final b:Ld/e/a/a/j/o/g;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld/e/a/a/j/o/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld/e/a/a/j/o/g;)V
    .locals 1

    .line 1
    new-instance v0, Ld/e/a/a/j/o/i$a;

    invoke-direct {v0, p1}, Ld/e/a/a/j/o/i$a;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld/e/a/a/j/o/i;->c:Ljava/util/Map;

    .line 4
    iput-object v0, p0, Ld/e/a/a/j/o/i;->a:Ld/e/a/a/j/o/i$a;

    .line 5
    iput-object p2, p0, Ld/e/a/a/j/o/i;->b:Ld/e/a/a/j/o/g;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)Ld/e/a/a/j/o/k;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/e/a/a/j/o/i;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/e/a/a/j/o/i;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/a/j/o/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Ld/e/a/a/j/o/i;->a:Ld/e/a/a/j/o/i$a;

    invoke-virtual {v0, p1}, Ld/e/a/a/j/o/i$a;->a(Ljava/lang/String;)Ld/e/a/a/j/o/c;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    .line 4
    monitor-exit p0

    return-object p1

    .line 5
    :cond_1
    :try_start_2
    iget-object v1, p0, Ld/e/a/a/j/o/i;->b:Ld/e/a/a/j/o/g;

    .line 6
    iget-object v2, v1, Ld/e/a/a/j/o/g;->a:Landroid/content/Context;

    iget-object v3, v1, Ld/e/a/a/j/o/g;->b:Ld/e/a/a/j/r/a;

    iget-object v1, v1, Ld/e/a/a/j/o/g;->c:Ld/e/a/a/j/r/a;

    .line 7
    new-instance v4, Ld/e/a/a/j/o/b;

    invoke-direct {v4, v2, v3, v1, p1}, Ld/e/a/a/j/o/b;-><init>(Landroid/content/Context;Ld/e/a/a/j/r/a;Ld/e/a/a/j/r/a;Ljava/lang/String;)V

    .line 8
    invoke-interface {v0, v4}, Ld/e/a/a/j/o/c;->create(Ld/e/a/a/j/o/f;)Ld/e/a/a/j/o/k;

    move-result-object v0

    .line 9
    iget-object v1, p0, Ld/e/a/a/j/o/i;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
