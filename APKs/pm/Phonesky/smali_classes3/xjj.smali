.class final Lxjj;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lxjh;


# direct methods
.method constructor <init>(Lxjh;)V
    .locals 0

    iput-object p1, p0, Lxjj;->a:Lxjh;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxjj;->a:Lxjh;

    .line 2
    invoke-virtual {p1}, Lxjh;->a()V

    return-void
.end method
