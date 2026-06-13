.class public final Ltel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;


# annotations
.annotation runtime Lajtm;
.end annotation

.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# instance fields
.field public a:Lcom/android/volley/VolleyError;

.field private final b:Lclg;

.field private final c:Lnir;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/List;

.field private f:J


# direct methods
.method public constructor <init>(Lclg;Lnir;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltel;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltel;->e:Ljava/util/List;

    .line 3
    iput-object p1, p0, Ltel;->b:Lclg;

    iput-object p2, p0, Ltel;->c:Lnir;

    return-void
.end method

.method private final b(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    invoke-static {}, Ltmx;->a()V

    iget-object v0, p0, Ltel;->e:Ljava/util/List;

    invoke-static {v0}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltek;

    if-nez p1, :cond_0

    .line 4
    invoke-interface {v1}, Ltek;->h()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v1, p1}, Ltek;->b(Lcom/android/volley/VolleyError;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Ltel;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 6

    .line 2
    const/4 v0, 0x0

    iput-object v0, p0, Ltel;->a:Lcom/android/volley/VolleyError;

    .line 3
    iget-wide v1, p0, Ltel;->f:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-static {}, Ltlu;->b()J

    move-result-wide v1

    iget-object v3, p0, Ltel;->c:Lnir;

    const-string v4, "UninstallManager"

    const-string v5, "uninstall_recommendations_cache_expiration_millis"

    invoke-interface {v3, v4, v5}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-wide v3, p0, Ltel;->f:J

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    .line 4
    invoke-direct {p0, v0}, Ltel;->b(Lcom/android/volley/VolleyError;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Ltel;->b:Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v0

    invoke-interface {v0, p0, p0}, Lckz;->j(Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 6
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "Uninstall recommendations error: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Ltel;->a:Lcom/android/volley/VolleyError;

    invoke-direct {p0, p1}, Ltel;->b(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final a(Ltek;)V
    .locals 1

    .line 7
    invoke-static {}, Ltmx;->a()V

    iget-object v0, p0, Ltel;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ltek;)V
    .locals 1

    .line 6
    invoke-static {}, Ltmx;->a()V

    iget-object v0, p0, Ltel;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 7
    iget-object v0, p0, Ltel;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lagvy;

    .line 2
    iget-object p1, p1, Lagvy;->a:[Lagvz;

    .line 3
    iget-object v0, p0, Ltel;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ltel;->d:Ljava/util/Map;

    aget-object v3, p1, v1

    iget-object v3, v3, Lagvz;->b:Loit;

    .line 5
    iget-object v3, v3, Loit;->b:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v0

    aget-object v3, p1, v1

    iget-object v3, v3, Lagvz;->b:Loit;

    .line 7
    iget-object v3, v3, Loit;->b:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Ltlu;->b()J

    move-result-wide v0

    iput-wide v0, p0, Ltel;->f:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ltel;->b(Lcom/android/volley/VolleyError;)V

    return-void
.end method
