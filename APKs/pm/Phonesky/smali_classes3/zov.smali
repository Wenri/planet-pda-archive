.class final Lzov;
.super Lzox;
.source "SourceFile"


# instance fields
.field private final synthetic h:Landroid/os/Bundle;

.field private final synthetic i:J


# direct methods
.method constructor <init>(Lzeg;Landroid/os/Bundle;J)V
    .locals 0

    iput-object p2, p0, Lzov;->h:Landroid/os/Bundle;

    iput-wide p3, p0, Lzov;->i:J

    invoke-direct {p0, p1}, Lzox;-><init>(Lzeg;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lzdy;)V
    .locals 3

    .line 1
    check-cast p1, Lzpg;

    .line 2
    :try_start_0
    iget-object v0, p0, Lzov;->h:Landroid/os/Bundle;

    iget-wide v1, p0, Lzov;->i:J

    .line 3
    invoke-static {v0}, Lzpj;->a(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lzph;

    invoke-interface {p1, v0, v1, v2}, Lzph;->a(Landroid/os/Bundle;J)V

    .line 4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "gF_Feedback"

    const-string v1, "Requesting to save the async feedback psd failed!"

    .line 5
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    sget-object p1, Lzou;->a:Lcom/google/android/gms/common/api/Status;

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
