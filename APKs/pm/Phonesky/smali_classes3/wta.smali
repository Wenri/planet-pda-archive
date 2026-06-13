.class final Lwta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

.field private final synthetic b:Lwji;

.field private final synthetic c:Lwtb;


# direct methods
.method constructor <init>(Lwtb;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lwji;)V
    .locals 0

    iput-object p1, p0, Lwta;->c:Lwtb;

    iput-object p2, p0, Lwta;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iput-object p3, p0, Lwta;->b:Lwji;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwta;->c:Lwtb;

    iget-object v1, p0, Lwta;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v2, p0, Lwta;->b:Lwji;

    .line 2
    invoke-virtual {v0, v1, v2}, Lwtb;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lwji;)V

    return-void
.end method
