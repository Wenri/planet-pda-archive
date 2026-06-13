.class public Lcom/baidu/map/location/a/b;
.super Ljava/lang/Object;
.source "CountryGeocoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/map/location/a/b$a;
    }
.end annotation


# static fields
.field static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/baidu/map/location/a/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a(Ljava/lang/String;)Lcom/baidu/map/location/a/b$a;
    .locals 1
    .param p0, "country"    # Ljava/lang/String;

    .prologue
    .line 28
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/baidu/map/location/a/b$a;

    return-object v0
.end method

.method public static a()V
    .locals 6

    .prologue
    const/4 v5, 0x0

    .line 42
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    sput-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    .line 43
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Afghanistan"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "33"

    const-string v4, "66"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Albania"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "41"

    const-string v4, "20"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Algeria"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "28"

    const-string v4, "3"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "American Samoa"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-14.3333333"

    const-string v4, "-170"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Andorra"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "42.5"

    const-string v4, "1.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Angola"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-12.5"

    const-string v4, "18.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Anguilla"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.216667"

    const-string v4, "-63.05"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Antigua and Barbuda"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "17.05"

    const-string v4, "-61.8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Argentina"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-34"

    const-string v4, "-64"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Armenia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "40"

    const-string v4, "45"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Aruba"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "12.5"

    const-string v4, "-69.966667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Ascension"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-15.95"

    const-string v4, "-5.7"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Australia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-25"

    const-string v4, "135"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Austria"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "47.333333"

    const-string v4, "13.333333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Azerbaijan"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "40.5"

    const-string v4, "47.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Bahamas"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "24"

    const-string v4, "-76"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Bahrain"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "26"

    const-string v4, "50.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Bangladesh"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "24"

    const-string v4, "90"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Barbados"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13.166667"

    const-string v4, "-59.533333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Belarus"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "53"

    const-string v4, "28"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Belgium"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "50.833333"

    const-string v4, "4"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Belize"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "17.25"

    const-string v4, "-88.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Benin"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "9.5"

    const-string v4, "2.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Bermuda"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "32.333333"

    const-string v4, "-64.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Bhutan"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "27.5"

    const-string v4, "90.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Bolivia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-17"

    const-string v4, "-65"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Bonaire"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "12.2"

    const-string v4, "-68.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Bosnia and Herzegovina"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "44.25"

    const-string v4, "17.833333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Botswana"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-22"

    const-string v4, "24"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Bouvet Island"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-54.433333"

    const-string v4, "3.4"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Brazil"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-10"

    const-string v4, "-55"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "British Indian Ocean Territory"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-6"

    const-string v4, "72"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "British Virgin Islands"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.5"

    const-string v4, "-64.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Brunei"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "4.5"

    const-string v4, "114.666667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Bulgaria"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "43"

    const-string v4, "25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Burkina Faso"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13"

    const-string v4, "-2"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Burma"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "22"

    const-string v4, "98"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Burundi"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-3.5"

    const-string v4, "30"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Cambodia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13"

    const-string v4, "105"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Cameroon"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "6"

    const-string v4, "12"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Canada"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "60"

    const-string v4, "-96"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Cape Verde"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16"

    const-string v4, "-24"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Cayman Islands"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "19.5"

    const-string v4, "-80.666667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Central African Republic"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "7"

    const-string v4, "21"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Chad"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15"

    const-string v4, "19"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Chile"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-30"

    const-string v4, "-71"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "China"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "35"

    const-string v4, "105"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Christmas Island"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-10.5"

    const-string v4, "105.666667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Cocos (Keeling) Islands"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-12"

    const-string v4, "96.833333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Colombia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "4"

    const-string v4, "-72"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Comoros"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-12.166667"

    const-string v4, "44.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Cook Islands"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-16.083333"

    const-string v4, "-161.583333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Costa Rica"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "10"

    const-string v4, "-84"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Cote d\'Ivoire"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8"

    const-string v4, "-5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Croatia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "45.166667"

    const-string v4, "15.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Cuba"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "22"

    const-string v4, "-79.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Cura\u00e7ao"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "12.166667"

    const-string v4, "-69"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Cyprus"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "35"

    const-string v4, "33"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Czech Republic"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "49.75"

    const-string v4, "15"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Democratic Republic of the Congo"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "5.7E-14"

    const-string v4, "25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Denmark"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "56"

    const-string v4, "10"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Djibouti"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "11.5"

    const-string v4, "42.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Dominica"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15.5"

    const-string v4, "-61.333333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Dominican Republic"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "19"

    const-string v4, "-70.666667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Ecuador"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-2"

    const-string v4, "-77.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Egypt"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "27"

    const-string v4, "30"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "El Salvador"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13.833333"

    const-string v4, "-88.916667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Equatorial Guinea"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "2"

    const-string v4, "10"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Eritrea"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15"

    const-string v4, "39"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Estonia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "59"

    const-string v4, "26"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Ethiopia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8"

    const-string v4, "38"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Falkland Islands"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-51.75"

    const-string v4, "-59.166667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Faroe Islands"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "62"

    const-string v4, "-7"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Federated States of Micronesia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "5"

    const-string v4, "152"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Fiji"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-18"

    const-string v4, "178"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Finland"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "64"

    const-string v4, "26"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "France"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "46"

    const-string v4, "2"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "French Guiana"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "4"

    const-string v4, "-53"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "French Polynesia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-15"

    const-string v4, "-140"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "French Southern and Antarctic Lands"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-43"

    const-string v4, "67"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Gabon"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-1"

    const-string v4, "11.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Gambia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13.5"

    const-string v4, "-15.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Gaza Strip"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "31.425074"

    const-string v4, "34.373398"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Georgia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "41.999981"

    const-string v4, "43.499905"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Germany"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "51.5"

    const-string v4, "10.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Ghana"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8"

    const-string v4, "-2"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Gibraltar"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "36.133333"

    const-string v4, "-5.35"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Greece"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "39"

    const-string v4, "22"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Greenland"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "72"

    const-string v4, "-40"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Grenada"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "12.116667"

    const-string v4, "-61.666667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Guadeloupe"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16.25"

    const-string v4, "-61.583333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Guam"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13.4444444"

    const-string v4, "144.7366667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Guatemala"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15.5"

    const-string v4, "-90.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Guernsey"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "49.44474655"

    const-string v4, "-2.582361002"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Guinea"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "11"

    const-string v4, "-10"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Guinea-Bissau"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "12"

    const-string v4, "-15"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Guyana"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "5"

    const-string v4, "-59"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Haiti"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "19"

    const-string v4, "-72.416667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Heard Island and McDonald Islands"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-53"

    const-string v4, "73"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Honduras"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15"

    const-string v4, "-86.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Hong Kong"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "22.25"

    const-string v4, "114.166667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Hungary"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "47"

    const-string v4, "20"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Iceland"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "65"

    const-string v4, "-18"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "India"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "20"

    const-string v4, "77"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Indonesia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-5"

    const-string v4, "120"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Iran"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "32"

    const-string v4, "53"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Iraq"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "33"

    const-string v4, "44"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Ireland"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "53"

    const-string v4, "-8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Isle of Man"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "54.25"

    const-string v4, "-4.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Israel"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "31.5"

    const-string v4, "34.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Italy"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "42.833333"

    const-string v4, "12.833333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Jamaica"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.25"

    const-string v4, "-77.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Japan"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "36"

    const-string v4, "138"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Jersey"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "49.216667"

    const-string v4, "-2.116667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Jordan"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "31"

    const-string v4, "36"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Kazakhstan"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "48"

    const-string v4, "68"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Kenya"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "1"

    const-string v4, "38"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Kiribati"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-5"

    const-string v4, "-170"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Kosovo"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "42.583333"

    const-string v4, "21"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Kuwait"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "29.5"

    const-string v4, "47.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Kyrgyzstan"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "41"

    const-string v4, "75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Laos"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18"

    const-string v4, "105"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Latvia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "57"

    const-string v4, "25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Lebanon"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "33.833333"

    const-string v4, "35.833333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Lesotho"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-29.5"

    const-string v4, "28.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Liberia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "6.5"

    const-string v4, "-9.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Libya"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "25"

    const-string v4, "17"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Liechtenstein"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "47.166667"

    const-string v4, "9.533333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Lithuania"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "56"

    const-string v4, "24"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Luxembourg"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "49.75"

    const-string v4, "6.166667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Macau"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "22.157778"

    const-string v4, "113.559722"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Macedonia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "41.833333"

    const-string v4, "22"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Madagascar"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-20"

    const-string v4, "47"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Malawi"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-13.5"

    const-string v4, "34"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Malaysia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "2.5"

    const-string v4, "112.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Maldives"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "3.2"

    const-string v4, "73"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Mali"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "17"

    const-string v4, "-4"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Malta"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "35.916667"

    const-string v4, "14.433333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Marshall Islands"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "10"

    const-string v4, "167"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Martinique"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "14.666667"

    const-string v4, "-61"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Mauritania"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "20"

    const-string v4, "-12"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Mauritius"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-20.3"

    const-string v4, "57.583333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Mayotte"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-12.833333"

    const-string v4, "45.166667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Mexico"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "23"

    const-string v4, "-102"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Moldova"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "47"

    const-string v4, "29"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Monaco"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "43.733333"

    const-string v4, "7.4"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Mongolia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "46"

    const-string v4, "105"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Montenegro"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "42.5"

    const-string v4, "19.3"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Montserrat"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16.75"

    const-string v4, "-62.2"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Morocco"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "32"

    const-string v4, "-5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Mozambique"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-18.25"

    const-string v4, "35"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Namibia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-22"

    const-string v4, "17"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Nauru"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-0.533333"

    const-string v4, "166.916667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Nepal"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "28"

    const-string v4, "84"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Netherlands"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "52.5"

    const-string v4, "5.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "New Caledonia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-21.5"

    const-string v4, "165.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "New Zealand"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-41.65426394"

    const-string v4, "173.6570603"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Nicaragua"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13"

    const-string v4, "-85"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Niger"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16"

    const-string v4, "8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Nigeria"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "10"

    const-string v4, "8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Niue"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-19.033333"

    const-string v4, "-169.866667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Norfolk Island"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-29.033333"

    const-string v4, "167.95"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "North Korea"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "40"

    const-string v4, "127"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Northern Mariana Islands"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16"

    const-string v4, "146"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Norway"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "62"

    const-string v4, "10"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Oman"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "21"

    const-string v4, "57"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Pakistan"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "30"

    const-string v4, "70"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Palau"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "6"

    const-string v4, "134"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Panama"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "9"

    const-string v4, "-80"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Papua New Guinea"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-6"

    const-string v4, "147"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Paraguay"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-22.993333"

    const-string v4, "-57.996389"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Peru"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-10"

    const-string v4, "-76"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Philippines"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13"

    const-string v4, "122"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Pitcairn Islands"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-25.066667"

    const-string v4, "-130.1"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Poland"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "52"

    const-string v4, "20"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Portugal"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "39.5"

    const-string v4, "-8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Puerto Rico"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.2482882"

    const-string v4, "-66.4998941"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Qatar"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "25.5"

    const-string v4, "51.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Republic of the Congo"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-1"

    const-string v4, "15"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Reunion"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-21.1"

    const-string v4, "55.6"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Romania"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "46"

    const-string v4, "25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Russia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "60"

    const-string v4, "100"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Rwanda"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-2"

    const-string v4, "30"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Saint Barthelemy"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "17.9"

    const-string v4, "-62.833333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Saint Kitts and Nevis"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "17.333333"

    const-string v4, "-62.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Saint Lucia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13.883333"

    const-string v4, "-60.966667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Saint Martin"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.075"

    const-string v4, "-63.05833"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Saint Pierre and Miquelon"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "46.833333"

    const-string v4, "-56.333333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Saint Vincent and the Grenadines"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13.083333"

    const-string v4, "-61.2"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Samoa"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-13.803096"

    const-string v4, "-172.178309"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "San Marino"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "43.933333"

    const-string v4, "12.416667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Sao Tome and Principe"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "1"

    const-string v4, "7"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Saudi Arabia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "25"

    const-string v4, "45"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Senegal"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "14"

    const-string v4, "-14"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Serbia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "44"

    const-string v4, "21"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Seychelles"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-4.583333"

    const-string v4, "55.666667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Sierra Leone"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8.5"

    const-string v4, "-11.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Singapore"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "1.366667"

    const-string v4, "103.8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Sint Maarten"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.04167"

    const-string v4, "-63.06667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Slovakia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "48.666667"

    const-string v4, "19.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Slovenia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "46.25"

    const-string v4, "15.166667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Solomon Islands"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-8"

    const-string v4, "159"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Somalia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "6"

    const-string v4, "48"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "South Africa"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-30"

    const-string v4, "26"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "South Georgia and South Sandwich Islands"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-56"

    const-string v4, "-33"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "South Korea"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "37"

    const-string v4, "127.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "South Sudan"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8"

    const-string v4, "30"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Spain"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "40"

    const-string v4, "-4"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Sri Lanka"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "7"

    const-string v4, "81"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Sudan"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16"

    const-string v4, "30"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Suriname"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "4"

    const-string v4, "-56"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Svalbard"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "78"

    const-string v4, "20"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Swaziland"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-26.5"

    const-string v4, "31.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Sweden"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "62"

    const-string v4, "15"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Switzerland"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "47"

    const-string v4, "8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Syria"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "35"

    const-string v4, "38"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Taiwan"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "24"

    const-string v4, "121"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Tajikistan"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "39"

    const-string v4, "71"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Tanzania"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-6"

    const-string v4, "35"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Thailand"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15"

    const-string v4, "100"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Timor-Leste"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-8.833333"

    const-string v4, "125.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Togo"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8"

    const-string v4, "1.166667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Tokelau"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-9"

    const-string v4, "-171.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Tonga"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-20"

    const-string v4, "-175"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Trinidad and Tobago"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "11"

    const-string v4, "-61"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Tunisia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "34"

    const-string v4, "9"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Turkey"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "39.059012"

    const-string v4, "34.911546"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Turkmenistan"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "40"

    const-string v4, "60"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Turks and Caicos Islands"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "21.733333"

    const-string v4, "-71.583333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Tuvalu"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-8"

    const-string v4, "178"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Uganda"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "2"

    const-string v4, "33"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Ukraine"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "49"

    const-string v4, "32"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "United Arab Emirates"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "24"

    const-string v4, "54"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "United Kingdom"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "52.91311153"

    const-string v4, "-1.278964807"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "United States"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "39.828175"

    const-string v4, "-98.5795"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Uruguay"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-33"

    const-string v4, "-56"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "US Minor Outlying Islands"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "5.8811111"

    const-string v4, "-162.0725"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "US Virgin Islands"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.3482891"

    const-string v4, "-64.9834807"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Uzbekistan"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "41.707542"

    const-string v4, "63.84911"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Vanuatu"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-16"

    const-string v4, "167"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Vatican City"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "41.9"

    const-string v4, "12.45"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Venezuela"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8"

    const-string v4, "-66"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Vietnam"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16.166667"

    const-string v4, "107.833333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Wallis and Futuna"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-13.3"

    const-string v4, "-176.2"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "West Bank"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "31.666667"

    const-string v4, "35.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Western Sahara"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "25"

    const-string v4, "-13.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Yemen"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15.5"

    const-string v4, "47.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Zambia"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-14.45349035"

    const-string v4, "27.99084379"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "Zimbabwe"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-19"

    const-string v4, "29"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u963f\u5bcc\u6c57"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "33"

    const-string v4, "66"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u963f\u5c14\u5df4\u5c3c\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "41"

    const-string v4, "20"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u963f\u5c14\u53ca\u5229\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "28"

    const-string v4, "3"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7f8e\u5c5e\u8428\u6469\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-14.3333333"

    const-string v4, "-170"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5b89\u9053\u5c14\u5171\u548c\u56fd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "42.5"

    const-string v4, "1.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5b89\u54e5\u62c9"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-12.5"

    const-string v4, "18.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5b89\u572d\u62c9\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.216667"

    const-string v4, "-63.05"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5b89\u63d0\u74dc\u548c\u5df4\u5e03\u8fbe"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "17.05"

    const-string v4, "-61.8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u963f\u6839\u5ef7"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-34"

    const-string v4, "-64"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4e9a\u7f8e\u5c3c\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "40"

    const-string v4, "45"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u963f\u9c81\u5df4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "12.5"

    const-string v4, "-69.966667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u963f\u68ee\u677e"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-15.95"

    const-string v4, "-5.7"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6fb3\u5927\u5229\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-25"

    const-string v4, "135"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5965\u5730\u5229"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "47.333333"

    const-string v4, "13.333333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u963f\u585e\u62dc\u7586"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "40.5"

    const-string v4, "47.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5df4\u54c8\u9a6c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "24"

    const-string v4, "-76"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5df4\u6797\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "26"

    const-string v4, "50.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5b5f\u52a0\u62c9\u56fd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "24"

    const-string v4, "90"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5df4\u5df4\u591a\u65af"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13.166667"

    const-string v4, "-59.533333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u767d\u4fc4\u7f57\u65af"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "53"

    const-string v4, "28"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6bd4\u5229\u65f6"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "50.833333"

    const-string v4, "4"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4f2f\u5229\u5179\u57ce"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "17.25"

    const-string v4, "-88.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u8d1d\u5b81"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "9.5"

    const-string v4, "2.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u767e\u6155\u5927\u7fa4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "32.333333"

    const-string v4, "-64.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4e0d\u4e39"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "27.5"

    const-string v4, "90.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u73bb\u5229\u7ef4\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-17"

    const-string v4, "-65"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u535a\u5185\u5c14\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "12.2"

    const-string v4, "-68.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6ce2\u65af\u5c3c\u4e9a\u548c\u9ed1\u585e\u54e5\u7ef4\u90a3"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "44.25"

    const-string v4, "17.833333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u535a\u8328\u74e6\u7eb3"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-22"

    const-string v4, "24"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5e03\u7ef4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-54.433333"

    const-string v4, "3.4"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5df4\u897f"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-10"

    const-string v4, "-55"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u82f1\u5c5e\u5370\u5ea6\u6d0b\u9886\u5730"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-6"

    const-string v4, "72"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u82f1\u5c5e\u7ef4\u5c14\u4eac\u7fa4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.5"

    const-string v4, "-64.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6587\u83b1"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "4.5"

    const-string v4, "114.666667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4fdd\u52a0\u5229\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "43"

    const-string v4, "25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5e03\u57fa\u7eb3\u6cd5\u7d22"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13"

    const-string v4, "-2"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7f05\u7538"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "22"

    const-string v4, "98"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5e03\u9686\u8fea"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-3.5"

    const-string v4, "30"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u67ec\u57d4\u5be8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13"

    const-string v4, "105"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5580\u9ea6\u9686"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "6"

    const-string v4, "12"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u52a0\u62ff\u5927"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "60"

    const-string v4, "-96"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4f5b\u5f97\u89d2"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16"

    const-string v4, "-24"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5f00\u66fc\u7fa4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "19.5"

    const-string v4, "-80.666667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4e2d\u975e\u5171\u548c\u56fd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "7"

    const-string v4, "21"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4e4d\u5f97"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15"

    const-string v4, "19"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u667a\u5229"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-30"

    const-string v4, "-71"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4e2d\u56fd\uff0c\u4e2d\u534e\u4eba\u6c11\u5171\u548c\u56fd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "35"

    const-string v4, "105"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5723\u8bde\u5c9b(\u57fa\u91cc\u5df4\u65af\u7684\u5c9b\u5c7f\uff09"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-10.5"

    const-string v4, "105.666667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u79d1\u79d1\u65af\u7fa4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-12"

    const-string v4, "96.833333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u54e5\u4f26\u6bd4\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "4"

    const-string v4, "-72"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u79d1\u6469\u7f57"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-12.166667"

    const-string v4, "44.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5e93\u514b\u7fa4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-16.083333"

    const-string v4, "-161.583333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u54e5\u65af\u8fbe\u9ece\u52a0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "10"

    const-string v4, "-84"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u79d1\u7279\u5ef8\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8"

    const-string v4, "-5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u514b\u7f57\u5730\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "45.166667"

    const-string v4, "15.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u53e4\u5df4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "22"

    const-string v4, "-79.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5e93\u814a\u7d22\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "12.166667"

    const-string v4, "-69"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u585e\u6d66\u8def\u65af"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "35"

    const-string v4, "33"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6377\u514b\u5171\u548c\u56fd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "49.75"

    const-string v4, "15"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u521a\u679c\u6c11\u4e3b\u5171\u548c\u56fd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "5.7E-14"

    const-string v4, "25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4e39\u9ea6"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "56"

    const-string v4, "10"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5409\u5e03\u63d0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "11.5"

    const-string v4, "42.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u591a\u7c73\u5c3c\u52a0\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15.5"

    const-string v4, "-61.333333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u591a\u7c73\u5c3c\u52a0\u5171\u548c\u56fd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "19"

    const-string v4, "-70.666667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5384\u74dc\u591a\u5c14"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-2"

    const-string v4, "-77.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u57c3\u53ca"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "27"

    const-string v4, "30"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u8428\u5c14\u74e6\u591a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13.833333"

    const-string v4, "-88.916667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u8d64\u9053\u51e0\u5185\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "2"

    const-string v4, "10"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5384\u7acb\u7279\u91cc\u4e9a\u56fd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15"

    const-string v4, "39"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7231\u6c99\u5c3c\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "59"

    const-string v4, "26"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u57c3\u585e\u4fc4\u6bd4\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8"

    const-string v4, "38"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u798f\u514b\u5170\u7fa4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-51.75"

    const-string v4, "-59.166667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6cd5\u7f57\u7fa4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "62"

    const-string v4, "-7"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5bc6\u514b\u7f57\u5c3c\u897f\u4e9a\u8054\u90a6"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "5"

    const-string v4, "152"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6590\u6d4e"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-18"

    const-string v4, "178"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u82ac\u5170"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "64"

    const-string v4, "26"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6cd5\u56fd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "46"

    const-string v4, "2"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6cd5\u5c5e\u572d\u4e9a\u90a3"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "4"

    const-string v4, "-53"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6cd5\u5c5e\u6ce2\u5229\u5c3c\u897f\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-15"

    const-string v4, "-140"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6cd5\u56fd\u5357\u90e8\u548c\u5357\u6781\u571f\u5730"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-43"

    const-string v4, "67"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u52a0\u84ec"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-1"

    const-string v4, "11.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5188\u6bd4\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13.5"

    const-string v4, "-15.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u52a0\u6c99\u5730\u5e26"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "31.425074"

    const-string v4, "34.373398"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u683c\u9c81\u5409\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "41.999981"

    const-string v4, "43.499905"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5fb7\u56fd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "51.5"

    const-string v4, "10.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u52a0\u7eb3"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8"

    const-string v4, "-2"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u76f4\u5e03\u7f57\u9640"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "36.133333"

    const-string v4, "-5.35"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5e0c\u814a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "39"

    const-string v4, "22"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u683c\u9675\u5170"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "72"

    const-string v4, "-40"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u683c\u6797\u7eb3\u8fbe"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "12.116667"

    const-string v4, "-61.666667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u74dc\u5fb7\u7f57\u666e"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16.25"

    const-string v4, "-61.583333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5173\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13.4444444"

    const-string v4, "144.7366667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5371\u5730\u9a6c\u62c9"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15.5"

    const-string v4, "-90.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u683c\u6069\u897f\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "49.44474655"

    const-string v4, "-2.582361002"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u51e0\u5185\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "11"

    const-string v4, "-10"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u51e0\u5185\u4e9a\u6bd4\u7ecd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "12"

    const-string v4, "-15"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u572d\u4e9a\u90a3"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "5"

    const-string v4, "-59"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6d77\u5730"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "19"

    const-string v4, "-72.416667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u8d6b\u5fb7\u5c9b\u548c\u9ea6\u514b\u5510\u7eb3\u7fa4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-53"

    const-string v4, "73"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6d2a\u90fd\u62c9\u65af"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15"

    const-string v4, "-86.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5308\u7259\u5229"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "47"

    const-string v4, "20"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u51b0\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "65"

    const-string v4, "-18"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5370\u5ea6"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "20"

    const-string v4, "77"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5370\u5ea6\u5c3c\u897f\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-5"

    const-string v4, "120"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4f0a\u6717"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "32"

    const-string v4, "53"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4f0a\u62c9\u514b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "33"

    const-string v4, "44"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7231\u5c14\u5170"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "53"

    const-string v4, "-8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u9a6c\u6069\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "54.25"

    const-string v4, "-4.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4ee5\u8272\u5217"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "31.5"

    const-string v4, "34.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u610f\u5927\u5229"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "42.833333"

    const-string v4, "12.833333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7259\u4e70\u52a0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.25"

    const-string v4, "-77.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u65e5\u672c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "36"

    const-string v4, "138"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6cfd\u897f\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "49.216667"

    const-string v4, "-2.116667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7ea6\u65e6"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "31"

    const-string v4, "36"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u54c8\u8428\u514b\u65af\u5766"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "48"

    const-string v4, "68"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u80af\u5c3c\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "1"

    const-string v4, "38"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u57fa\u91cc\u5df4\u65af"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-5"

    const-string v4, "-170"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u79d1\u7d22\u6c83"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "42.583333"

    const-string v4, "21"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u79d1\u5a01\u7279"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "29.5"

    const-string v4, "47.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5409\u5c14\u5409\u65af\u65af\u5766"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "41"

    const-string v4, "75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u8001\u631d"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18"

    const-string v4, "105"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u62c9\u8131\u7ef4\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "57"

    const-string v4, "25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u9ece\u5df4\u5ae9"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "33.833333"

    const-string v4, "35.833333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u83b1\u7d22\u6258"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-29.5"

    const-string v4, "28.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5229\u6bd4\u91cc\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "6.5"

    const-string v4, "-9.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5229\u6bd4\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "25"

    const-string v4, "17"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5217\u652f\u6566\u58eb\u767b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "47.166667"

    const-string v4, "9.533333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7acb\u9676\u5b9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "56"

    const-string v4, "24"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5362\u68ee\u5821"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "49.75"

    const-string v4, "6.166667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u9a6c\u5176\u987f"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "41.833333"

    const-string v4, "22"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u9a6c\u8fbe\u52a0\u65af\u52a0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-20"

    const-string v4, "47"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u9a6c\u62c9\u7ef4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-13.5"

    const-string v4, "34"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u9a6c\u6765\u897f\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "2.5"

    const-string v4, "112.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u9a6c\u5c14\u4ee3\u592b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "3.2"

    const-string v4, "73"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u9a6c\u91cc"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "17"

    const-string v4, "-4"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u9a6c\u8033\u4ed6"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "35.916667"

    const-string v4, "14.433333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u9a6c\u7ecd\u5c14\u7fa4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "10"

    const-string v4, "167"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u9a6c\u63d0\u5c3c\u514b\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "14.666667"

    const-string v4, "-61"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6bdb\u91cc\u5854\u5c3c\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "20"

    const-string v4, "-12"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6bdb\u91cc\u6c42\u65af"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-20.3"

    const-string v4, "57.583333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u9a6c\u7ea6\u7279\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-12.833333"

    const-string v4, "45.166667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u58a8\u897f\u54e5"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "23"

    const-string v4, "-102"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6469\u5c14\u591a\u74e6"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "47"

    const-string v4, "29"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6469\u7eb3\u54e5"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "43.733333"

    const-string v4, "7.4"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u8499\u53e4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "46"

    const-string v4, "105"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u9ed1\u5c71\u5171\u548c\u56fd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "42.5"

    const-string v4, "19.3"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u8499\u7279\u8272\u62c9\u7279"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16.75"

    const-string v4, "-62.2"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6469\u6d1b\u54e5"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "32"

    const-string v4, "-5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u83ab\u6851\u6bd4\u514b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-18.25"

    const-string v4, "35"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7eb3\u7c73\u6bd4\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-22"

    const-string v4, "17"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7459\u9c81"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-0.533333"

    const-string v4, "166.916667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5c3c\u6cca\u5c14"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "28"

    const-string v4, "84"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u8377\u5170"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "52.5"

    const-string v4, "5.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u65b0\u5580\u91cc\u591a\u5c3c\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-21.5"

    const-string v4, "165.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u65b0\u897f\u5170"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-41.65426394"

    const-string v4, "173.6570603"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5c3c\u52a0\u62c9\u74dc"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13"

    const-string v4, "-85"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5c3c\u65e5\u5c14"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16"

    const-string v4, "8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5c3c\u65e5\u5229\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "10"

    const-string v4, "8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7ebd\u57c3"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-19.033333"

    const-string v4, "-169.866667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u8bfa\u798f\u514b\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-29.033333"

    const-string v4, "167.95"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u671d\u9c9c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "40"

    const-string v4, "127"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5317\u9a6c\u91cc\u4e9a\u7eb3\u7fa4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16"

    const-string v4, "146"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u632a\u5a01"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "62"

    const-string v4, "10"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u963f\u66fc"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "21"

    const-string v4, "57"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5df4\u57fa\u65af\u5766"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "30"

    const-string v4, "70"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5e15\u52b3"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "6"

    const-string v4, "134"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5df4\u62ff\u9a6c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "9"

    const-string v4, "-80"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5df4\u5e03\u4e9a\u65b0\u51e0\u5185\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-6"

    const-string v4, "147"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5df4\u62c9\u572d"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-22.993333"

    const-string v4, "-57.996389"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u79d8\u9c81"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-10"

    const-string v4, "-76"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u83f2\u5f8b\u5bbe"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13"

    const-string v4, "122"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u76ae\u7279\u51ef\u6069\u7fa4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-25.066667"

    const-string v4, "-130.1"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6ce2\u5170"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "52"

    const-string v4, "20"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u8461\u8404\u7259"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "39.5"

    const-string v4, "-8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6ce2\u591a\u9ece\u5404"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.2482882"

    const-string v4, "-66.4998941"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5361\u5854\u5c14"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "25.5"

    const-string v4, "51.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u521a\u679c\u5171\u548c\u56fd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-1"

    const-string v4, "15"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7559\u5c3c\u6c6a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-21.1"

    const-string v4, "55.6"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7f57\u9a6c\u5c3c\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "46"

    const-string v4, "25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4fc4\u7f57\u65af"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "60"

    const-string v4, "100"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5362\u65fa\u8fbe"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-2"

    const-string v4, "30"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5723\u5df4\u7279\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "17.9"

    const-string v4, "-62.833333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5723\u57fa\u8328\u548c\u5c3c\u7ef4\u65af"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "17.333333"

    const-string v4, "-62.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5723\u5362\u897f\u4e9a\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13.883333"

    const-string v4, "-60.966667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5723\u9a6c\u4e01\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.075"

    const-string v4, "-63.05833"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5723\u76ae\u57c3\u5c14\u548c\u5bc6\u514b\u9686\u7fa4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "46.833333"

    const-string v4, "-56.333333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5723\u6587\u68ee\u7279\u548c\u683c\u6797\u7eb3\u4e01\u65af"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13.083333"

    const-string v4, "-61.2"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u8428\u6469\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-13.803096"

    const-string v4, "-172.178309"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5723\u9a6c\u529b\u8bfa"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "43.933333"

    const-string v4, "12.416667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5723\u591a\u7f8e\u4e0e\u666e\u6797\u5e0c\u6bd4\u5171\u548c\u56fd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "1"

    const-string v4, "7"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6c99\u7279\u963f\u62c9\u4f2f"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "25"

    const-string v4, "45"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u585e\u5185\u52a0\u5c14"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "14"

    const-string v4, "-14"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u585e\u5c14\u7ef4\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "44"

    const-string v4, "21"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u585e\u820c\u5c14"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-4.583333"

    const-string v4, "55.666667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u585e\u62c9\u5229\u6602"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8.5"

    const-string v4, "-11.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u65b0\u52a0\u5761"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "1.366667"

    const-string v4, "103.8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u8377\u5c5e\u5723\u9a6c\u4e01"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.04167"

    const-string v4, "-63.06667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u65af\u6d1b\u4f10\u514b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "48.666667"

    const-string v4, "19.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u65af\u6d1b\u6587\u5c3c\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "46.25"

    const-string v4, "15.166667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6240\u7f57\u95e8\u7fa4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-8"

    const-string v4, "159"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7d22\u9a6c\u91cc"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "6"

    const-string v4, "48"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5357\u975e"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-30"

    const-string v4, "26"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5357\u4e54\u6cbb\u4e9a\u5c9b\u548c\u5357\u6851\u5a01\u5947\u7fa4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-56"

    const-string v4, "-33"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u97e9\u56fd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "37"

    const-string v4, "127.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5357\u82cf\u4e39"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8"

    const-string v4, "30"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u897f\u73ed\u7259"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "40"

    const-string v4, "-4"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u65af\u91cc\u5170\u5361"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "7"

    const-string v4, "81"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u82cf\u4e39"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16"

    const-string v4, "30"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u82cf\u91cc\u5357"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "4"

    const-string v4, "-56"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u65af\u74e6\u5c14\u5df4\u7279\u7fa4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "78"

    const-string v4, "20"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u65af\u5a01\u58eb\u5170"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-26.5"

    const-string v4, "31.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u745e\u5178"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "62"

    const-string v4, "15"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u745e\u58eb"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "47"

    const-string v4, "8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u53d9\u5229\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "35"

    const-string v4, "38"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u53f0\u6e7e"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "24"

    const-string v4, "121"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5854\u5409\u514b\u65af\u5766"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "39"

    const-string v4, "71"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u5766\u6851\u5c3c\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-6"

    const-string v4, "35"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6cf0\u56fd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15"

    const-string v4, "100"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4e1c\u5e1d\u6c76"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-8.833333"

    const-string v4, "125.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u591a\u54e5"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8"

    const-string v4, "1.166667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6258\u514b\u52b3"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-9"

    const-string v4, "-171.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6c64\u52a0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-20"

    const-string v4, "-175"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7279\u7acb\u5c3c\u8fbe\u548c\u591a\u5df4\u54e5"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "11"

    const-string v4, "-61"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7a81\u5c3c\u65af"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "34"

    const-string v4, "9"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u571f\u8033\u5176"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "39.059012"

    const-string v4, "34.911546"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u571f\u5e93\u66fc\u65af\u5766"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "40"

    const-string v4, "60"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7279\u514b\u65af\u548c\u51ef\u79d1\u65af\u7fa4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "21.733333"

    const-string v4, "-71.583333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u56fe\u74e6\u5362"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-8"

    const-string v4, "178"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4e4c\u5e72\u8fbe"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "2"

    const-string v4, "33"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4e4c\u514b\u5170"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "49"

    const-string v4, "32"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u963f\u62c9\u4f2f\u8054\u5408\u914b\u957f\u56fd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "24"

    const-string v4, "54"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u82f1\u56fd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "52.91311153"

    const-string v4, "-1.278964807"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7f8e\u56fd"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "39.828175"

    const-string v4, "-98.5795"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4e4c\u62c9\u572d"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-33"

    const-string v4, "-56"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7f8e\u56fd\u672c\u571f\u5916\u5c0f\u5c9b\u5c7f"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "5.8811111"

    const-string v4, "-162.0725"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7f8e\u56fd\u7ef4\u5c14\u4eac\u7fa4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.3482891"

    const-string v4, "-64.9834807"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4e4c\u5179\u522b\u514b\u65af\u5766"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "41.707542"

    const-string v4, "63.84911"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u74e6\u52aa\u963f\u56fe"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-16"

    const-string v4, "167"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u68b5\u8482\u5188\u57ce"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "41.9"

    const-string v4, "12.45"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u59d4\u5185\u745e\u62c9"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8"

    const-string v4, "-66"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u8d8a\u5357"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16.166667"

    const-string v4, "107.833333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u74e6\u5229\u65af\u7fa4\u5c9b\u548c\u5bcc\u56fe\u7eb3\u7fa4\u5c9b"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-13.3"

    const-string v4, "-176.2"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u7ea6\u65e6\u6cb3\u897f\u5cb8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "31.666667"

    const-string v4, "35.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u897f\u6492\u54c8\u62c9"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "25"

    const-string v4, "-13.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u4e5f\u95e8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15.5"

    const-string v4, "47.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u8d5e\u6bd4\u4e9a"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-14.45349035"

    const-string v4, "27.99084379"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\u6d25\u5df4\u5e03\u97e6"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-19"

    const-string v4, "29"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc544\ud504\uac00\ub2c8\uc2a4\ud0c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "33"

    const-string v4, "66"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc54c\ubc14\ub2c8\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "41"

    const-string v4, "20"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc54c\uc81c\ub9ac"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "28"

    const-string v4, "3"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubbf8\uad6d\ub839 \uc0ac\ubaa8\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-14.3333333"

    const-string v4, "-170"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc548\ub3c4\ub77c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "42.5"

    const-string v4, "1.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc559\uace8\ub77c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-12.5"

    const-string v4, "18.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc575\uadc8\ub77c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.216667"

    const-string v4, "-63.05"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc564\ud2f0\uac00 \ubc14\ubd80\ub2e4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "17.05"

    const-string v4, "-61.8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc544\ub974\ud5e8\ud2f0\ub098"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-34"

    const-string v4, "-64"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc544\ub974\uba54\ub2c8\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "40"

    const-string v4, "45"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc544\ub8e8\ubc14"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "12.5"

    const-string v4, "-69.966667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc5b4\uc13c\uc158"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-15.95"

    const-string v4, "-5.7"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc624\uc2a4\ud2b8\ub808\uc77c\ub9ac\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-25"

    const-string v4, "135"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc624\uc2a4\ud2b8\ub9ac\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "47.333333"

    const-string v4, "13.333333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc544\uc81c\ub974\ubc14\uc774\uc794"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "40.5"

    const-string v4, "47.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubc14\ud558\ub9c8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "24"

    const-string v4, "-76"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubc14\ub808\uc778"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "26"

    const-string v4, "50.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubc29\uae00\ub77c\ub370\uc2dc"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "24"

    const-string v4, "90"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubc14\ubca0\uc774\ub3c4\uc2a4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13.166667"

    const-string v4, "-59.533333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubca8\ub77c\ub8e8\uc2a4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "53"

    const-string v4, "28"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubca8\uae30\uc5d0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "50.833333"

    const-string v4, "4"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubca8\ub9ac\uc988"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "17.25"

    const-string v4, "-88.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubca0\ub0c9"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "9.5"

    const-string v4, "2.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubc84\ubba4\ub2e4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "32.333333"

    const-string v4, "-64.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubd80\ud0c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "27.5"

    const-string v4, "90.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubcfc\ub9ac\ube44\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-17"

    const-string v4, "-65"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubcf4\ub124\ub974"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "12.2"

    const-string v4, "-68.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubcf4\uc2a4\ub2c8\uc544 \ud5e4\ub974\uccb4\uace0\ube44\ub098"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "44.25"

    const-string v4, "17.833333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubcf4\uce20\uc640\ub098"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-22"

    const-string v4, "24"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubd80\ubca0 \uc12c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-54.433333"

    const-string v4, "3.4"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ube0c\ub77c\uc9c8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-10"

    const-string v4, "-55"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc601\uad6d\ub839 \uc778\ub3c4\uc591 \uc9c0\uc5ed"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-6"

    const-string v4, "72"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc601\uad6d\ub839 \ubc84\uc9c4 \uc81c\ub3c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.5"

    const-string v4, "-64.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ube0c\ub8e8\ub098\uc774"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "4.5"

    const-string v4, "114.666667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubd88\uac00\ub9ac\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "43"

    const-string v4, "25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubd80\ub974\ud0a4\ub098\ud30c\uc18c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13"

    const-string v4, "-2"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubc84\ub9c8(\ubbf8\uc580\ub9c8)"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "22"

    const-string v4, "98"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubd80\ub8ec\ub514"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-3.5"

    const-string v4, "30"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uce84\ubcf4\ub514\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13"

    const-string v4, "105"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uce74\uba54\ub8ec"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "6"

    const-string v4, "12"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uce90\ub098\ub2e4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "60"

    const-string v4, "-96"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uce74\ubcf4\ubca0\ub974\ub370"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16"

    const-string v4, "-24"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ucf00\uc774\ub9e8 \uc81c\ub3c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "19.5"

    const-string v4, "-80.666667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc911\uc559\uc544\ud504\ub9ac\uce74 \uacf5\ud654\uad6d"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "7"

    const-string v4, "21"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ucc28\ub4dc"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15"

    const-string v4, "19"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uce60\ub808"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-30"

    const-string v4, "-71"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc911\uad6d"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "35"

    const-string v4, "105"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud06c\ub9ac\uc2a4\ub9c8\uc2a4 \uc12c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-10.5"

    const-string v4, "105.666667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ucf54\ucf54\uc2a4 (\ud0ac\ub9c1) \uc81c\ub3c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-12"

    const-string v4, "96.833333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ucf5c\ub86c\ube44\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "4"

    const-string v4, "-72"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ucf54\ubaa8\ub85c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-12.166667"

    const-string v4, "44.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ucfe1 \uc81c\ub3c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-16.083333"

    const-string v4, "-161.583333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ucf54\uc2a4\ud0c0\ub9ac\uce74"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "10"

    const-string v4, "-84"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ucf54\ud2b8\ub514\ubd80\uc544\ub974"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8"

    const-string v4, "-5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud06c\ub85c\uc544\ud2f0\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "45.166667"

    const-string v4, "15.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ucfe0\ubc14"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "22"

    const-string v4, "-79.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud050\ub77c\uc18c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "12.166667"

    const-string v4, "-69"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud0a4\ud504\ub85c\uc2a4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "35"

    const-string v4, "33"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uccb4\ucf54"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "49.75"

    const-string v4, "15"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ucf69\uace0 \ubbfc\uc8fc\uacf5\ud654\uad6d"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "5.7E-14"

    const-string v4, "25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub374\ub9c8\ud06c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "56"

    const-string v4, "10"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc9c0\ubd80\ud2f0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "11.5"

    const-string v4, "42.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub3c4\ubbf8\ub2c8\uce74"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15.5"

    const-string v4, "-61.333333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub3c4\ubbf8\ub2c8\uce74 \uacf5\ud654\uad6d"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "19"

    const-string v4, "-70.666667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc5d0\ucf70\ub3c4\ub974"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-2"

    const-string v4, "-77.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc774\uc9d1\ud2b8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "27"

    const-string v4, "30"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc5d8\uc0b4\ubc14\ub3c4\ub974"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13.833333"

    const-string v4, "-88.916667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc801\ub3c4\uae30\ub2c8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "2"

    const-string v4, "10"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc5d0\ub9ac\ud2b8\ub808\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15"

    const-string v4, "39"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc5d0\uc2a4\ud1a0\ub2c8\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "59"

    const-string v4, "26"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc5d0\ud2f0\uc624\ud53c\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8"

    const-string v4, "38"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud3ec\ud074\ub79c\ub4dc \uc81c\ub3c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-51.75"

    const-string v4, "-59.166667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud398\ub85c\uc81c\ub3c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "62"

    const-string v4, "-7"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubbf8\ud06c\ub85c\ub124\uc2dc\uc544\uc5f0\ubc29\uacf5\ud654\uad6d"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "5"

    const-string v4, "152"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud53c\uc9c0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-18"

    const-string v4, "178"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud540\ub780\ub4dc"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "64"

    const-string v4, "26"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud504\ub791\uc2a4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "46"

    const-string v4, "2"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud504\ub791\uc2a4\ub839 \uae30\uc544\ub098"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "4"

    const-string v4, "-53"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud504\ub791\uc2a4\ub839 \ud3f4\ub9ac\ub124\uc2dc\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-15"

    const-string v4, "-140"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud504\ub791\uc2a4\ub839 \ub0a8\ubd80\uc640 \ub0a8\uadf9\uc9c0\uc5ed"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-43"

    const-string v4, "67"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uac00\ubd09"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-1"

    const-string v4, "11.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uac10\ube44\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13.5"

    const-string v4, "-15.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uac00\uc790\uc9c0\uad6c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "31.425074"

    const-string v4, "34.373398"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc870\uc9c0\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "41.999981"

    const-string v4, "43.499905"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub3c5\uc77c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "51.5"

    const-string v4, "10.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uac00\ub098"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8"

    const-string v4, "-2"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc9c0\ube0c\ub864\ud130"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "36.133333"

    const-string v4, "-5.35"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uadf8\ub9ac\uc2a4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "39"

    const-string v4, "22"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uadf8\ub9b0\ub780\ub4dc"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "72"

    const-string v4, "-40"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uadf8\ub808\ub098\ub2e4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "12.116667"

    const-string v4, "-61.666667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uacfc\ub4e4\ub8e8\ud504"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16.25"

    const-string v4, "-61.583333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uad0c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13.4444444"

    const-string v4, "144.7366667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uacfc\ud14c\ub9d0\ub77c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15.5"

    const-string v4, "-90.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uac74\uc9c0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "49.44474655"

    const-string v4, "-2.582361002"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uae30\ub2c8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "11"

    const-string v4, "-10"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uae30\ub2c8\ube44\uc0ac\uc6b0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "12"

    const-string v4, "-15"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uac00\uc774\uc544\ub098"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "5"

    const-string v4, "-59"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc544\uc774\ud2f0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "19"

    const-string v4, "-72.416667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud5c8\ub4dc \ub9e5\ub3c4\ub110\ub4dc \uc81c\ub3c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-53"

    const-string v4, "73"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc628\ub450\ub77c\uc2a4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15"

    const-string v4, "-86.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud64d\ucf69"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "22.25"

    const-string v4, "114.166667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud5dd\uac00\ub9ac"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "47"

    const-string v4, "20"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc544\uc774\uc2ac\ub780\ub4dc"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "65"

    const-string v4, "-18"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc778\ub3c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "20"

    const-string v4, "77"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc778\ub3c4\ub124\uc2dc\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-5"

    const-string v4, "120"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc774\ub780"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "32"

    const-string v4, "53"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc774\ub77c\ud06c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "33"

    const-string v4, "44"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc544\uc77c\ub79c\ub4dc"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "53"

    const-string v4, "-8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub9e8 \uc12c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "54.25"

    const-string v4, "-4.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc774\uc2a4\ub77c\uc5d8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "31.5"

    const-string v4, "34.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc774\ud0c8\ub9ac\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "42.833333"

    const-string v4, "12.833333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc790\uba54\uc774\uce74"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.25"

    const-string v4, "-77.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc77c\ubcf8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "36"

    const-string v4, "138"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc800\uc9c0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "49.216667"

    const-string v4, "-2.116667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc694\ub974\ub2e8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "31"

    const-string v4, "36"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uce74\uc790\ud750\uc2a4\ud0c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "48"

    const-string v4, "68"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ucf00\ub0d0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "1"

    const-string v4, "38"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud0a4\ub9ac\ubc14\uc2dc"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-5"

    const-string v4, "-170"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ucf54\uc18c\ubcf4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "42.583333"

    const-string v4, "21"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ucfe0\uc6e8\uc774\ud2b8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "29.5"

    const-string v4, "47.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud0a4\ub974\uae30\uc2a4\uc2a4\ud0c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "41"

    const-string v4, "75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub77c\uc624\uc2a4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18"

    const-string v4, "105"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub77c\ud2b8\ube44\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "57"

    const-string v4, "25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub808\ubc14\ub17c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "33.833333"

    const-string v4, "35.833333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub808\uc18c\ud1a0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-29.5"

    const-string v4, "28.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub77c\uc774\ubca0\ub9ac\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "6.5"

    const-string v4, "-9.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub9ac\ube44\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "25"

    const-string v4, "17"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub9ac\ud788\ud150\uc288\ud0c0\uc778"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "47.166667"

    const-string v4, "9.533333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub9ac\ud22c\uc544\ub2c8\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "56"

    const-string v4, "24"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub8e9\uc148\ubd80\ub974\ud06c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "49.75"

    const-string v4, "6.166667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub9c8\uce74\uc624"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "22.157778"

    const-string v4, "113.559722"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub9c8\ucf00\ub3c4\ub2c8\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "41.833333"

    const-string v4, "22"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub9c8\ub2e4\uac00\uc2a4\uce74\ub974"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-20"

    const-string v4, "47"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub9d0\ub77c\uc704"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-13.5"

    const-string v4, "34"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub9d0\ub808\uc774\uc2dc\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "2.5"

    const-string v4, "112.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubab0\ub514\ube0c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "3.2"

    const-string v4, "73"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub9d0\ub9ac"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "17"

    const-string v4, "-4"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub9d0\ud0c0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "35.916667"

    const-string v4, "14.433333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub9c8\uc15c \uc81c\ub3c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "10"

    const-string v4, "167"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub9c8\ub974\ud2f0\ub2c8\ud06c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "14.666667"

    const-string v4, "-61"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubaa8\ub9ac\ud0c0\ub2c8\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "20"

    const-string v4, "-12"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubaa8\ub9ac\uc154\uc2a4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-20.3"

    const-string v4, "57.583333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub9c8\uc694\ud2b8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-12.833333"

    const-string v4, "45.166667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uba55\uc2dc\ucf54"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "23"

    const-string v4, "-102"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubab0\ub3c4\ubc14"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "47"

    const-string v4, "29"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubaa8\ub098\ucf54"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "43.733333"

    const-string v4, "7.4"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubabd\uace8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "46"

    const-string v4, "105"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubaac\ud14c\ub124\uadf8\ub85c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "42.5"

    const-string v4, "19.3"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubaac\ud2b8\uc138\ub7ab"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16.75"

    const-string v4, "-62.2"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubaa8\ub85c\ucf54"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "32"

    const-string v4, "-5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubaa8\uc7a0\ube44\ud06c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-18.25"

    const-string v4, "35"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub098\ubbf8\ube44\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-22"

    const-string v4, "17"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub098\uc6b0\ub8e8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-0.533333"

    const-string v4, "166.916667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub124\ud314"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "28"

    const-string v4, "84"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub124\ub35c\ub780\ub4dc"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "52.5"

    const-string v4, "5.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub274\uce7c\ub808\ub3c4\ub2c8\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-21.5"

    const-string v4, "165.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub274\uc9c8\ub79c\ub4dc"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-41.65426394"

    const-string v4, "173.6570603"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub2c8\uce74\ub77c\uacfc"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13"

    const-string v4, "-85"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub2c8\uc81c\ub974"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16"

    const-string v4, "8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub098\uc774\uc9c0\ub9ac\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "10"

    const-string v4, "8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub2c8\uc6b0\uc5d0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-19.033333"

    const-string v4, "-169.866667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub178\ud37d \uc12c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-29.033333"

    const-string v4, "167.95"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubd81\ud55c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "40"

    const-string v4, "127"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubd81\ub9c8\ub9ac\uc544\ub098 \uc81c\ub3c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16"

    const-string v4, "146"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub178\ub974\uc6e8\uc774"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "62"

    const-string v4, "10"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc624\ub9cc"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "21"

    const-string v4, "57"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud30c\ud0a4\uc2a4\ud0c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "30"

    const-string v4, "70"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud314\ub77c\uc6b0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "6"

    const-string v4, "134"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud30c\ub098\ub9c8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "9"

    const-string v4, "-80"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud30c\ud478\uc544\ub274\uae30\ub2c8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-6"

    const-string v4, "147"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud30c\ub77c\uacfc\uc774"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-22.993333"

    const-string v4, "-57.996389"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud398\ub8e8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-10"

    const-string v4, "-76"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud544\ub9ac\ud540"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13"

    const-string v4, "122"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud54f\ucf00\uc5b8 \uc81c\ub3c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-25.066667"

    const-string v4, "-130.1"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud3f4\ub780\ub4dc"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "52"

    const-string v4, "20"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud3ec\ub974\ud22c\uac08"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "39.5"

    const-string v4, "-8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud478\uc5d0\ub974\ud1a0\ub9ac\ucf54"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.2482882"

    const-string v4, "-66.4998941"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uce74\ud0c0\ub974"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "25.5"

    const-string v4, "51.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ucf69\uace0 \uacf5\ud654\uad6d"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-1"

    const-string v4, "15"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub9ac\uc720\ub2c8\uc628"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-21.1"

    const-string v4, "55.6"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub8e8\ub9c8\ub2c8\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "46"

    const-string v4, "25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub7ec\uc2dc\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "60"

    const-string v4, "100"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub974\uc644\ub2e4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-2"

    const-string v4, "30"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc0dd \ubc14\ub974\ud154\ub808\ubbf8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "17.9"

    const-string v4, "-62.833333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc138\uc778\ud2b8\ud0a4\uce20 \ub124\ube44\uc2a4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "17.333333"

    const-string v4, "-62.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc138\uc778\ud2b8\ub8e8\uc2dc\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13.883333"

    const-string v4, "-60.966667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc0dd \ub9c8\ub974\ud161"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.075"

    const-string v4, "-63.05833"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc0dd\ud53c\uc5d0\ub974\uc5d0\ubbf8\ud074\ub871"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "46.833333"

    const-string v4, "-56.333333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc138\uc778\ud2b8\ube48\uc13c\ud2b8 \uadf8\ub808\ub098\ub518"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "13.083333"

    const-string v4, "-61.2"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc0ac\ubaa8\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-13.803096"

    const-string v4, "-172.178309"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc0b0\ub9c8\ub9ac\ub178"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "43.933333"

    const-string v4, "12.416667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc0c1\ud22c\uba54 \ud504\ub9b0\uc2dc\ud398"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "1"

    const-string v4, "7"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc0ac\uc6b0\ub514\uc544\ub77c\ube44\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "25"

    const-string v4, "45"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc138\ub124\uac08"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "14"

    const-string v4, "-14"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc138\ub974\ube44\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "44"

    const-string v4, "21"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc138\uc774\uc178"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-4.583333"

    const-string v4, "55.666667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc2dc\uc5d0\ub77c\ub9ac\uc628"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8.5"

    const-string v4, "-11.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc2f1\uac00\ud3ec\ub974"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "1.366667"

    const-string v4, "103.8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc2e0\ud2b8\ub9c8\ub974\ud150"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.04167"

    const-string v4, "-63.06667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc2ac\ub85c\ubc14\ud0a4\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "48.666667"

    const-string v4, "19.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc2ac\ub85c\ubca0\ub2c8\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "46.25"

    const-string v4, "15.166667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc194\ub85c\ubaac\uc81c\ub3c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-8"

    const-string v4, "159"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc18c\ub9d0\ub9ac\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "6"

    const-string v4, "48"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub0a8\uc544\ud504\ub9ac\uce74\uacf5\ud654\uad6d"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-30"

    const-string v4, "26"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc0ac\uc6b0\uc2a4\uc870\uc9c0\uc544 \uc0ac\uc6b0\uc2a4\uc0cc\ub4dc\uc704\uce58 \uc81c\ub3c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-56"

    const-string v4, "-33"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub300\ud55c\ubbfc\uad6d"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "37"

    const-string v4, "127.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub0a8\uc218\ub2e8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8"

    const-string v4, "30"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc2a4\ud398\uc778"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "40"

    const-string v4, "-4"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc2a4\ub9ac\ub791\uce74"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "7"

    const-string v4, "81"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc218\ub2e8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16"

    const-string v4, "30"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc218\ub9ac\ub0a8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "4"

    const-string v4, "-56"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc2a4\ubc1c\ubc14\ub974"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "78"

    const-string v4, "20"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc2a4\uc640\uc9c8\ub780\ub4dc"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-26.5"

    const-string v4, "31.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc2a4\uc6e8\ub374"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "62"

    const-string v4, "15"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc2a4\uc704\uc2a4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "47"

    const-string v4, "8"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc2dc\ub9ac\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "35"

    const-string v4, "38"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud0c0\uc774\uc644"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "24"

    const-string v4, "121"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud0c0\uc9c0\ud0a4\uc2a4\ud0c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "39"

    const-string v4, "71"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud0c4\uc790\ub2c8\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-6"

    const-string v4, "35"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud0c0\uc774"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15"

    const-string v4, "100"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ub3d9\ud2f0\ubaa8\ub974"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-8.833333"

    const-string v4, "125.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud1a0\uace0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8"

    const-string v4, "1.166667"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud1a0\ucf08\ub77c\uc6b0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-9"

    const-string v4, "-171.75"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud1b5\uac00"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-20"

    const-string v4, "-175"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud2b8\ub9ac\ub2c8\ub2e4\ub4dc\ud1a0\ubc14\uace0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "11"

    const-string v4, "-61"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud280\ub2c8\uc9c0"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "34"

    const-string v4, "9"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud130\ud0a4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "39.059012"

    const-string v4, "34.911546"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud22c\ub974\ud06c\uba54\ub2c8\uc2a4\ud0c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "40"

    const-string v4, "60"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud130\ud06c\uc2a4 \ucf00\uc774\ucee4\uc2a4 \uc81c\ub3c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "21.733333"

    const-string v4, "-71.583333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ud22c\ubc1c\ub8e8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-8"

    const-string v4, "178"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc6b0\uac04\ub2e4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "2"

    const-string v4, "33"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc6b0\ud06c\ub77c\uc774\ub098"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "49"

    const-string v4, "32"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc544\ub78d\uc5d0\ubbf8\ub9ac\ud2b8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "24"

    const-string v4, "54"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc601\uad6d"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "52.91311153"

    const-string v4, "-1.278964807"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubbf8\uad6d"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "39.828175"

    const-string v4, "-98.5795"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc6b0\ub8e8\uacfc\uc774"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-33"

    const-string v4, "-56"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubbf8\uad6d\ub839 \uad70\uc18c \uc81c\ub3c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "5.8811111"

    const-string v4, "-162.0725"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubbf8\uad6d\ub839 \ubc84\uc9c4 \uc81c\ub3c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "18.3482891"

    const-string v4, "-64.9834807"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc6b0\uc988\ubca0\ud0a4\uc2a4\ud0c4"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "41.707542"

    const-string v4, "63.84911"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubc14\ub204\uc544\ud22c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-16"

    const-string v4, "167"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubc14\ud2f0\uce78 \uc2dc\uad6d"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "41.9"

    const-string v4, "12.45"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubca0\ub124\uc218\uc5d8\ub77c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "8"

    const-string v4, "-66"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\ubca0\ud2b8\ub0a8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "16.166667"

    const-string v4, "107.833333"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc6d4\ub9ac\uc2a4 \ud478\ud22c\ub098"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-13.3"

    const-string v4, "-176.2"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc6e8\uc2a4\ud2b8 \ubc45\ud06c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "31.666667"

    const-string v4, "35.25"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc11c\uc0ac\ud558\ub77c"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "25"

    const-string v4, "-13.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc608\uba58"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "15.5"

    const-string v4, "47.5"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc7a0\ube44\uc544"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-14.45349035"

    const-string v4, "27.99084379"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    const-string v1, "\uc9d0\ubc14\ube0c\uc6e8"

    new-instance v2, Lcom/baidu/map/location/a/b$a;

    const-string v3, "-19"

    const-string v4, "29"

    invoke-direct {v2, v3, v4, v5}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1
    .param p0, "country"    # Ljava/lang/String;

    .prologue
    .line 32
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 33
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/baidu/map/location/a/b;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method
