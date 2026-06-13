.class final synthetic Lwoy;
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

    iput-object p1, p0, Lwoy;->a:Lwor;

    iput-object p2, p0, Lwoy;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 3

    iget-object v0, p0, Lwoy;->a:Lwor;

    iget-object v1, p0, Lwoy;->b:Lorg/json/JSONObject;

    check-cast p1, Lxfk;

    iget-object v0, v0, Lwor;->d:Ljava/lang/String;

    const-string v2, "ads_id"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "google.afma.nativeAds.handleDownloadedImpressionPing"

    invoke-interface {p1, v0, v1}, Lxfk;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1
.end method
