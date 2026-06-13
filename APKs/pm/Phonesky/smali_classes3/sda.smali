.class final Lsda;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lscv;


# direct methods
.method constructor <init>(Lscv;)V
    .locals 0

    iput-object p1, p0, Lsda;->a:Lscv;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 3
    iget-object v0, p0, Lsda;->a:Lscv;

    .line 4
    iget-object v1, v0, Lscv;->g:Lhcb;

    iget-object v2, v0, Lscv;->c:Lijv;

    iget-object v0, v0, Lscv;->d:Lnir;

    .line 5
    invoke-static {v1, v2, v0}, Lafbj;->a(Lhcb;Lijv;Lnir;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lsda;->a:Lscv;

    .line 7
    iget-object v0, v0, Lscv;->f:Lnex;

    .line 8
    invoke-interface {v0}, Lnex;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet;

    iget-boolean v2, v1, Lnet;->i:Z

    if-nez v2, :cond_0

    iget-boolean v2, v1, Lnet;->g:Z

    if-eqz v2, :cond_0

    .line 9
    iget-object v1, v1, Lnet;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/Set;

    .line 2
    iget-object v0, p0, Lsda;->a:Lscv;

    .line 3
    iget-object v1, v0, Lscv;->k:Ltgv;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lscv;->l:Ljava/util/Set;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Apps already checked"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lsda;->a:Lscv;

    .line 5
    invoke-virtual {p1}, Lscv;->g()V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lsda;->a:Lscv;

    .line 7
    iget-object v1, v0, Lscv;->k:Ltgv;

    iget-object v0, v0, Lscv;->a:Lhdi;

    .line 8
    invoke-virtual {v1, v0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lsda;->a:Lscv;

    .line 9
    iget-object v1, v0, Lscv;->k:Ltgv;

    iget-object v0, v0, Lscv;->b:Lbba;

    .line 10
    invoke-virtual {v1, v0}, Lhcn;->b(Lbba;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lsda;->a:Lscv;

    .line 12
    iget-object v1, v0, Lscv;->e:Ltgu;

    .line 13
    new-instance v2, Ltgt;

    invoke-direct {v2}, Ltgt;-><init>()V

    invoke-virtual {v2}, Ltgt;->a()Ltgt;

    iget-object v3, p0, Lsda;->a:Lscv;

    .line 14
    iget-object v3, v3, Lscv;->h:Lchz;

    .line 15
    invoke-virtual {v1, v2, v3}, Ltgu;->a(Ltgt;Lchz;)Ltgv;

    move-result-object v1

    iput-object v1, v0, Lscv;->k:Ltgv;

    iget-object v0, p0, Lsda;->a:Lscv;

    iput-object p1, v0, Lscv;->l:Ljava/util/Set;

    iget-object v1, v0, Lscv;->k:Ltgv;

    iget-object v0, v0, Lscv;->a:Lhdi;

    invoke-virtual {v1, v0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lsda;->a:Lscv;

    .line 18
    iget-object v1, v0, Lscv;->k:Ltgv;

    iget-object v0, v0, Lscv;->b:Lbba;

    .line 19
    invoke-virtual {v1, v0}, Lhcn;->a(Lbba;)V

    .line 20
    iget-object v0, p0, Lsda;->a:Lscv;

    .line 21
    iget-object v0, v0, Lscv;->k:Ltgv;

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Ltgv;->a(Ljava/util/List;)V

    return-void
.end method
