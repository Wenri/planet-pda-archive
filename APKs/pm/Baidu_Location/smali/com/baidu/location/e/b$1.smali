.class Lcom/baidu/location/e/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/location/e/b;->c(Lcom/baidu/location/e/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/e/b;


# direct methods
.method constructor <init>(Lcom/baidu/location/e/b;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/e/b$1;->a:Lcom/baidu/location/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "baidu_location_service"

    const-string v1, "use TheadPool..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/baidu/location/e/b$1;->a:Lcom/baidu/location/e/b;

    invoke-static {v0}, Lcom/baidu/location/e/b;->a(Lcom/baidu/location/e/b;)V

    return-void
.end method
