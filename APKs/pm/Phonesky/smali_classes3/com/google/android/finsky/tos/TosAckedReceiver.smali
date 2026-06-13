.class public Lcom/google/android/finsky/tos/TosAckedReceiver;
.super Lcvj;
.source "SourceFile"


# instance fields
.field public a:Lsjc;

.field public b:Lsjo;

.field public c:Lsoo;

.field public d:Lclg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    if-nez p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "TosAckedReceiver.account"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Invalid Broadcast: no account."

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v1, "TosAckedReceiver.optIn"

    .line 5
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/tos/TosAckedReceiver;->d:Lclg;

    invoke-interface {v1}, Lclg;->b()Lckz;

    move-result-object v1

    if-nez v1, :cond_3

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Could not get DFE API, returning."

    .line 7
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_3
    iget-object v2, p0, Lcom/google/android/finsky/tos/TosAckedReceiver;->a:Lsjc;

    new-instance v3, Lson;

    invoke-direct {v3, p0, v0, p2}, Lson;-><init>(Lcom/google/android/finsky/tos/TosAckedReceiver;Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 p2, 0x1

    invoke-virtual {v2, v1, p1, p2, v3}, Lsjc;->a(Lckz;ZZLsjk;)V

    return-void

    :cond_4
    :goto_1
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Invalid Broadcast: requires extras."

    .line 1
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected final b()V
    .locals 1

    const-class v0, Lsou;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsou;

    invoke-interface {v0, p0}, Lsou;->a(Lcom/google/android/finsky/tos/TosAckedReceiver;)V

    return-void
.end method
