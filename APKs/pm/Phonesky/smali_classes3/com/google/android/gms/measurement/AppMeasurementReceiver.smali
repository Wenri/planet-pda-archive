.class public final Lcom/google/android/gms/measurement/AppMeasurementReceiver;
.super Lod;
.source "SourceFile"

# interfaces
.implements Laabh;


# instance fields
.field private a:Laabc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lod;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/BroadcastReceiver$PendingResult;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lod;->a_(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->a:Laabc;

    if-nez v0, :cond_0

    new-instance v0, Laabc;

    invoke-direct {v0, p0}, Laabc;-><init>(Laabh;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->a:Laabc;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->a:Laabc;

    .line 4
    invoke-virtual {v0, p1, p2}, Laabc;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
