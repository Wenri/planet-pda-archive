.class public final synthetic Ldnf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;

.field private final b:Ljava/util/concurrent/CountDownLatch;

.field private final c:Lchz;

.field private final d:Lckz;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;Ljava/util/concurrent/CountDownLatch;Lchz;Lckz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnf;->a:Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;

    iput-object p2, p0, Ldnf;->b:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Ldnf;->c:Lchz;

    iput-object p4, p0, Ldnf;->d:Lckz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldnf;->a:Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;

    iget-object v1, p0, Ldnf;->b:Ljava/util/concurrent/CountDownLatch;

    iget-object v2, p0, Ldnf;->c:Lchz;

    iget-object v3, p0, Ldnf;->d:Lckz;

    .line 2
    iget-object v4, v0, Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;->e:Llut;

    invoke-interface {v4}, Llut;->d()V

    .line 3
    iget-object v4, v0, Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;->h:Lhcb;

    invoke-virtual {v4}, Lhcb;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;->k:Ljgd;

    invoke-virtual {v4}, Ljgd;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object v4, v0, Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;->c:Lhbq;

    iget-boolean v4, v4, Lhbq;->e:Z

    const-string v5, "daily_hygiene"

    invoke-virtual {v2, v5}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/finsky/autoupdatev2/AutoUpdateHygieneJob;->i:Ltfd;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    .line 6
    invoke-interface {v3}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 7
    invoke-interface {v0, v3}, Ltfd;->a(Ljava/lang/Boolean;)Ltew;

    move-result-object v0

    .line 8
    new-instance v3, Ldnh;

    invoke-direct {v3, v1}, Ldnh;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v0, v3, v4, v2}, Ltew;->a(Ltez;ZLchz;)V

    return-void
.end method
