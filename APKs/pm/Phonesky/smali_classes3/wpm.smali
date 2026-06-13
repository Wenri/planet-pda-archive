.class public final synthetic Lwpm;
.super Ljava/lang/Object;

# interfaces
.implements Lvrv;


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpm;->a:Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;

    return-void
.end method


# virtual methods
.method public final a(Lvtx;)V
    .locals 1

    iget-object v0, p0, Lwpm;->a:Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;

    iget-object p1, p1, Lvtx;->c:Lvtv;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->a:Lwqd;

    iget-object v0, v0, Lwqd;->f:Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v0, p1, Lvtv;->a:Ljava/lang/String;

    return-void
.end method
