.class public Lcom/google/android/finsky/instantapps/optinreceiver/OptInStateChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Lksr;

.field public b:Labhy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-class p2, Llcb;

    invoke-static {p2}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llcb;

    invoke-interface {p2, p0}, Llcb;->a(Lcom/google/android/finsky/instantapps/optinreceiver/OptInStateChangedReceiver;)V

    iget-object p2, p0, Lcom/google/android/finsky/instantapps/optinreceiver/OptInStateChangedReceiver;->a:Lksr;

    invoke-virtual {p2}, Lksr;->a()V

    iget-object p2, p0, Lcom/google/android/finsky/instantapps/optinreceiver/OptInStateChangedReceiver;->b:Labhy;

    invoke-interface {p2}, Labhy;->a()Labji;

    move-result-object p2

    sget-object v0, Ladqi;->eF:Ladqi;

    invoke-interface {p2, v0}, Labji;->a(Ladqi;)V

    invoke-static {p1}, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->a(Landroid/content/Context;)Z

    return-void
.end method
