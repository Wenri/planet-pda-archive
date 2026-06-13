.class public Lcom/baidu/map/location/e;
.super Ljava/lang/Object;
.source "KeysModel.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1, "ak"    # Ljava/lang/String;
    .param p2, "sk"    # Ljava/lang/String;

    .prologue
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p0, p1}, Lcom/baidu/map/location/e;->a(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p2}, Lcom/baidu/map/location/e;->b(Ljava/lang/String;)V

    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .prologue
    .line 15
    iget-object v0, p0, Lcom/baidu/map/location/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0
    .param p1, "ak"    # Ljava/lang/String;

    .prologue
    .line 19
    iput-object p1, p0, Lcom/baidu/map/location/e;->a:Ljava/lang/String;

    .line 20
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .prologue
    .line 23
    iget-object v0, p0, Lcom/baidu/map/location/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0
    .param p1, "sk"    # Ljava/lang/String;

    .prologue
    .line 27
    iput-object p1, p0, Lcom/baidu/map/location/e;->b:Ljava/lang/String;

    .line 28
    return-void
.end method
