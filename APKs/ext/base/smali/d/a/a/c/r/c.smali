.class public final Ld/a/a/c/r/c;
.super Ljava/lang/Object;
.source "DeviceSleepWakeReceiver.kt"


# instance fields
.field public final a:Ld/a/a/c/r/c$a;

.field public final b:Lp/b/n0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/c<",
            "Lcom/cloudflare/app/vpnservice/utils/ActionType;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/r/c;->c:Landroid/content/Context;

    .line 2
    new-instance p1, Ld/a/a/c/r/c$a;

    invoke-direct {p1, p0}, Ld/a/a/c/r/c$a;-><init>(Ld/a/a/c/r/c;)V

    iput-object p1, p0, Ld/a/a/c/r/c;->a:Ld/a/a/c/r/c$a;

    .line 3
    new-instance p1, Lp/b/n0/c;

    invoke-direct {p1}, Lp/b/n0/c;-><init>()V

    const-string v0, "PublishProcessor.create<ActionType>()"

    .line 4
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/c/r/c;->b:Lp/b/n0/c;

    return-void

    :cond_0
    const-string p1, "context"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Ld/a/a/c/r/c;->c:Landroid/content/Context;

    iget-object v2, p0, Ld/a/a/c/r/c;->a:Ld/a/a/c/r/c$a;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
