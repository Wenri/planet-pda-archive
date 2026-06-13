.class final synthetic Ltzo;
.super Ljava/lang/Object;

# interfaces
.implements Lqt;


# instance fields
.field private final a:Ltyf;

.field private final b:Z


# direct methods
.method constructor <init>(Ltyf;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzo;->a:Ltyf;

    iput-boolean p2, p0, Ltzo;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ltzo;->a:Ltyf;

    iget-boolean v0, p0, Ltzo;->b:Z

    .line 2
    iget-boolean v1, p1, Ltyf;->v:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ltyf;->d()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v2, p1, Ltyf;->b:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 3
    :cond_1
    :goto_0
    iget-object v1, p1, Ltyf;->b:Landroid/content/Context;

    iget-boolean v2, p1, Ltyf;->E:Z

    invoke-static {v1, v0, v2}, Ltyf;->a(Landroid/content/Context;ZZ)V

    .line 4
    iget-boolean v0, p1, Ltyf;->w:Z

    if-nez v0, :cond_2

    .line 6
    iget-object p1, p1, Ltyf;->m:Loam;

    invoke-interface {p1}, Loam;->a()V

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Done verifying installed packages"

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
