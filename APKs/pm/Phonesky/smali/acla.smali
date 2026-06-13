.class final Lacla;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lackx;


# direct methods
.method synthetic constructor <init>(Lackx;)V
    .locals 0

    iput-object p1, p0, Lacla;->a:Lackx;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacla;->a:Lackx;

    .line 2
    invoke-static {p2}, Lhvy;->a(Landroid/content/Intent;)Lhud;

    move-result-object p2

    invoke-virtual {p1, p2}, Lackx;->a(Ljava/lang/Object;)V

    return-void
.end method
