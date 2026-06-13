.class public final Ladbi;
.super Lbcg;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILjava/lang/String;Lbaz;Lbba;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ladbf;->b(ILjava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p3

    move-object v5, p4

    .line 4
    invoke-direct/range {v0 .. v5}, Lbcg;-><init>(ILjava/lang/String;Lorg/json/JSONObject;Lbaz;Lbba;)V

    return-void
.end method


# virtual methods
.method public final g()Ljava/util/Map;
    .locals 2

    sget-object v0, Ladbs;->a:Ljava/lang/String;

    const-string v1, "User-Agent"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final q()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
