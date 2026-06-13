.class final Laadn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Z

.field private final synthetic c:Lcom/google/android/gms/measurement/internal/EventParcel;

.field private final synthetic d:Lcom/google/android/gms/measurement/internal/AppMetadata;

.field private final synthetic e:Ljava/lang/String;

.field private final synthetic f:Laadf;


# direct methods
.method constructor <init>(Laadf;ZLcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    .locals 0

    iput-object p1, p0, Laadn;->f:Laadf;

    const/4 p1, 0x1

    iput-boolean p1, p0, Laadn;->a:Z

    iput-boolean p2, p0, Laadn;->b:Z

    iput-object p3, p0, Laadn;->c:Lcom/google/android/gms/measurement/internal/EventParcel;

    iput-object p4, p0, Laadn;->d:Lcom/google/android/gms/measurement/internal/AppMetadata;

    const/4 p1, 0x0

    iput-object p1, p0, Laadn;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Laadn;->f:Laadf;

    iget-object v1, v0, Laadf;->c:Laaac;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 3
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v1, "Discarding data. Failed to send event to service"

    .line 4
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-boolean v2, p0, Laadn;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Laadn;->b:Z

    if-nez v2, :cond_1

    iget-object v3, p0, Laadn;->c:Lcom/google/android/gms/measurement/internal/EventParcel;

    :cond_1
    iget-object v2, p0, Laadn;->d:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-virtual {v0, v1, v3, v2}, Laadf;->a(Laaac;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    goto :goto_0

    .line 9
    :cond_2
    :try_start_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Laadn;->c:Lcom/google/android/gms/measurement/internal/EventParcel;

    iget-object v2, p0, Laadn;->d:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-interface {v1, v0, v2}, Laaac;->a(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object v0, p0, Laadn;->c:Lcom/google/android/gms/measurement/internal/EventParcel;

    iget-object v2, p0, Laadn;->f:Laadf;

    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v2

    invoke-virtual {v2}, Laaak;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v3, v2}, Laaac;->a(Lcom/google/android/gms/measurement/internal/EventParcel;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    iget-object v1, p0, Laadn;->f:Laadf;

    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 13
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Failed to send event to the service"

    .line 14
    invoke-virtual {v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    :goto_0
    iget-object v0, p0, Laadn;->f:Laadf;

    .line 7
    invoke-virtual {v0}, Laadf;->p()V

    return-void
.end method
