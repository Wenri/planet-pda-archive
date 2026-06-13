.class public abstract Lhcn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Ljava/util/Set;

.field public g:Lcom/google/android/finsky/networkrequests/RequestException;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    iput-object v0, p0, Lhcn;->a:Ljava/util/Set;

    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    iput-object v0, p0, Lhcn;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lbba;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhcn;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/google/android/finsky/networkrequests/RequestException;->a(Lcom/android/volley/VolleyError;)Lcom/google/android/finsky/networkrequests/RequestException;

    move-result-object v0

    iput-object v0, p0, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    invoke-virtual {p0, p1}, Lhcn;->b(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    invoke-virtual {p1}, Lcom/google/android/finsky/networkrequests/RequestException;->a()Lcom/android/volley/VolleyError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhcn;->b(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final a(Lhdi;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lhcn;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract a()Z
.end method

.method public final b(Lbba;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhcn;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lhcn;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Lbba;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbba;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1}, Lbba;->a(Lcom/android/volley/VolleyError;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lhdi;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lhcn;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n()I
    .locals 1

    iget-object v0, p0, Lhcn;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, Lhcn;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lhcn;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lhcn;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public s()V
    .locals 4

    iget-object v0, p0, Lhcn;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Lhdi;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhdi;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3}, Lhdi;->D_()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
