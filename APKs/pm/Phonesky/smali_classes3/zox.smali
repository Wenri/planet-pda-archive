.class abstract Lzox;
.super Lzfi;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lzeg;)V
    .locals 1

    sget-object v0, Lzou;->b:Lzdw;

    invoke-direct {p0, v0, p1}, Lzfi;-><init>(Lzdw;Lzeg;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    :cond_0
    return-object p1
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-super {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method
