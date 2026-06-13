.class final Laadj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/AppMetadata;

.field private final synthetic b:Z

.field private final synthetic c:Laadf;


# direct methods
.method constructor <init>(Laadf;Lcom/google/android/gms/measurement/internal/AppMetadata;Z)V
    .locals 0

    iput-object p1, p0, Laadj;->c:Laadf;

    iput-object p2, p0, Laadj;->a:Lcom/google/android/gms/measurement/internal/AppMetadata;

    iput-boolean p3, p0, Laadj;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Laadj;->c:Laadf;

    iget-object v1, v0, Laadf;->c:Laaac;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 3
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v1, "Discarding data. Failed to send app launch"

    .line 4
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, Laadj;->a:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-interface {v1, v0}, Laaac;->a(Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    .line 6
    iget-boolean v0, p0, Laadj;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laadj;->c:Laadf;

    invoke-virtual {v0}, Lzyi;->c()Laaag;

    move-result-object v0

    invoke-virtual {v0}, Laaag;->p()Z

    .line 7
    :cond_1
    iget-object v0, p0, Laadj;->c:Laadf;

    iget-object v2, p0, Laadj;->a:Lcom/google/android/gms/measurement/internal/AppMetadata;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Laadf;->a(Laaac;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    .line 8
    iget-object v0, p0, Laadj;->c:Laadf;

    invoke-virtual {v0}, Laadf;->p()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Laadj;->c:Laadf;

    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 10
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Failed to send app launch to the service"

    .line 11
    invoke-virtual {v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
