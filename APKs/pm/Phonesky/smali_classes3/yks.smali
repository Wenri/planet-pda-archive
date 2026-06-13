.class public final Lyks;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvrw;

.field public final b:Landroid/content/Context;

.field public final c:Lyke;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvrw;Lyke;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyks;->b:Landroid/content/Context;

    iput-object p2, p0, Lyks;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lyks;->a:Lvrw;

    iput-object p4, p0, Lyks;->c:Lyke;

    return-void
.end method
