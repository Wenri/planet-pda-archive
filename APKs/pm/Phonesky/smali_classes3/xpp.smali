.class final synthetic Lxpp;
.super Ljava/lang/Object;

# interfaces
.implements Lxuh;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final c:Lyxn;

.field private final d:Lyxx;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lyxn;Lyxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpp;->a:Landroid/content/Context;

    iput-object p2, p0, Lxpp;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lxpp;->c:Lyxn;

    iput-object p4, p0, Lxpp;->d:Lyxx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxpp;->a:Landroid/content/Context;

    iget-object v1, p0, Lxpp;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, p0, Lxpp;->c:Lyxn;

    iget-object v3, p0, Lxpp;->d:Lyxx;

    .line 2
    invoke-static {}, Lvpe;->i()Lwxc;

    move-result-object v4

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v2, v2, Lyxn;->z:Lorg/json/JSONObject;

    .line 3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Lyxx;->f:Ljava/lang/String;

    .line 4
    invoke-virtual {v4, v0, v1, v2, v3}, Lwxc;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
