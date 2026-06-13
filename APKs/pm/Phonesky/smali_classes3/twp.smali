.class final synthetic Ltwp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltwm;

.field private final b:Z


# direct methods
.method constructor <init>(Ltwm;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwp;->a:Ltwm;

    iput-boolean p2, p0, Ltwp;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltwp;->a:Ltwm;

    iget-boolean v1, p0, Ltwp;->b:Z

    .line 2
    invoke-static {}, Ltmx;->a()V

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v0, Ltwm;->a:Ltwn;

    iget-object v1, v1, Ltwn;->a:Ltvw;

    .line 4
    invoke-virtual {v1}, Ltvw;->h()V

    .line 5
    iget-object v0, v0, Ltwm;->a:Ltwn;

    iget-object v0, v0, Ltwn;->a:Ltvw;

    .line 6
    iget-object v1, v0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    const v2, 0x7f1308e8

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Ltvw;->a(Ltvw;Ljava/lang/String;I)V

    return-void

    .line 9
    :cond_0
    iget-object v1, v0, Ltwm;->a:Ltwn;

    iget-object v1, v1, Ltwn;->a:Ltvw;

    .line 10
    invoke-virtual {v1}, Ltvw;->m()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 11
    iget-object v1, v0, Ltwm;->a:Ltwn;

    iget-object v1, v1, Ltwn;->a:Ltvw;

    .line 12
    iget-object v1, v1, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    .line 13
    invoke-static {v1, v2}, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->a(Landroid/content/Context;Z)V

    .line 14
    :cond_1
    iget-object v1, v0, Ltwm;->a:Ltwn;

    iget-object v1, v1, Ltwn;->a:Ltvw;

    .line 15
    invoke-virtual {v1, v2}, Ltvw;->a(I)V

    .line 16
    iget-object v0, v0, Ltwm;->a:Ltwn;

    iget-object v0, v0, Ltwn;->a:Ltvw;

    invoke-virtual {v0}, Ludf;->i()V

    return-void
.end method
