.class final Lwqx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxaf;


# instance fields
.field private final synthetic a:Lwqu;


# direct methods
.method constructor <init>(Lwqu;)V
    .locals 0

    iput-object p1, p0, Lwqx;->a:Lwqu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lwhm;

    :try_start_0
    const-string v0, "AFMA_getAdapterLessMediationAd"

    .line 2
    iget-object v1, p0, Lwqx;->a:Lwqu;

    iget-object v1, v1, Lwqu;->a:Lorg/json/JSONObject;

    invoke-interface {p1, v0, v1}, Lwhm;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Error requesting an ad url"

    .line 3
    invoke-static {v0, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    sget-object p1, Lwqs;->c:Lwei;

    .line 5
    iget-object v0, p0, Lwqx;->a:Lwqu;

    iget-object v0, v0, Lwqu;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lwei;->a(Ljava/lang/String;)V

    return-void
.end method
