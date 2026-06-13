.class public final synthetic Lzsf;
.super Ljava/lang/Object;

# interfaces
.implements Lzic;


# instance fields
.field private final a:Lcom/google/android/gms/herrevad/NetworkQualityReport;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/herrevad/NetworkQualityReport;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsf;->a:Lcom/google/android/gms/herrevad/NetworkQualityReport;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzsf;->a:Lcom/google/android/gms/herrevad/NetworkQualityReport;

    check-cast p1, Lzsp;

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lzsn;

    invoke-interface {p1, v0}, Lzsn;->a(Lcom/google/android/gms/herrevad/NetworkQualityReport;)V

    .line 3
    move-object p1, p2

    check-cast p1, Laaol;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Laaol;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    check-cast p2, Laaol;

    .line 4
    invoke-virtual {p2, p1}, Laaol;->b(Ljava/lang/Exception;)Z

    return-void
.end method
