.class final Ltfp;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltez;

.field public final synthetic b:Ltff;

.field private final synthetic c:Lchz;

.field private final synthetic d:Ltfm;


# direct methods
.method constructor <init>(Ltfm;Ltez;Lchz;Ltff;)V
    .locals 0

    iput-object p1, p0, Ltfp;->d:Ltfm;

    iput-object p2, p0, Ltfp;->a:Ltez;

    iput-object p3, p0, Ltfp;->c:Lchz;

    iput-object p4, p0, Ltfp;->b:Ltff;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object p1, p0, Ltfp;->d:Ltfm;

    .line 3
    iget-object p1, p1, Ltfm;->c:Ljgd;

    .line 4
    iget-object p1, p1, Ljgd;->a:Ljava/util/Set;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ltfp;->d:Ltfm;

    .line 6
    iget-object v2, v2, Ltfm;->a:Lnex;

    .line 7
    invoke-interface {v2, v1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v2

    iget-boolean v3, v2, Lnet;->i:Z

    if-nez v3, :cond_0

    iget-boolean v2, v2, Lnet;->g:Z

    if-eqz v2, :cond_0

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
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

    iget-object v0, p0, Ltfp;->a:Ltez;

    .line 3
    invoke-static {v0, p1}, Ltfm;->a(Ltez;Z)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ltfp;->d:Ltfm;

    .line 5
    iget-object v0, v0, Ltfm;->b:Ltgu;

    .line 6
    new-instance v1, Ltgt;

    invoke-direct {v1}, Ltgt;-><init>()V

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v1, Ltgt;->a:Z

    .line 8
    iget-object v2, p0, Ltfp;->c:Lchz;

    .line 9
    invoke-virtual {v0, v1, v2}, Ltgu;->a(Ltgt;Lchz;)Ltgv;

    move-result-object v0

    .line 10
    new-instance v1, Ltfo;

    invoke-direct {v1, p0, v0}, Ltfo;-><init>(Ltfp;Ltgv;)V

    invoke-virtual {v0, v1}, Lhcn;->a(Lhdi;)V

    .line 11
    new-instance v1, Ltfr;

    invoke-direct {v1, p0}, Ltfr;-><init>(Ltfp;)V

    invoke-virtual {v0, v1}, Lhcn;->a(Lbba;)V

    .line 12
    invoke-virtual {v0, p1}, Ltgv;->a(Ljava/util/List;)V

    return-void
.end method
