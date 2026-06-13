.class public final Laadx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laadx;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laadx;->a:Landroid/content/Context;

    invoke-static {v0}, Laabk;->a(Landroid/content/Context;)Laabk;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v0

    .line 3
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v1, "Local AppMeasurementService is starting up"

    .line 4
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 3

    .line 5
    iget-object v0, p0, Laadx;->a:Landroid/content/Context;

    invoke-static {v0}, Laaek;->a(Landroid/content/Context;)Laaek;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Laaek;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v1

    new-instance v2, Laady;

    invoke-direct {v2, v0, p1}, Laady;-><init>(Laaek;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Landroid/content/Intent;)Z
    .locals 3

    .line 7
    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Laadx;->c()Laaak;

    move-result-object v1

    .line 8
    iget-object v1, v1, Laaak;->k:Laaam;

    const-string v2, "onUnbind called for intent. action"

    .line 9
    invoke-virtual {v1, v2, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Laadx;->c()Laaak;

    move-result-object p1

    .line 11
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string v1, "onUnbind called with null intent"

    .line 12
    invoke-virtual {p1, v1}, Laaam;->a(Ljava/lang/String;)V

    return v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laadx;->a:Landroid/content/Context;

    invoke-static {v0}, Laabk;->a(Landroid/content/Context;)Laabk;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v0

    .line 3
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v1, "Local AppMeasurementService is shutting down"

    .line 4
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 2

    .line 5
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Laadx;->c()Laaak;

    move-result-object v0

    .line 6
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v1, "onRebind called. action"

    .line 7
    invoke-virtual {v0, v1, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Laadx;->c()Laaak;

    move-result-object p1

    .line 9
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string v0, "onRebind called with null intent"

    .line 10
    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final c()Laaak;
    .locals 1

    iget-object v0, p0, Laadx;->a:Landroid/content/Context;

    invoke-static {v0}, Laabk;->a(Landroid/content/Context;)Laabk;

    move-result-object v0

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v0

    return-object v0
.end method
