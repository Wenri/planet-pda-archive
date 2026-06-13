.class final Laadm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Z

.field private final synthetic c:Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

.field private final synthetic d:Lcom/google/android/gms/measurement/internal/AppMetadata;

.field private final synthetic e:Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

.field private final synthetic f:Laadf;


# direct methods
.method constructor <init>(Laadf;ZLcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;)V
    .locals 0

    iput-object p1, p0, Laadm;->f:Laadf;

    const/4 p1, 0x1

    iput-boolean p1, p0, Laadm;->a:Z

    iput-boolean p2, p0, Laadm;->b:Z

    iput-object p3, p0, Laadm;->c:Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    iput-object p4, p0, Laadm;->d:Lcom/google/android/gms/measurement/internal/AppMetadata;

    iput-object p5, p0, Laadm;->e:Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Laadm;->f:Laadf;

    iget-object v1, v0, Laadf;->c:Laaac;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Laace;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v1, "Discarding data. Failed to send conditional user property to service"

    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-boolean v2, p0, Laadm;->a:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Laadm;->b:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Laadm;->c:Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Laadm;->d:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-virtual {v0, v1, v2, v3}, Laadf;->a(Laaac;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    goto :goto_1

    .line 8
    :cond_2
    :try_start_0
    iget-object v0, p0, Laadm;->e:Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Laadm;->c:Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    iget-object v2, p0, Laadm;->d:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-interface {v1, v0, v2}, Laaac;->a(Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    goto :goto_1

    .line 9
    :cond_3
    iget-object v0, p0, Laadm;->c:Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    invoke-interface {v1, v0}, Laaac;->a(Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 11
    iget-object v1, p0, Laadm;->f:Laadf;

    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Failed to send conditional user property to the service"

    invoke-virtual {v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    :goto_1
    iget-object v0, p0, Laadm;->f:Laadf;

    .line 6
    invoke-virtual {v0}, Laadf;->p()V

    return-void
.end method
