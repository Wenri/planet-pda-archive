.class final synthetic Lwot;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lwor;

.field private final b:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lwor;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwot;->a:Lwor;

    iput-object p2, p0, Lwot;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 4

    .line 1
    iget-object v0, p0, Lwot;->a:Lwor;

    iget-object v1, p0, Lwot;->b:Lorg/json/JSONObject;

    check-cast p1, Lxfk;

    .line 2
    iget-object v2, v0, Lwor;->d:Ljava/lang/String;

    const-string v3, "ads_id"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lxac;

    invoke-direct {v2}, Lxac;-><init>()V

    new-instance v3, Lwox;

    invoke-direct {v3, v0, p1, v2}, Lwox;-><init>(Lwor;Lxfk;Lxac;)V

    const-string v0, "/nativeAdPreProcess"

    .line 3
    invoke-interface {p1, v0, v3}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    const-string v0, "google.afma.nativeAds.preProcessJsonGmsg"

    invoke-interface {p1, v0, v1}, Lxfk;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v2
.end method
