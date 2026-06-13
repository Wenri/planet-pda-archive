.class public Lcom/baidu/map/location/a/g;
.super Ljava/lang/Object;
.source "SurroundPoi.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:D

.field private g:D

.field private h:D


# direct methods
.method public constructor <init>()V
    .locals 4

    .prologue
    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Lcom/baidu/map/location/a/g;->a:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/baidu/map/location/a/g;->b:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/baidu/map/location/a/g;->c:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/baidu/map/location/a/g;->d:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/baidu/map/location/a/g;->e:Ljava/lang/String;

    .line 22
    iput-wide v2, p0, Lcom/baidu/map/location/a/g;->f:D

    .line 25
    iput-wide v2, p0, Lcom/baidu/map/location/a/g;->g:D

    .line 27
    iput-wide v2, p0, Lcom/baidu/map/location/a/g;->h:D

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .prologue
    .line 34
    iget-object v0, p0, Lcom/baidu/map/location/a/g;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(D)V
    .locals 1
    .param p1, "dDis"    # D

    .prologue
    .line 70
    iput-wide p1, p0, Lcom/baidu/map/location/a/g;->f:D

    .line 71
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0
    .param p1, "strName"    # Ljava/lang/String;

    .prologue
    .line 30
    iput-object p1, p0, Lcom/baidu/map/location/a/g;->a:Ljava/lang/String;

    .line 31
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .prologue
    .line 42
    iget-object v0, p0, Lcom/baidu/map/location/a/g;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b(D)V
    .locals 1
    .param p1, "dX"    # D

    .prologue
    .line 78
    iput-wide p1, p0, Lcom/baidu/map/location/a/g;->g:D

    .line 79
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0
    .param p1, "strAddr"    # Ljava/lang/String;

    .prologue
    .line 38
    iput-object p1, p0, Lcom/baidu/map/location/a/g;->b:Ljava/lang/String;

    .line 39
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .prologue
    .line 50
    iget-object v0, p0, Lcom/baidu/map/location/a/g;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c(D)V
    .locals 1
    .param p1, "dY"    # D

    .prologue
    .line 86
    iput-wide p1, p0, Lcom/baidu/map/location/a/g;->h:D

    .line 87
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0
    .param p1, "strTel"    # Ljava/lang/String;

    .prologue
    .line 46
    iput-object p1, p0, Lcom/baidu/map/location/a/g;->c:Ljava/lang/String;

    .line 47
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .prologue
    .line 58
    iget-object v0, p0, Lcom/baidu/map/location/a/g;->d:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0
    .param p1, "strZip"    # Ljava/lang/String;

    .prologue
    .line 54
    iput-object p1, p0, Lcom/baidu/map/location/a/g;->d:Ljava/lang/String;

    .line 55
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .prologue
    .line 66
    iget-object v0, p0, Lcom/baidu/map/location/a/g;->e:Ljava/lang/String;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0
    .param p1, "strUid"    # Ljava/lang/String;

    .prologue
    .line 62
    iput-object p1, p0, Lcom/baidu/map/location/a/g;->e:Ljava/lang/String;

    .line 63
    return-void
.end method

.method public f()D
    .locals 2

    .prologue
    .line 82
    iget-wide v0, p0, Lcom/baidu/map/location/a/g;->g:D

    return-wide v0
.end method

.method public g()D
    .locals 2

    .prologue
    .line 90
    iget-wide v0, p0, Lcom/baidu/map/location/a/g;->h:D

    return-wide v0
.end method
