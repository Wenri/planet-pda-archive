.class public final Lcom/google/android/gms/measurement/AppMeasurementReceiver;
.super Ln/m/a/a;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ld/e/a/b/g/a/l5;


# instance fields
.field public c:Ld/e/a/b/g/a/k5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/m/a/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/BroadcastReceiver$PendingResult;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ln/m/a/a;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:Ld/e/a/b/g/a/k5;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/e/a/b/g/a/k5;

    invoke-direct {v0, p0}, Ld/e/a/b/g/a/k5;-><init>(Ld/e/a/b/g/a/l5;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:Ld/e/a/b/g/a/k5;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:Ld/e/a/b/g/a/k5;

    .line 4
    invoke-virtual {v0, p1, p2}, Ld/e/a/b/g/a/k5;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
