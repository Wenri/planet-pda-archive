.class public Lcom/google/android/finsky/maintenancewindow/MaintenanceWindowJob;
.super Lpfu;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public a:Lcfu;

.field public b:Ltfd;

.field public c:Llut;

.field public d:Ljdo;

.field public e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpfu;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lpik;)Z
    .locals 3

    .line 2
    const-class p1, Lmij;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmij;

    invoke-interface {p1, p0}, Lmij;->a(Lcom/google/android/finsky/maintenancewindow/MaintenanceWindowJob;)V

    iget-object p1, p0, Lcom/google/android/finsky/maintenancewindow/MaintenanceWindowJob;->a:Lcfu;

    const-string v0, "maintenance_window"

    invoke-virtual {p1, v0}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Laesq;

    iget-object v1, p0, Lcom/google/android/finsky/maintenancewindow/MaintenanceWindowJob;->c:Llut;

    invoke-interface {v1}, Llut;->c()Laerx;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/finsky/maintenancewindow/MaintenanceWindowJob;->d:Ljdo;

    invoke-virtual {v1}, Ljdo;->a()Laerx;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ltli;->a([Laesq;)Laerx;

    move-result-object v0

    new-instance v1, Lmil;

    invoke-direct {v1, p0, p1}, Lmil;-><init>(Lcom/google/android/finsky/maintenancewindow/MaintenanceWindowJob;Lchz;)V

    iget-object p1, p0, Lcom/google/android/finsky/maintenancewindow/MaintenanceWindowJob;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v2
.end method
