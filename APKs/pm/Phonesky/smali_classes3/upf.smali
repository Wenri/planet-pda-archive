.class final synthetic Lupf;
.super Ljava/lang/Object;

# interfaces
.implements Ldfs;


# instance fields
.field private final a:Luoz;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final e:Luqt;


# direct methods
.method constructor <init>(Luoz;Ljava/lang/String;ILjava/lang/String;Luqt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupf;->a:Luoz;

    iput-object p2, p0, Lupf;->b:Ljava/lang/String;

    iput p3, p0, Lupf;->c:I

    iput-object p4, p0, Lupf;->d:Ljava/lang/String;

    iput-object p5, p0, Lupf;->e:Luqt;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    .line 1
    iget-object p1, p0, Lupf;->a:Luoz;

    iget-object v6, p0, Lupf;->b:Ljava/lang/String;

    iget v4, p0, Lupf;->c:I

    iget-object v3, p0, Lupf;->d:Ljava/lang/String;

    iget-object v7, p0, Lupf;->e:Luqt;

    .line 2
    iget-object v0, p1, Luoz;->n:Lumc;

    invoke-virtual {v0, v6}, Lumc;->a(Ljava/lang/String;)Ldfa;

    move-result-object v5

    iget-object v0, p1, Luoz;->s:Lurb;

    new-instance v2, Lupa;

    invoke-direct {v2, p1, v6}, Lupa;-><init>(Luoz;Ljava/lang/String;)V

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lurb;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ILdfa;)Luqw;

    move-result-object v0

    .line 3
    sget-object v1, Lffb;->eN:Lacuw;

    .line 4
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lupq;

    invoke-direct {v2, p1, v6, v7}, Lupq;-><init>(Luoz;Ljava/lang/String;Luqt;)V

    .line 6
    iget-object p1, v0, Luqw;->l:Lhcb;

    invoke-virtual {p1}, Lhcb;->a()Z

    move-result p1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, v0, Luqw;->i:Ljava/lang/String;

    aput-object v0, p1, v3

    const-string v0, "Skip update checks for node %s because the store is invalid."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v3}, Luqw;->a(Lurc;Z)V

    return-void

    .line 7
    :cond_0
    iget-object p1, v0, Luqw;->b:Lbpp;

    invoke-interface {p1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p1

    if-nez p1, :cond_1

    .line 8
    invoke-static {v2, v3}, Luqw;->a(Lurc;Z)V

    return-void

    .line 9
    :cond_1
    iget-object v4, v0, Luqw;->n:Ldfa;

    invoke-virtual {v4}, Ldfa;->a()Z

    move-result v4

    if-nez v4, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Require loaded app states to perform update check."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v3}, Luqw;->a(Lurc;Z)V

    return-void

    .line 10
    :cond_2
    iget-object v4, v0, Luqw;->j:Llut;

    invoke-interface {v4}, Llut;->a()Z

    move-result v4

    if-nez v4, :cond_3

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Require loaded libraries to perform update check."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v3}, Luqw;->a(Lurc;Z)V

    return-void

    .line 11
    :cond_3
    new-instance v4, Luqx;

    invoke-direct {v4, v0, p1, v1, v2}, Luqx;-><init>(Luqw;Landroid/accounts/Account;[Ljava/lang/String;Lurc;)V

    new-array p1, v3, [Ljava/lang/Void;

    .line 12
    invoke-virtual {v4, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
