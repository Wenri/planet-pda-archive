.class Lcom/baidu/location/c/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/location/c/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/c/a;


# direct methods
.method constructor <init>(Lcom/baidu/location/c/a;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/c/a$2;->a:Lcom/baidu/location/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/baidu/location/c/a$2;->a:Lcom/baidu/location/c/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/baidu/location/c/a;->a(Lcom/baidu/location/c/a;Z)Z

    iget-object v0, p0, Lcom/baidu/location/c/a$2;->a:Lcom/baidu/location/c/a;

    invoke-static {v0}, Lcom/baidu/location/c/a;->b(Lcom/baidu/location/c/a;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/baidu/location/a/a;->a()Lcom/baidu/location/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/baidu/location/a/m;->a()Lcom/baidu/location/a/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/m;->d()V

    iget-object v0, p0, Lcom/baidu/location/c/a$2;->a:Lcom/baidu/location/c/a;

    invoke-static {v0}, Lcom/baidu/location/c/a;->c(Lcom/baidu/location/c/a;)Landroid/os/Handler;

    move-result-object v0

    sget v1, Lcom/baidu/location/g/j;->X:I

    int-to-long v2, v1

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/baidu/location/c/a$2;->a:Lcom/baidu/location/c/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/baidu/location/c/a;->a(Lcom/baidu/location/c/a;Z)Z

    goto :goto_0
.end method
