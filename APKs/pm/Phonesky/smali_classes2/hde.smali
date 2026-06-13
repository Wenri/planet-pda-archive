.class public Lhde;
.super Lhcn;
.source "SourceFile"

# interfaces
.implements Lhdi;


# instance fields
.field public final a:Ljava/util/List;

.field private b:Lcom/android/volley/VolleyError;

.field private final c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhcn;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhde;->a:Ljava/util/List;

    .line 3
    iput-boolean p1, p0, Lhde;->c:Z

    return-void
.end method

.method private final b()V
    .locals 1

    new-instance v0, Lhdh;

    invoke-direct {v0, p0}, Lhdh;-><init>(Lhde;)V

    invoke-virtual {p0, v0}, Lhde;->a(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 1

    invoke-virtual {p0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lhde;->b()V

    :cond_0
    return-void
.end method

.method public final a(Lckz;Ljava/util/List;Z)V
    .locals 1

    .line 1
    new-instance v0, Lhcg;

    invoke-direct {v0, p1, p2, p3}, Lhcg;-><init>(Lckz;Ljava/util/List;Z)V

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    invoke-virtual {v0}, Lhcg;->b()V

    iget-object p1, p0, Lhde;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lhde;->b:Lcom/android/volley/VolleyError;

    if-nez v0, :cond_7

    .line 3
    iget-boolean v0, p0, Lhde;->c:Z

    if-eqz v0, :cond_6

    instance-of v0, p1, Lcom/android/volley/AuthFailureError;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lhde;->b()V

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lhde;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhcg;

    invoke-virtual {v2}, Lhcn;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object v2, v2, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    if-nez v2, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/finsky/networkrequests/RequestException;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_4
    iget-object v0, p0, Lhde;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-virtual {p0, p1}, Lhcn;->b(Lcom/android/volley/VolleyError;)V

    iput-object p1, p0, Lhde;->b:Lcom/android/volley/VolleyError;

    :cond_5
    :goto_1
    return-void

    .line 12
    :cond_6
    invoke-virtual {p0, p1}, Lhcn;->b(Lcom/android/volley/VolleyError;)V

    iput-object p1, p0, Lhde;->b:Lcom/android/volley/VolleyError;

    :cond_7
    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 0

    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final a()Z
    .locals 6

    .line 14
    iget-boolean v0, p0, Lhde;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 15
    iget-object v0, p0, Lhde;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhcg;

    invoke-virtual {v3}, Lhcn;->a()Z

    move-result v3

    if-nez v3, :cond_0

    return v2

    :cond_1
    return v1

    .line 16
    :cond_2
    iget-object v0, p0, Lhde;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhcg;

    invoke-virtual {v4}, Lhcn;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 17
    :cond_3
    iget-object v4, v4, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    if-eqz v4, :cond_4

    .line 18
    invoke-virtual {v4}, Lcom/google/android/finsky/networkrequests/RequestException;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    if-gtz v3, :cond_6

    return v2

    :cond_6
    return v1
.end method

.method public addRequestsForTest(Lhcg;)V
    .locals 1

    iget-object v0, p0, Lhde;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addResponsesForTest(Lckz;Ljava/util/List;[Loit;)V
    .locals 1

    .line 1
    new-instance v0, Lhcg;

    invoke-direct {v0, p1, p2, p3}, Lhcg;-><init>(Lckz;Ljava/util/List;[Loit;)V

    iget-object p1, p0, Lhde;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addResponsesForTest(Lckz;Ljava/util/List;[Loit;[Lahau;)V
    .locals 1

    .line 2
    new-instance v0, Lhcg;

    invoke-direct {v0, p1, p2, p3, p4}, Lhcg;-><init>(Lckz;Ljava/util/List;[Loit;[Lahau;)V

    .line 3
    iget-object p1, p0, Lhde;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
