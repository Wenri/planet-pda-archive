.class public final Lyte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvd;


# instance fields
.field private final a:I

.field private final b:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/ads/internal/client/AdRequestParcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyte;->a:I

    iput-object p2, p0, Lyte;->b:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    iget v0, p0, Lyte;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lyte;->b:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget v1, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->a:I

    const/4 v2, 0x6

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "correlation_id"

    .line 3
    invoke-static {p1, v2, v0, v1}, Laeqa;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;Z)V

    return-void
.end method
