.class final Lsel;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lseh;


# direct methods
.method constructor <init>(Lseh;)V
    .locals 0

    iput-object p1, p0, Lsel;->a:Lseh;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string p1, "success"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-object p2, p0, Lsel;->a:Lseh;

    .line 2
    invoke-virtual {p2, p1}, Lseh;->a(Z)V

    return-void
.end method
