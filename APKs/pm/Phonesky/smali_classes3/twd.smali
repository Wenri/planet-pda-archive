.class final synthetic Ltwd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltvw;

.field private final b:Lufa;


# direct methods
.method constructor <init>(Ltvw;Lufa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwd;->a:Ltvw;

    iput-object p2, p0, Ltwd;->b:Lufa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltwd;->a:Ltvw;

    iget-object v4, p0, Ltwd;->b:Lufa;

    .line 2
    iget-boolean v1, v4, Lufa;->n:Z

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0, v4}, Ltvw;->d(Lufa;)Ltxa;

    move-result-object v1

    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Ltww;

    invoke-direct {v1, v0, v4, v4}, Ltww;-><init>(Ltvw;Lufa;Lufa;)V

    :goto_0
    move-object v5, v1

    .line 4
    invoke-virtual {v0}, Ltvw;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->a(Landroid/content/Context;Z)V

    .line 5
    :cond_1
    iget-object v1, v0, Ltvw;->A:Ltxi;

    sget-object v2, Lahzf;->gW:Lahzf;

    invoke-virtual {v1, v2}, Ltxi;->a(Lahzf;)V

    iget-object v1, v0, Ltvw;->f:Lucd;

    iget-object v2, v0, Ltvw;->A:Ltxi;

    .line 6
    iget-object v2, v2, Ltxi;->b:Lchz;

    .line 7
    iget-object v3, v0, Ltvw;->a:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbau;

    new-instance v6, Ltwi;

    invoke-direct {v6, v0}, Ltwi;-><init>(Ltvw;)V

    .line 8
    invoke-virtual/range {v1 .. v6}, Lucd;->a(Lchz;Lbau;Lufa;Lbaz;Lbba;)Lbaq;

    return-void
.end method
