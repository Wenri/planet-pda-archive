.class public final Lscv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsce;


# instance fields
.field public final a:Lhdi;

.field public final b:Lbba;

.field public final c:Lijv;

.field public final d:Lnir;

.field public final e:Ltgu;

.field public final f:Lnex;

.field public final g:Lhcb;

.field public final h:Lchz;

.field public i:Z

.field public j:Lcom/android/volley/VolleyError;

.field public k:Ltgv;

.field public l:Ljava/util/Set;

.field public final m:Ljava/util/Set;

.field private n:Landroid/os/AsyncTask;

.field private final o:Ljava/util/Set;


# direct methods
.method constructor <init>(Lijv;Lnir;Ltgu;Lnex;Lhcb;Lchz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lscv;->o:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lscv;->m:Ljava/util/Set;

    .line 3
    iput-object p1, p0, Lscv;->c:Lijv;

    iput-object p2, p0, Lscv;->d:Lnir;

    iput-object p3, p0, Lscv;->e:Ltgu;

    iput-object p4, p0, Lscv;->f:Lnex;

    iput-object p5, p0, Lscv;->g:Lhcb;

    iput-object p6, p0, Lscv;->h:Lchz;

    .line 4
    new-instance p1, Lscy;

    invoke-direct {p1, p0}, Lscy;-><init>(Lscv;)V

    iput-object p1, p0, Lscv;->a:Lhdi;

    new-instance p1, Lscx;

    invoke-direct {p1, p0}, Lscx;-><init>(Lscv;)V

    iput-object p1, p0, Lscv;->b:Lbba;

    .line 5
    invoke-virtual {p0}, Lscv;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lscv;->n:Landroid/os/AsyncTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v2, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lscv;->n:Landroid/os/AsyncTask;

    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Tried to request data, but already waiting on a request"

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lscv;->j:Lcom/android/volley/VolleyError;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lscv;->i:Z

    new-instance v0, Lsda;

    invoke-direct {v0, p0}, Lsda;-><init>(Lscv;)V

    new-array v1, v1, [Ljava/lang/Void;

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    iput-object v0, p0, Lscv;->n:Landroid/os/AsyncTask;

    return-void
.end method

.method public final a(Lbba;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lscv;->m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lhdi;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lscv;->o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    return-void
.end method

.method public final b(Lbba;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lscv;->m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lhdi;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lscv;->o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lscv;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lscv;->k:Ltgv;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Ltgv;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lscv;->j:Lcom/android/volley/VolleyError;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lscv;->k:Ltgv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Should not have called this method before loading"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, v0, Ltgv;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final g()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lscv;->j:Lcom/android/volley/VolleyError;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lscv;->i:Z

    iget-object v1, p0, Lscv;->o:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    new-array v2, v2, [Lhdi;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lhdi;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    invoke-interface {v3}, Lhdi;->D_()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
