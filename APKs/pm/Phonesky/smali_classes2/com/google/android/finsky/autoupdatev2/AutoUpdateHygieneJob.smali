.class public final Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Ldfa;

.field public b:Lnir;

.field public c:Lhbq;

.field public d:Ljdo;

.field public e:Llut;

.field public f:Llvh;

.field public g:Lpmm;

.field public h:Lhcb;

.field public i:Ltfd;

.field public j:Ljava/util/concurrent/Executor;

.field public k:Ljgd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Ldni;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldni;

    invoke-interface {v0, p0}, Ldni;->a(Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;->g:Lpmm;

    invoke-virtual {v0}, Lpmm;->a()Lplv;

    move-result-object v0

    invoke-interface {v0}, Lplv;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;->a:Ldfa;

    invoke-virtual {v2}, Ldfa;->c()Laerx;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;->d:Ljdo;

    invoke-virtual {v2}, Ljdo;->a()Laerx;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;->e:Llut;

    invoke-interface {v2}, Llut;->c()Laerx;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v2, p0, Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;->b:Lnir;

    const-string v3, "Hygiene"

    const-string v4, "replicate_all_accounts_as_separate_task"

    invoke-interface {v2, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    iget-object v2, p0, Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;->f:Llvh;

    const-string v3, "auto-update-hygiene-job"

    invoke-interface {v2, v3}, Llvh;->a(Ljava/lang/String;)Laerx;

    move-result-object v2

    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    invoke-static {v1}, Laesk;->c(Ljava/lang/Iterable;)Laesq;

    move-result-object v1

    new-instance v2, Ldnf;

    invoke-direct {v2, p0, v0, p2, p1}, Ldnf;-><init>(Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;Ljava/util/concurrent/CountDownLatch;Lchz;Lckz;)V

    iget-object p1, p0, Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2, p1}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string p1, "AutoUpdate"

    .line 9
    invoke-static {v0, p1}, Lcom/google/android/finsky/hygiene/HygieneJob;->a(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
