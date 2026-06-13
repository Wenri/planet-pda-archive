.class public final Ldxx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/accounts/Account;

.field public final b:Landroid/support/v4/app/Fragment;

.field public final c:Ladci;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ldxl;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxl;

    invoke-interface {v0}, Ldxl;->bG()V

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Landroid/support/v4/app/Fragment;Ladci;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ldxl;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxl;

    invoke-interface {v0}, Ldxl;->bG()V

    iput-object p1, p0, Ldxx;->a:Landroid/accounts/Account;

    iput-object p2, p0, Ldxx;->b:Landroid/support/v4/app/Fragment;

    iput-object p3, p0, Ldxx;->c:Ladci;

    .line 3
    iget-object p1, p0, Ldxx;->b:Landroid/support/v4/app/Fragment;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    iget-object p1, p0, Ldxx;->b:Landroid/support/v4/app/Fragment;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p1

    const-string p2, "PhoneOrchestrationUiHost.fragmentTag"

    invoke-virtual {p1, p2}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    check-cast p1, Ladce;

    .line 2
    iput-object p3, p1, Ladce;->ao:Ladci;

    :cond_0
    return-void
.end method
