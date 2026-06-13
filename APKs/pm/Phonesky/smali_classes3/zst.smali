.class final Lzst;
.super Lzfi;
.source "SourceFile"


# instance fields
.field private final synthetic h:Ljava/lang/Long;

.field private final synthetic i:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lzdw;Lzeg;Ljava/lang/Long;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lzst;->h:Ljava/lang/Long;

    iput-object p4, p0, Lzst;->i:Landroid/os/Bundle;

    .line 2
    invoke-direct {p0, p1, p2}, Lzfi;-><init>(Lzdw;Lzeg;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 0

    return-object p1
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-super {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method

.method protected final synthetic a(Lzdy;)V
    .locals 4

    .line 3
    check-cast p1, Lzsr;

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 5
    iget-object v1, p0, Lzst;->h:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v3, "latency_bps"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lzst;->i:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lzst;->i:Landroid/os/Bundle;

    .line 7
    invoke-virtual {p1}, Lzjf;->w()V

    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lzwy;

    .line 8
    iget-object p1, p1, Lzjf;->b:Landroid/content/Context;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v0, v1}, Lzwy;->a(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 10
    :cond_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method
