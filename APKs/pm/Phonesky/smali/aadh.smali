.class final Laadh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

.field private final synthetic c:Lcom/google/android/gms/measurement/internal/AppMetadata;

.field private final synthetic d:Laadf;


# direct methods
.method constructor <init>(Laadf;ZLcom/google/android/gms/measurement/internal/UserAttributeParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    .locals 0

    iput-object p1, p0, Laadh;->d:Laadf;

    iput-boolean p2, p0, Laadh;->a:Z

    iput-object p3, p0, Laadh;->b:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    iput-object p4, p0, Laadh;->c:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Laadh;->d:Laadf;

    iget-object v1, v0, Laadf;->c:Laaac;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 3
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v1, "Discarding data. Failed to set user attribute"

    .line 4
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-boolean v2, p0, Laadh;->a:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Laadh;->b:Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Laadh;->c:Lcom/google/android/gms/measurement/internal/AppMetadata;

    invoke-virtual {v0, v1, v2, v3}, Laadf;->a(Laaac;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    iget-object v0, p0, Laadh;->d:Laadf;

    .line 6
    invoke-virtual {v0}, Laadf;->p()V

    return-void
.end method
