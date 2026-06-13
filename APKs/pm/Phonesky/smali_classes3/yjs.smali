.class final Lyjs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lwqm;


# direct methods
.method constructor <init>(Lwqm;)V
    .locals 0

    iput-object p1, p0, Lyjs;->a:Lwqm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 2
    :try_start_0
    iget-object v0, p0, Lyjs;->a:Lwqm;

    invoke-interface {v0, p1}, Lwqm;->a(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Service can\'t call client"

    .line 3
    invoke-static {v0, p1}, Lwyu;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 4
    :try_start_0
    iget-object v0, p0, Lyjs;->a:Lwqm;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;->a(Ljava/lang/Throwable;)I

    move-result v1

    .line 5
    new-instance v2, Lcom/google/android/gms/ads/internal/util/ExceptionParcel;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/ads/internal/util/ExceptionParcel;-><init>(Ljava/lang/String;I)V

    .line 6
    invoke-interface {v0, v2}, Lwqm;->a(Lcom/google/android/gms/ads/internal/util/ExceptionParcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Service can\'t call client"

    .line 7
    invoke-static {v0, p1}, Lwyu;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
