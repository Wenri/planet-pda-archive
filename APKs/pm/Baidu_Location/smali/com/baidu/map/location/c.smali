.class public Lcom/baidu/map/location/c;
.super Ljava/lang/Object;
.source "ChanelAKMap.java"


# static fields
.field private static a:Lcom/baidu/map/location/c;


# instance fields
.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/baidu/map/location/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-direct {p0}, Lcom/baidu/map/location/c;->b()V

    .line 26
    return-void
.end method

.method public static a()Lcom/baidu/map/location/c;
    .locals 1

    .prologue
    .line 29
    sget-object v0, Lcom/baidu/map/location/c;->a:Lcom/baidu/map/location/c;

    if-nez v0, :cond_0

    .line 30
    new-instance v0, Lcom/baidu/map/location/c;

    invoke-direct {v0}, Lcom/baidu/map/location/c;-><init>()V

    sput-object v0, Lcom/baidu/map/location/c;->a:Lcom/baidu/map/location/c;

    .line 32
    :cond_0
    sget-object v0, Lcom/baidu/map/location/c;->a:Lcom/baidu/map/location/c;

    return-object v0
.end method

.method private b()V
    .locals 5

    .prologue
    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    .line 37
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.124i"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "Gu3PeGY1ri05LFmPGnp9QjP1"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1008"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "90E751OKCywtHUwMD3OO7qbG"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.1269e"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "qZNFtSET5KfZiv4mSnV2eGjC"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.1377a"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "GDdUDilrRj9HIx2UnLvZbuZt"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1004"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "84FwLf4qDB4TLzGNNdO9tSoU"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1032"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "De1m5tGhtnSRepw85VREmflG"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1035"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "wBYVUz9p3YCvfcu8xvR6gXFI"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1006"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "0BG525zmVY81tR4ndPIBZySQ"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1040"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "hyL1agFhfBGTX7fYnAvChloX"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1076"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "4ZoqpL18rjQO6QiwhmuoG6O2"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1054"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "f5oOmN99pEKvzRGxXkQZFAPt"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1081"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "yRt9d7ZZBKA8svX7xOpv2E5c2j6fsLet"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1082"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "x7ufpwurksTapbSIGAOe6q9MvVVY8kXU"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1043"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "6q91pVGM84lXkKuL7ZWLT65sLpHp9BuQ"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1065"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "9i7pIGjQlLuP5kZsmtsRdpKVAt7lF4ly"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1084"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "fqjkKNaoW6Cdx4Tc1VC7TYbELAG3jKqZ"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1085"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "nIqrcuXseMeAvHovzssaWQBYFS0myCl1"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1086"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "xEntwqFcZqCwLsZpg269XBvp6qs3Xwf7"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1080"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "fBR9L8fkAZx8ODM8Dju4Qx9t"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1087"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "wXjISjQcUGHw3sUNtnl8avVNtj4sKp8n"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1088"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "e9sCH1zDZyDKoNqoxHzKKtlRN7OOpq1O"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1089"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "TIKK2BUHeul1r7Gbwm2pGbeaQrNZiALX"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1090"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "EZjdrktFQPUVBu8bWu4xubrbrjqBflcX"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1091"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "AmbAGU9mn9LTQMFjjGPq6MkRkqSGEylZ"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1007"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "mK12fc351HXMf0nAsshyAC1E"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1021"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "iZerpV8KjX7a3bPm3EGAHuYH"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1083"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "K6iy6NpgbLRbv2GIMaGOGIEtCe4vmBYg"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1003"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "hjSOuHda7Vrahx5ZTF5lIYMx"

    const-string v4, "OiGoyHy5dPSUefdxC110AMp9DECojKgy"

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1093"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "39W4OGlT0zjNq9wA2Hup57gwPWvieOQQ"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1094"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "GYbmiWRrkieVMSjTaucOoYzyTzAmkVWq"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1095"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "d61B1PfeGjxhCkvf7fzbAnve8YFqXW1q"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1096"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "QFkdN9AihAuTCOi98socND9l1jp9x18G"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iget-object v0, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    const-string v1, "nl.nl1097"

    new-instance v2, Lcom/baidu/map/location/e;

    const-string v3, "6nDL17CfGbwr7kDVNVNCP5Hg32gUOW49"

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/baidu/map/location/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "strChannel"    # Ljava/lang/String;

    .prologue
    .line 77
    iget-object v1, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    .line 78
    iget-object v1, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 79
    iget-object v1, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/baidu/map/location/e;

    .line 80
    .local v0, "model":Lcom/baidu/map/location/e;
    invoke-virtual {v0}, Lcom/baidu/map/location/e;->a()Ljava/lang/String;

    move-result-object v1

    .line 85
    .end local v0    # "model":Lcom/baidu/map/location/e;
    :goto_0
    return-object v1

    .line 82
    :cond_0
    const-string v1, "nIqrcuXseMeAvHovzssaWQBYFS0myCl1"

    goto :goto_0

    .line 85
    :cond_1
    const-string v1, "nIqrcuXseMeAvHovzssaWQBYFS0myCl1"

    goto :goto_0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1, "strChannel"    # Ljava/lang/String;

    .prologue
    .line 89
    iget-object v2, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    if-eqz v2, :cond_2

    .line 90
    iget-object v2, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 91
    iget-object v2, p0, Lcom/baidu/map/location/c;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/baidu/map/location/e;

    .line 92
    .local v0, "model":Lcom/baidu/map/location/e;
    invoke-virtual {v0}, Lcom/baidu/map/location/e;->b()Ljava/lang/String;

    move-result-object v1

    .line 93
    .local v1, "sk":Ljava/lang/String;
    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 94
    const-string v1, "NOSK"

    .line 101
    .end local v0    # "model":Lcom/baidu/map/location/e;
    .end local v1    # "sk":Ljava/lang/String;
    :cond_0
    :goto_0
    return-object v1

    .line 98
    :cond_1
    const-string v1, "NOSK"

    goto :goto_0

    .line 101
    :cond_2
    const-string v1, "NOSK"

    goto :goto_0
.end method
