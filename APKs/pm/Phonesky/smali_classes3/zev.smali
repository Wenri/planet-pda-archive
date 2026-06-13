.class abstract Lzev;
.super Lzew;
.source "SourceFile"


# instance fields
.field public final a:Laaol;


# direct methods
.method public constructor <init>(Laaol;)V
    .locals 0

    invoke-direct {p0}, Lzew;-><init>()V

    iput-object p1, p0, Lzev;->a:Laaol;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Ljava/lang/RuntimeException;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Lzfu;Z)V
    .locals 0

    return-void
.end method

.method public final a(Lzhb;)V
    .locals 1

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lzev;->b(Lzhb;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p1}, Lzeu;->a(Ljava/lang/RuntimeException;)V

    return-void

    :catch_1
    move-exception p1

    .line 7
    invoke-static {p1}, Lzeu;->a(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzeu;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    .line 5
    invoke-static {p1}, Lzeu;->a(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lzeu;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 7
    throw p1
.end method

.method protected abstract b(Lzhb;)V
.end method
