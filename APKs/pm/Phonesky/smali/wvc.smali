.class public final Lwvc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

.field public final b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

.field public final c:Lwis;

.field public final d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:Lorg/json/JSONObject;

.field public final i:Lvrw;

.field public final j:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Lcom/google/android/gms/ads/internal/request/AdResponseParcel;IJJLvry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iput-object p2, p0, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    const/4 p1, 0x0

    iput-object p1, p0, Lwvc;->c:Lwis;

    iput-object p1, p0, Lwvc;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iput p3, p0, Lwvc;->e:I

    iput-wide p4, p0, Lwvc;->f:J

    iput-wide p6, p0, Lwvc;->g:J

    iput-object p1, p0, Lwvc;->h:Lorg/json/JSONObject;

    new-instance p1, Lvrw;

    invoke-direct {p1, p8}, Lvrw;-><init>(Lvry;)V

    iput-object p1, p0, Lwvc;->i:Lvrw;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwvc;->j:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Lcom/google/android/gms/ads/internal/request/AdResponseParcel;Lwis;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;IJJLorg/json/JSONObject;Lvrw;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iput-object p2, p0, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iput-object p3, p0, Lwvc;->c:Lwis;

    iput-object p4, p0, Lwvc;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iput p5, p0, Lwvc;->e:I

    iput-wide p6, p0, Lwvc;->f:J

    iput-wide p8, p0, Lwvc;->g:J

    iput-object p10, p0, Lwvc;->h:Lorg/json/JSONObject;

    iput-object p11, p0, Lwvc;->i:Lvrw;

    if-eqz p12, :cond_0

    .line 3
    invoke-virtual {p12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwvc;->j:Z

    return-void

    .line 4
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    invoke-static {p1}, Lwyb;->b(Landroid/os/Bundle;)Z

    move-result p1

    iput-boolean p1, p0, Lwvc;->j:Z

    return-void
.end method
