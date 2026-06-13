.class final Laaui;
.super Laauj;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lzfh;)V
    .locals 0

    invoke-direct {p0, p1}, Laauj;-><init>(Lzfh;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/wearable/internal/DeleteDataItemsResponse;)V
    .locals 2

    .line 1
    new-instance v0, Laasu;

    iget v1, p1, Lcom/google/android/gms/wearable/internal/DeleteDataItemsResponse;->a:I

    .line 2
    invoke-static {v1}, Laauf;->a(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    iget p1, p1, Lcom/google/android/gms/wearable/internal/DeleteDataItemsResponse;->b:I

    invoke-direct {v0, v1}, Laasu;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 3
    invoke-virtual {p0, v0}, Laauj;->a(Ljava/lang/Object;)V

    return-void
.end method
