.class public final synthetic Lycr;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lyco;

.field private final b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lyco;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycr;->a:Lyco;

    iput-object p2, p0, Lycr;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 5

    .line 1
    iget-object v0, p0, Lycr;->a:Lyco;

    iget-object v1, p0, Lycr;->b:Lorg/json/JSONObject;

    check-cast p1, Lxfk;

    .line 2
    invoke-static {p1}, Lwzz;->a(Ljava/lang/Object;)Lwzz;

    move-result-object v2

    iget-object v3, v0, Lyco;->a:Lyxx;

    iget-object v3, v3, Lyxx;->c:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    if-eqz v3, :cond_0

    invoke-static {}, Lxgv;->c()Lxgv;

    move-result-object v3

    invoke-interface {p1, v3}, Lxfk;->a(Lxgv;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lxgv;->b()Lxgv;

    move-result-object v3

    invoke-interface {p1, v3}, Lxfk;->a(Lxgv;)V

    .line 3
    :goto_0
    invoke-interface {p1}, Lxfk;->v()Lxgp;

    move-result-object v3

    new-instance v4, Lycu;

    invoke-direct {v4, v0, p1, v2}, Lycu;-><init>(Lyco;Lxfk;Lwzz;)V

    invoke-interface {v3, v4}, Lxgp;->a(Lxgs;)V

    const-string v0, "google.afma.nativeAds.renderVideo"

    .line 4
    invoke-interface {p1, v0, v1}, Lxfk;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v2
.end method
