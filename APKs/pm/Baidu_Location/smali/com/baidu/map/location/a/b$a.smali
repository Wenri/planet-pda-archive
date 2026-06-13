.class public Lcom/baidu/map/location/a/b$a;
.super Ljava/lang/Object;
.source "CountryGeocoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/map/location/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1, "latitude"    # Ljava/lang/String;
    .param p2, "longitude"    # Ljava/lang/String;

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/baidu/map/location/a/b$a;->a:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/baidu/map/location/a/b$a;->b:Ljava/lang/String;

    .line 16
    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/map/location/a/b$1;)V
    .locals 0
    .param p1, "x0"    # Ljava/lang/String;
    .param p2, "x1"    # Ljava/lang/String;
    .param p3, "x2"    # Lcom/baidu/map/location/a/b$1;

    .prologue
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/baidu/map/location/a/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
