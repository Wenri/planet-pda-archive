.class final Ljvq;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljvm;

.field private final synthetic b:Ldfd;

.field private final synthetic c:Lbaz;

.field private final synthetic d:Lbba;

.field private final synthetic e:Ljun;


# direct methods
.method constructor <init>(Ljvm;Ldfd;Lbaz;Lbba;Ljun;)V
    .locals 0

    iput-object p1, p0, Ljvq;->a:Ljvm;

    iput-object p2, p0, Ljvq;->b:Ldfd;

    iput-object p3, p0, Ljvq;->c:Lbaz;

    iput-object p4, p0, Ljvq;->d:Lbba;

    iput-object p5, p0, Ljvq;->e:Ljun;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-object p1, p0, Ljvq;->a:Ljvm;

    .line 3
    iget-object p1, p1, Ljvm;->i:Laijq;

    .line 4
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcgk;

    invoke-static {p1}, Lcue;->a(Lcgk;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "File-by-File compatibility check result: %s"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Ljvq;->b:Ldfd;

    iget-object v1, v1, Ldfd;->d:Lkcl;

    .line 6
    iget-object v1, v1, Lkcl;->M:[Ljava/lang/String;

    .line 7
    iget-object v3, p0, Ljvq;->a:Ljvm;

    iget-object v3, v3, Ljvm;->j:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqdg;

    iget-object v4, p0, Ljvq;->a:Ljvm;

    .line 9
    iget-object v4, v4, Ljvm;->p:Ljava/lang/String;

    .line 10
    iget-object v5, p0, Ljvq;->b:Ldfd;

    .line 11
    iget-object v6, v5, Ldfd;->c:Lnet;

    if-eqz v6, :cond_0

    .line 12
    new-instance v6, Ldfx;

    iget-object v7, v3, Lqdg;->b:Lijv;

    invoke-direct {v6, v7}, Ldfx;-><init>(Lijv;)V

    iget-object v7, v5, Ldfd;->d:Lkcl;

    .line 13
    invoke-virtual {v6, v7}, Ldfx;->a(Lkcl;)Ldfx;

    iget-object v5, v5, Ldfd;->c:Lnet;

    invoke-virtual {v6, v5}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v6}, Ldfx;->a()Z

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 14
    :goto_0
    invoke-virtual {v3, v4, v1, v5, v0}, Lqdg;->a(Ljava/lang/String;[Ljava/lang/String;ZZ)[Ljava/lang/String;

    move-result-object v3

    .line 15
    iget-object v4, p0, Ljvq;->a:Ljvm;

    iget-object v4, v4, Ljvm;->j:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqdg;

    iget-object v5, p0, Ljvq;->a:Ljvm;

    .line 17
    iget-object v5, v5, Ljvm;->p:Ljava/lang/String;

    .line 18
    iget-object v4, v4, Lqdg;->a:Lqjw;

    const/4 v6, 0x2

    invoke-virtual {v4, v5, v6, v0}, Lqjw;->a(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    .line 19
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_2
    invoke-virtual {v4, v5}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {v4}, Laehy;->a()Laehv;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 22
    new-instance v1, Ljvs;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {v1, p1, v3, v0}, Ljvs;-><init>(Z[Ljava/lang/String;[Ljava/lang/String;)V

    return-object v1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v3, p1

    check-cast v3, Ljvs;

    .line 2
    iget-object p1, p0, Ljvq;->a:Ljvm;

    .line 3
    iget-object p1, p1, Ljvm;->e:Laijq;

    .line 4
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llut;

    invoke-interface {p1}, Llut;->c()Laerx;

    move-result-object p1

    new-instance v7, Ljvt;

    iget-object v2, p0, Ljvq;->b:Ldfd;

    iget-object v4, p0, Ljvq;->c:Lbaz;

    iget-object v5, p0, Ljvq;->d:Lbba;

    iget-object v6, p0, Ljvq;->e:Ljun;

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ljvt;-><init>(Ljvq;Ldfd;Ljvs;Lbaz;Lbba;Ljun;)V

    iget-object v0, p0, Ljvq;->a:Ljvm;

    .line 5
    iget-object v0, v0, Ljvm;->o:Laijq;

    .line 6
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    .line 7
    invoke-virtual {p1, v7, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
