.class final synthetic Lywm;
.super Ljava/lang/Object;

# interfaces
.implements Lyvd;


# instance fields
.field private final a:Lywj;


# direct methods
.method constructor <init>(Lywj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywm;->a:Lywj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lywm;->a:Lywj;

    check-cast p1, Lorg/json/JSONObject;

    :try_start_0
    const-string v1, "gms_sdk_env"

    iget-object v0, v0, Lywj;->a:Lorg/json/JSONObject;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "Failed putting version constants."

    .line 2
    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    return-void
.end method
