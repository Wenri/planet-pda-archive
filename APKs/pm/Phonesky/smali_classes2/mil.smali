.class public final synthetic Lmil;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/maintenancewindow/MaintenanceWindowJob;

.field private final b:Lchz;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/maintenancewindow/MaintenanceWindowJob;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmil;->a:Lcom/google/android/finsky/maintenancewindow/MaintenanceWindowJob;

    iput-object p2, p0, Lmil;->b:Lchz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lmil;->a:Lcom/google/android/finsky/maintenancewindow/MaintenanceWindowJob;

    iget-object v1, p0, Lmil;->b:Lchz;

    iget-object v2, v0, Lcom/google/android/finsky/maintenancewindow/MaintenanceWindowJob;->b:Ltfd;

    invoke-interface {v2}, Ltfd;->a()Ltew;

    move-result-object v2

    new-instance v3, Lmin;

    invoke-direct {v3, v0}, Lmin;-><init>(Lcom/google/android/finsky/maintenancewindow/MaintenanceWindowJob;)V

    const/4 v0, 0x1

    invoke-interface {v2, v3, v0, v1}, Ltew;->a(Ltez;ZLchz;)V

    return-void
.end method
