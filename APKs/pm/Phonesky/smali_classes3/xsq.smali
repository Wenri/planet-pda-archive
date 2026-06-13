.class final synthetic Lxsq;
.super Ljava/lang/Object;

# interfaces
.implements Lwza;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final c:Lyxx;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lyxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsq;->a:Landroid/content/Context;

    iput-object p2, p0, Lxsq;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lxsq;->c:Lyxx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lxsq;->a:Landroid/content/Context;

    iget-object v1, p0, Lxsq;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, p0, Lxsq;->c:Lyxx;

    check-cast p1, Lyxn;

    .line 2
    new-instance v3, Lwwt;

    invoke-direct {v3, v0}, Lwwt;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, Lyxn;->y:Ljava/lang/String;

    .line 3
    iput-object v0, v3, Lwwt;->b:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lyxn;->z:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    iput-object p1, v3, Lwwt;->e:Ljava/lang/String;

    .line 6
    iget-object p1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    .line 7
    iput-object p1, v3, Lwwt;->d:Ljava/lang/String;

    .line 8
    iget-object p1, v2, Lyxx;->f:Ljava/lang/String;

    .line 9
    iput-object p1, v3, Lwwt;->c:Ljava/lang/String;

    return-object v3
.end method
