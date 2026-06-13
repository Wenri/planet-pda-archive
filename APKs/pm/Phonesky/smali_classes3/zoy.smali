.class final Lzoy;
.super Lzox;
.source "SourceFile"


# instance fields
.field private final synthetic h:Lcom/google/android/gms/feedback/FeedbackOptions;

.field private final synthetic i:Landroid/os/Bundle;

.field private final synthetic j:J


# direct methods
.method constructor <init>(Lzeg;Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/os/Bundle;J)V
    .locals 0

    iput-object p2, p0, Lzoy;->h:Lcom/google/android/gms/feedback/FeedbackOptions;

    iput-object p3, p0, Lzoy;->i:Landroid/os/Bundle;

    iput-wide p4, p0, Lzoy;->j:J

    invoke-direct {p0, p1}, Lzox;-><init>(Lzeg;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lzdy;)V
    .locals 4

    .line 1
    check-cast p1, Lzpg;

    .line 2
    :try_start_0
    iget-object v0, p0, Lzoy;->h:Lcom/google/android/gms/feedback/FeedbackOptions;

    iget-object v1, p0, Lzoy;->i:Landroid/os/Bundle;

    iget-wide v2, p0, Lzoy;->j:J

    .line 3
    invoke-static {v1}, Lzpj;->a(Landroid/os/Bundle;)V

    invoke-static {v0}, Lzpj;->a(Lcom/google/android/gms/feedback/FeedbackOptions;)V

    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lzph;

    invoke-interface {p1, v0, v1, v2, v3}, Lzph;->a(Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/os/Bundle;J)V

    .line 4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "gF_Feedback"

    const-string v1, "Requesting to save the async feedback psbd failed!"

    .line 5
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    sget-object p1, Lzou;->a:Lcom/google/android/gms/common/api/Status;

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
