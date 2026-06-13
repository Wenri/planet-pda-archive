.class public final Ld/a/a/a/m/k;
.super Ljava/lang/Object;
.source "InstalledApplicationsService.kt"


# instance fields
.field public final a:Lp/b/n0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/c<",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ld/a/a/a/m/k$a;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/m/k;->c:Landroid/content/Context;

    .line 2
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.PACKAGE_ADDED"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "package"

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ld/a/a/a/m/k;->c:Landroid/content/Context;

    iget-object v1, p0, Ld/a/a/a/m/k;->b:Ld/a/a/a/m/k$a;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 7
    new-instance p1, Lp/b/n0/c;

    invoke-direct {p1}, Lp/b/n0/c;-><init>()V

    const-string v0, "PublishProcessor.create<Unit>()"

    .line 8
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/m/k;->a:Lp/b/n0/c;

    .line 9
    new-instance p1, Ld/a/a/a/m/k$a;

    invoke-direct {p1, p0}, Ld/a/a/a/m/k$a;-><init>(Ld/a/a/a/m/k;)V

    iput-object p1, p0, Ld/a/a/a/m/k;->b:Ld/a/a/a/m/k$a;

    return-void

    :cond_0
    const-string p1, "context"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
