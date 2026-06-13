.class public final Lnep;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;)V
    .locals 0

    iput-object p1, p0, Lnep;->a:Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lnep;->a:Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/packagemanager/impl/PackageMonitorReceiverImpl;->a(Landroid/content/Intent;)V

    return-void
.end method
