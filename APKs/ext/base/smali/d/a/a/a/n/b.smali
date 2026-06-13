.class public final Ld/a/a/a/n/b;
.super Ljava/lang/Object;
.source "PushActionsHandler.kt"


# instance fields
.field public final a:Ld/a/a/a/b/a;

.field public final b:Ld/a/a/a/c/a;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/a;Ld/a/a/a/c/a;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/n/b;->a:Ld/a/a/a/b/a;

    iput-object p2, p0, Ld/a/a/a/n/b;->b:Ld/a/a/a/c/a;

    return-void

    :cond_0
    const-string p1, "onboardingSettingsStore"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "appStateManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Lcom/cloudflare/app/domain/fcm/RemoteActions;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "arg_remote_actions"

    .line 1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v1, p1, Lcom/cloudflare/app/domain/fcm/RemoteActions;

    if-nez v1, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p1, Lcom/cloudflare/app/domain/fcm/RemoteActions;

    return-object p1

    :cond_1
    const-string p1, "intent"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lcom/cloudflare/app/domain/fcm/RemoteActions;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/cloudflare/app/domain/fcm/RemoteActions;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/a/a/n/b;->a:Ld/a/a/a/b/a;

    .line 4
    iget-object v0, v0, Ld/a/a/a/b/a;->c:Ld/a/a/a/b/b0/h;

    invoke-virtual {v0}, Ld/a/a/a/b/b0/h;->a()V

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/cloudflare/app/domain/fcm/RemoteActions;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld/a/a/a/n/b;->b:Ld/a/a/a/c/a;

    const/4 v0, 0x1

    .line 6
    iget-object v1, p1, Ld/a/a/a/c/a;->c:Lr/l/b;

    sget-object v2, Ld/a/a/a/c/a;->d:[Lr/o/h;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v2, v0}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string p1, "remoteActions"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ljava/util/Map;Ljava/lang/String;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    .line 8
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p3

    :cond_0
    return p3
.end method
