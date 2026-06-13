.class final Ldlz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkd;


# instance fields
.field private final synthetic a:[Z

.field private final synthetic b:Z

.field private final synthetic c:Ldlo;


# direct methods
.method constructor <init>(Ldlo;[ZZ)V
    .locals 0

    iput-object p1, p0, Ldlz;->c:Ldlo;

    iput-object p2, p0, Ldlz;->a:[Z

    iput-boolean p3, p0, Ldlz;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final aQ_()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldlz;->a:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    iget-object v0, p0, Ldlz;->c:Ldlo;

    iget-object v0, v0, Ldlo;->V:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjy;

    invoke-virtual {v0, p0}, Ltjy;->b(Ltkd;)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "User settings failed to load, continuing start anyways."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ldlz;->c:Ldlo;

    .line 2
    invoke-virtual {v0}, Ldlo;->L()Ljava/lang/String;

    .line 3
    iget-boolean v1, p0, Ldlz;->b:Z

    .line 4
    invoke-virtual {v0, v1}, Ldlo;->h(Z)V

    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldlz;->a:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    iget-object v0, p0, Ldlz;->c:Ldlo;

    iget-object v0, v0, Ldlo;->V:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjy;

    invoke-virtual {v0, p0}, Ltjy;->b(Ltkd;)V

    .line 2
    iget-object v0, p0, Ldlz;->c:Ldlo;

    iget-object v0, v0, Ldlo;->W:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpk;

    iget-object v1, p0, Ldlz;->c:Ldlo;

    .line 3
    invoke-virtual {v1}, Ldlo;->L()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Lbpk;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldlz;->c:Ldlo;

    .line 5
    invoke-virtual {v0}, Ldlo;->L()Ljava/lang/String;

    .line 6
    iget-boolean v1, p0, Ldlz;->b:Z

    invoke-virtual {v0, v1}, Ldlo;->h(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Ldlz;->c:Ldlo;

    iget-boolean v1, p0, Ldlz;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v2, v1}, Ldlo;->a(Landroid/accounts/Account;Landroid/content/Intent;)V

    return-void
.end method
