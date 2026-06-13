.class final Laaul;
.super Laauj;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lzfh;)V
    .locals 0

    invoke-direct {p0, p1}, Laauj;-><init>(Lzfh;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/wearable/internal/GetDataItemResponse;)V
    .locals 2

    .line 1
    new-instance v0, Laasv;

    iget v1, p1, Lcom/google/android/gms/wearable/internal/GetDataItemResponse;->a:I

    invoke-static {v1}, Laauf;->a(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/GetDataItemResponse;->b:Lcom/google/android/gms/wearable/internal/DataItemParcelable;

    invoke-direct {v0, v1, p1}, Laasv;-><init>(Lcom/google/android/gms/common/api/Status;Laare;)V

    .line 2
    invoke-virtual {p0, v0}, Laauj;->a(Ljava/lang/Object;)V

    return-void
.end method
