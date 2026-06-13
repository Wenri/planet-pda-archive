.class Lcom/baidu/map/location/c/a/b$a$1;
.super Lcom/baidu/map/location/c/a/a$b;
.source "NetworkClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/map/location/c/a/b$a;->a()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/map/location/c/a/b$a;


# direct methods
.method constructor <init>(Lcom/baidu/map/location/c/a/b$a;)V
    .locals 0
    .param p1, "this$0"    # Lcom/baidu/map/location/c/a/b$a;

    .prologue
    .line 99
    iput-object p1, p0, Lcom/baidu/map/location/c/a/b$a$1;->a:Lcom/baidu/map/location/c/a/b$a;

    invoke-direct {p0}, Lcom/baidu/map/location/c/a/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/baidu/map/location/c/a/a$a;)V
    .locals 3
    .param p1, "error"    # Lcom/baidu/map/location/c/a/a$a;

    .prologue
    .line 106
    const-string v0, "NetworkClient"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HttpTaskWithResult,onFailed(),error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    return-void
.end method
