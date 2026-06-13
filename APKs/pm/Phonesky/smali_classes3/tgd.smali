.class final Ltgd;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltez;

.field public final synthetic b:Ltff;

.field public final synthetic c:Ltga;

.field private final synthetic d:Lchz;


# direct methods
.method constructor <init>(Ltga;Ltez;Lchz;Ltff;)V
    .locals 0

    iput-object p1, p0, Ltgd;->c:Ltga;

    iput-object p2, p0, Ltgd;->a:Ltez;

    iput-object p3, p0, Ltgd;->d:Lchz;

    iput-object p4, p0, Ltgd;->b:Ltff;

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
    iget-object v0, p0, Ltgd;->c:Ltga;

    .line 4
    iget-object v1, v0, Ltga;->e:Lhcb;

    iget-object v2, v0, Ltga;->b:Lijv;

    iget-object v0, v0, Ltga;->c:Lnir;

    .line 5
    invoke-static {v1, v2, v0}, Lafbj;->a(Lhcb;Lijv;Lnir;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Ltgd;->c:Ltga;

    .line 7
    iget-object v0, v0, Ltga;->d:Lnex;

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

    .line 10
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "No system apps, we should not be here!"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ltgd;->a:Ltez;

    .line 3
    invoke-static {v0, p1}, Ltga;->a(Ltez;Z)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ltgd;->c:Ltga;

    .line 5
    iget-object v0, v0, Ltga;->f:Ltgu;

    .line 6
    new-instance v1, Ltgt;

    invoke-direct {v1}, Ltgt;-><init>()V

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v1, Ltgt;->a:Z

    .line 8
    iget-object v2, p0, Ltgd;->d:Lchz;

    .line 9
    invoke-virtual {v0, v1, v2}, Ltgu;->a(Ltgt;Lchz;)Ltgv;

    move-result-object v0

    .line 10
    new-instance v1, Ltgc;

    invoke-direct {v1, p0, v0}, Ltgc;-><init>(Ltgd;Ltgv;)V

    invoke-virtual {v0, v1}, Lhcn;->a(Lhdi;)V

    .line 11
    new-instance v1, Ltgf;

    invoke-direct {v1, p0}, Ltgf;-><init>(Ltgd;)V

    invoke-virtual {v0, v1}, Lhcn;->a(Lbba;)V

    .line 12
    invoke-virtual {v0, p1}, Ltgv;->a(Ljava/util/List;)V

    return-void
.end method
