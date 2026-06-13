.class public final Lxlw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method synthetic constructor <init>(Lxlz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lxlz;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v0, p0, Lxlw;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, p1, Lxlz;->b:Landroid/content/Context;

    iput-object v0, p0, Lxlw;->b:Landroid/content/Context;

    iget-object p1, p1, Lxlz;->c:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lxlw;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method
