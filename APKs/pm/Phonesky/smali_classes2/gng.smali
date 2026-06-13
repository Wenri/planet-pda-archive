.class final Lgng;
.super Lmok;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/util/Map;

.field private final synthetic b:Lgnh;


# direct methods
.method constructor <init>(Lgnh;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lgng;->b:Lgnh;

    iput-object p2, p0, Lgng;->a:Ljava/util/Map;

    invoke-direct {p0}, Lmok;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Could not retrieve subscription docs: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 8

    .line 2
    check-cast p1, Lagsn;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object p1, p1, Lagsn;->a:[Lagsj;

    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, p1, v4

    iget-object v6, v5, Lagsj;->b:Loit;

    if-nez v6, :cond_0

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "Received response entry without doc."

    invoke-static {v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 5
    :cond_0
    iget-object v6, v6, Loit;->c:Ljava/lang/String;

    .line 6
    iget-object v7, p0, Lgng;->a:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llvl;

    if-nez v7, :cond_1

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v6, v5, v3

    const-string v6, "Subscription entry not available for: %s"

    .line 7
    invoke-static {v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 8
    :cond_1
    new-instance v6, Lhdc;

    iget-object v5, v5, Lagsj;->b:Loit;

    invoke-direct {v6, v5}, Lhdc;-><init>(Loit;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lgng;->b:Lgnh;

    .line 10
    iget-object p1, p1, Lgnh;->b:Lgnj;

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1, v2, v0}, Lgnj;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
