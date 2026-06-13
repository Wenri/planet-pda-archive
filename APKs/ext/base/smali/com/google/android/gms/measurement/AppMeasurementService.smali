.class public final Lcom/google/android/gms/measurement/AppMeasurementService;
.super Landroid/app/Service;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ld/e/a/b/g/a/c9;


# instance fields
.field public b:Ld/e/a/b/g/a/x8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/g/a/x8<",
            "Lcom/google/android/gms/measurement/AppMeasurementService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ld/e/a/b/g/a/x8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/a/b/g/a/x8<",
            "Lcom/google/android/gms/measurement/AppMeasurementService;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->b:Ld/e/a/b/g/a/x8;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/e/a/b/g/a/x8;

    invoke-direct {v0, p0}, Ld/e/a/b/g/a/x8;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->b:Ld/e/a/b/g/a/x8;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->b:Ld/e/a/b/g/a/x8;

    return-object v0
.end method

.method public final a(Landroid/app/job/JobParameters;Z)V
    .locals 0

    .line 5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 0

    .line 6
    invoke-static {p1}, Ln/m/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method public final a(I)Z
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelfResult(I)Z

    move-result p1

    return p1
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->a()Ld/e/a/b/g/a/x8;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/e/a/b/g/a/x8;->a(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->a()Ld/e/a/b/g/a/x8;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/x8;->a()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->a()Ld/e/a/b/g/a/x8;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/x8;->b()V

    .line 2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->a()Ld/e/a/b/g/a/x8;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/e/a/b/g/a/x8;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->a()Ld/e/a/b/g/a/x8;

    move-result-object p2

    .line 2
    iget-object v0, p2, Ld/e/a/b/g/a/x8;->a:Landroid/content/Context;

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Ld/e/a/b/g/a/t5;->a(Landroid/content/Context;Ld/e/a/b/f/f/rc;)Ld/e/a/b/g/a/t5;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, v1, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string p2, "AppMeasurementService started with null intent"

    .line 6
    invoke-virtual {p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 9
    iget-object v0, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 10
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Local AppMeasurementService called. startId, action"

    invoke-virtual {v0, v4, v3, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.measurement.UPLOAD"

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    new-instance v0, Ld/e/a/b/g/a/b9;

    invoke-direct {v0, p2, p3, v1, p1}, Ld/e/a/b/g/a/b9;-><init>(Ld/e/a/b/g/a/x8;ILd/e/a/b/g/a/n4;Landroid/content/Intent;)V

    invoke-virtual {p2, v0}, Ld/e/a/b/g/a/x8;->a(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    const/4 p1, 0x2

    return p1
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->a()Ld/e/a/b/g/a/x8;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/e/a/b/g/a/x8;->b(Landroid/content/Intent;)Z

    const/4 p1, 0x1

    return p1
.end method
