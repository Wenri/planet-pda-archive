.class final Lkht;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lkhu;


# direct methods
.method constructor <init>(Lkhu;)V
    .locals 0

    iput-object p1, p0, Lkht;->a:Lkhu;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkht;->a:Lkhu;

    .line 2
    invoke-virtual {p1}, Lkhu;->b()Z

    move-result p2

    invoke-virtual {p1, p2}, Lpdg;->b(Z)V

    return-void
.end method
