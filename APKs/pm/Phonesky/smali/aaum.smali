.class final Laaum;
.super Laauj;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method constructor <init>(Lzfh;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Laauj;-><init>(Lzfh;)V

    iput-object p2, p0, Laaum;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/wearable/internal/PutDataResponse;)V
    .locals 3

    .line 1
    new-instance v0, Laasv;

    iget v1, p1, Lcom/google/android/gms/wearable/internal/PutDataResponse;->a:I

    invoke-static {v1}, Laauf;->a(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/wearable/internal/PutDataResponse;->b:Lcom/google/android/gms/wearable/internal/DataItemParcelable;

    invoke-direct {v0, v1, v2}, Laasv;-><init>(Lcom/google/android/gms/common/api/Status;Laare;)V

    .line 2
    invoke-virtual {p0, v0}, Laauj;->a(Ljava/lang/Object;)V

    .line 3
    iget p1, p1, Lcom/google/android/gms/wearable/internal/PutDataResponse;->a:I

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Laaum;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/FutureTask;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    goto :goto_0

    :cond_0
    return-void
.end method
