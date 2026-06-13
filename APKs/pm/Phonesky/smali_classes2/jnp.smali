.class final Ljnp;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljnq;


# direct methods
.method constructor <init>(Ljnq;)V
    .locals 0

    iput-object p1, p0, Ljnp;->a:Ljnq;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljnp;->a:Ljnq;

    .line 2
    iget-object p1, p1, Ljnq;->s:Ljsk;

    if-eqz p1, :cond_0

    const-string p1, "reason"

    .line 3
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "homekey"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljnp;->a:Ljnq;

    .line 4
    iget-object p1, p1, Ljnq;->s:Ljsk;

    .line 5
    invoke-interface {p1}, Ljsk;->d()V

    :cond_0
    return-void
.end method
