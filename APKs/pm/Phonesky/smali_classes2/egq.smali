.class public final Legq;
.super Lbcg;
.source "SourceFile"


# instance fields
.field private final m:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lbaz;Lbba;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4, p5, p6}, Lbcg;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lbaz;Lbba;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Legq;->m:Ljava/util/Map;

    .line 3
    iget-object p1, p0, Legq;->m:Ljava/util/Map;

    invoke-static {p1, p2, p3}, Ldmo;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final g()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Legq;->m:Ljava/util/Map;

    return-object v0
.end method

.method public final q()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
