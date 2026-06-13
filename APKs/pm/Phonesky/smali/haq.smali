.class public final Lhaq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lhau;

.field public b:Z

.field public c:Z

.field public d:[Ljava/lang/String;

.field public final e:Ljava/util/List;

.field private final f:Landroid/content/Context;

.field private g:Landroid/os/Bundle;

.field private final h:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhau;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhaq;->b:Z

    .line 3
    iput-boolean v0, p0, Lhaq;->c:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhaq;->e:Ljava/util/List;

    .line 5
    new-instance v0, Lhap;

    invoke-direct {v0, p0}, Lhap;-><init>(Lhaq;)V

    iput-object v0, p0, Lhaq;->h:Landroid/content/BroadcastReceiver;

    .line 6
    iput-object p1, p0, Lhaq;->f:Landroid/content/Context;

    iput-object p2, p0, Lhaq;->a:Lhau;

    .line 7
    iget-object p2, p0, Lhaq;->h:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.APPLICATION_RESTRICTIONS_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    invoke-static {}, Lafci;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhaq;->a:Lhau;

    invoke-virtual {v0}, Lhau;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lhaq;->b()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "enterprise_setup_v2"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final b()Landroid/os/Bundle;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-boolean v0, p0, Lhaq;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lhaq;->f:Landroid/content/Context;

    const-string v1, "restrictions"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/RestrictionsManager;

    invoke-virtual {v0}, Landroid/content/RestrictionsManager;->getApplicationRestrictions()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lhaq;->g:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhaq;->b:Z

    .line 2
    :cond_0
    iget-object v0, p0, Lhaq;->g:Landroid/os/Bundle;

    return-object v0
.end method
