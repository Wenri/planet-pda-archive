.class final Ldmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:[Z

.field private final synthetic b:Ltkd;

.field private final synthetic c:Z

.field private final synthetic d:Ldlo;


# direct methods
.method constructor <init>(Ldlo;[ZLtkd;Z)V
    .locals 0

    iput-object p1, p0, Ldmc;->d:Ldlo;

    iput-object p2, p0, Ldmc;->a:[Z

    iput-object p3, p0, Ldmc;->b:Ltkd;

    iput-boolean p4, p0, Ldmc;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldmc;->a:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Timeout waiting for UserSettings, continuing start anyways."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ldmc;->d:Ldlo;

    iget-object v0, v0, Ldlo;->V:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjy;

    iget-object v1, p0, Ldmc;->b:Ltkd;

    invoke-virtual {v0, v1}, Ltjy;->b(Ltkd;)V

    iget-object v0, p0, Ldmc;->d:Ldlo;

    .line 2
    invoke-virtual {v0}, Ldlo;->L()Ljava/lang/String;

    .line 3
    iget-boolean v1, p0, Ldmc;->c:Z

    .line 4
    invoke-virtual {v0, v1}, Ldlo;->h(Z)V

    :cond_0
    return-void
.end method
