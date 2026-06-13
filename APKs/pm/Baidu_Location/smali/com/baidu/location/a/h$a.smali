.class Lcom/baidu/location/a/h$a;
.super Lcom/baidu/location/g/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/a/h;

.field private b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/baidu/location/a/h;)V
    .locals 1

    iput-object p1, p0, Lcom/baidu/location/a/h$a;->a:Lcom/baidu/location/a/h;

    invoke-direct {p0}, Lcom/baidu/location/g/h;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/location/a/h$a;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/baidu/location/a/h$a;->k:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lcom/baidu/location/a/h$a;->i:I

    invoke-static {}, Lcom/baidu/location/g/j;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/a/h$a;->h:Ljava/lang/String;

    invoke-static {}, Lcom/baidu/location/g/c;->a()Lcom/baidu/location/g/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/g/c;->b()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/baidu/location/a/h$a;->g:I

    sget v2, Lcom/baidu/location/g/a;->e:I

    if-eq v1, v2, :cond_0

    sget v1, Lcom/baidu/location/a/h$a;->g:I

    sget v2, Lcom/baidu/location/g/a;->f:I

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/sdk.php"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/a/h$a;->h:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/baidu/location/a/h$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/baidu/location/Jni;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/baidu/location/a/h$a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/baidu/location/a/h$a;->k:Ljava/util/Map;

    const-string v2, "bloc"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/a/h$a;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/baidu/location/a/h$a;->f()V

    return-void
.end method

.method public a(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/baidu/location/a/h$a;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/baidu/location/a/h$a;->j:Ljava/lang/String;

    new-instance v1, Lcom/baidu/location/BDLocation;

    invoke-direct {v1, v0}, Lcom/baidu/location/BDLocation;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/baidu/location/a/h$a;->a:Lcom/baidu/location/a/h;

    invoke-virtual {v1}, Lcom/baidu/location/BDLocation;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/baidu/location/a/h;->a(Lcom/baidu/location/a/h;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, p0, Lcom/baidu/location/a/h$a;->k:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/a/h$a;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    return-void

    :catch_0
    move-exception v0

    iget-object v0, p0, Lcom/baidu/location/a/h$a;->a:Lcom/baidu/location/a/h;

    invoke-static {v0, v2}, Lcom/baidu/location/a/h;->a(Lcom/baidu/location/a/h;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/baidu/location/a/h$a;->a:Lcom/baidu/location/a/h;

    invoke-static {v0, v2}, Lcom/baidu/location/a/h;->a(Lcom/baidu/location/a/h;Ljava/lang/String;)V

    goto :goto_0
.end method
