.class public Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl$RegisteredReceiver;
.super Lcvj;
.source "SourceFile"


# instance fields
.field public a:Lndp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl$RegisteredReceiver;->a:Lndp;

    invoke-interface {p1, p2}, Lndp;->a(Landroid/content/Intent;)V

    return-void
.end method

.method protected final b()V
    .locals 1

    const-class v0, Lneg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lneg;

    invoke-interface {v0, p0}, Lneg;->a(Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl$RegisteredReceiver;)V

    return-void
.end method
