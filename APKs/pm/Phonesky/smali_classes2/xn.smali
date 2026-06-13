.class final Lxn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyf;

.field public b:Z

.field public c:Landroid/content/BroadcastReceiver;

.field public d:Landroid/content/IntentFilter;

.field public final synthetic e:Lwz;


# direct methods
.method constructor <init>(Lwz;Lyf;)V
    .locals 0

    iput-object p1, p0, Lxn;->e:Lwz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxn;->a:Lyf;

    invoke-virtual {p2}, Lyf;->a()Z

    move-result p1

    iput-boolean p1, p0, Lxn;->b:Z

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    iget-object v0, p0, Lxn;->c:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxn;->e:Lwz;

    iget-object v1, v1, Lwz;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxn;->c:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method
