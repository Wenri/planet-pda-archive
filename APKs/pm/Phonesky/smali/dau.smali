.class final synthetic Ldau;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldag;


# direct methods
.method constructor <init>(Ldag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldau;->a:Ldag;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldau;->a:Ldag;

    .line 2
    invoke-virtual {v0}, Lbll;->p()Lnir;

    move-result-object v1

    const-string v2, "RecoveryMode"

    const-string v3, "safe_self_update_triggered_versions"

    invoke-interface {v1, v2, v3}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ladsa;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lffb;->gz:Lacuw;

    .line 4
    invoke-static {v1}, Ladsa;->a(Lacuw;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lbll;->M()Louz;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Louz;->a(I)V

    :cond_1
    return-void
.end method
