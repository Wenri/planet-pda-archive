.class Lcom/baidu/map/location/c/a/b$a;
.super Ljava/lang/Object;
.source "NetworkClient.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/map/location/c/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable",
        "<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .param p1, "mthed"    # Ljava/lang/String;
    .param p2, "url"    # Ljava/lang/String;
    .param p3, "param"    # Ljava/lang/String;
    .param p4, "conTimeout"    # I
    .param p5, "readTimeout"    # I

    .prologue
    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lcom/baidu/map/location/c/a/b$a;->a:Ljava/lang/String;

    .line 87
    iput-object p2, p0, Lcom/baidu/map/location/c/a/b$a;->b:Ljava/lang/String;

    .line 88
    iput-object p3, p0, Lcom/baidu/map/location/c/a/b$a;->c:Ljava/lang/String;

    .line 89
    iput p4, p0, Lcom/baidu/map/location/c/a/b$a;->d:I

    .line 90
    iput p5, p0, Lcom/baidu/map/location/c/a/b$a;->e:I

    .line 91
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 96
    const-string v1, "NetworkClient"

    const-string v2, "HttpTaskWithResult, call() begin the http Task."

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    new-instance v0, Lcom/baidu/map/location/c/a/a;

    iget-object v1, p0, Lcom/baidu/map/location/c/a/b$a;->a:Ljava/lang/String;

    new-instance v2, Lcom/baidu/map/location/c/a/b$a$1;

    invoke-direct {v2, p0}, Lcom/baidu/map/location/c/a/b$a$1;-><init>(Lcom/baidu/map/location/c/a/b$a;)V

    invoke-direct {v0, v1, v2}, Lcom/baidu/map/location/c/a/a;-><init>(Ljava/lang/String;Lcom/baidu/map/location/c/a/a$b;)V

    .line 109
    .local v0, "http":Lcom/baidu/map/location/c/a/a;
    iget v1, p0, Lcom/baidu/map/location/c/a/b$a;->d:I

    invoke-virtual {v0, v1}, Lcom/baidu/map/location/c/a/a;->b(I)V

    .line 110
    iget v1, p0, Lcom/baidu/map/location/c/a/b$a;->e:I

    invoke-virtual {v0, v1}, Lcom/baidu/map/location/c/a/a;->a(I)V

    .line 111
    iget-object v1, p0, Lcom/baidu/map/location/c/a/b$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/baidu/map/location/c/a/b$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/baidu/map/location/c/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 78
    invoke-virtual {p0}, Lcom/baidu/map/location/c/a/b$a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
