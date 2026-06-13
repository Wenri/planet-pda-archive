.class final synthetic Lmxo;
.super Ljava/lang/Object;

# interfaces
.implements Lkfa;


# instance fields
.field private final a:Lmxm;


# direct methods
.method constructor <init>(Lmxm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxo;->a:Lmxm;

    return-void
.end method


# virtual methods
.method public final a(Lkex;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmxo;->a:Lmxm;

    .line 2
    iget-object v1, p1, Lkex;->g:Lker;

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v1}, Lker;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, "p2p_install"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lmxm;->g:Lmxi;

    invoke-virtual {v2, v1}, Lmxi;->a(Ljava/lang/String;)Lmxw;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v1, p1, v3

    const-string v0, "P2P Installer encountered orphaned P2P install for %s"

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lkex;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, v2, Lmxw;->b:Lmxv;

    const/4 v0, 0x2

    const/4 v1, 0x6

    invoke-interface {p1, v0, v1}, Lmxv;->a(II)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p1}, Lkex;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {p1}, Lkex;->c()I

    move-result p1

    invoke-virtual {v0, v2, v3, p1}, Lmxm;->a(Lmxw;ZI)Laerx;

    move-result-object p1

    new-instance v0, Lmxu;

    invoke-direct {v0, p1}, Lmxu;-><init>(Laerx;)V

    .line 9
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 10
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 11
    :cond_2
    invoke-virtual {p1}, Lkex;->c()I

    move-result p1

    invoke-virtual {v0, v2, v4, p1}, Lmxm;->a(Lmxw;ZI)Laerx;

    move-result-object p1

    new-instance v0, Lmxt;

    invoke-direct {v0, p1}, Lmxt;-><init>(Laerx;)V

    .line 12
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 13
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_3
    :goto_0
    return-void
.end method
