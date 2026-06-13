.class final Lxq;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lxn;


# direct methods
.method constructor <init>(Lxn;)V
    .locals 0

    iput-object p1, p0, Lxq;->a:Lxn;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxq;->a:Lxn;

    .line 2
    iget-object p2, p1, Lxn;->a:Lyf;

    invoke-virtual {p2}, Lyf;->a()Z

    move-result p2

    iget-boolean v0, p1, Lxn;->b:Z

    if-eq p2, v0, :cond_0

    iput-boolean p2, p1, Lxn;->b:Z

    iget-object p1, p1, Lxn;->e:Lwz;

    invoke-virtual {p1}, Lwz;->o()Z

    :cond_0
    return-void
.end method
