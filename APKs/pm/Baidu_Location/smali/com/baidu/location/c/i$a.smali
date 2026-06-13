.class Lcom/baidu/location/c/i$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/c/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/c/i;


# direct methods
.method private constructor <init>(Lcom/baidu/location/c/i;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/c/i$a;->a:Lcom/baidu/location/c/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/baidu/location/c/i;Lcom/baidu/location/c/i$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/c/i$a;-><init>(Lcom/baidu/location/c/i;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/baidu/location/c/i$a;->a:Lcom/baidu/location/c/i;

    invoke-static {v0}, Lcom/baidu/location/c/i;->a(Lcom/baidu/location/c/i;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/baidu/location/e/j;->a()Lcom/baidu/location/e/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/j;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/baidu/location/c/i$a;->a:Lcom/baidu/location/c/i;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/baidu/location/c/i;->a(Lcom/baidu/location/c/i;Z)Z

    iget-object v0, p0, Lcom/baidu/location/c/i$a;->a:Lcom/baidu/location/c/i;

    invoke-virtual {v0}, Lcom/baidu/location/c/i;->c()V

    iget-object v0, p0, Lcom/baidu/location/c/i$a;->a:Lcom/baidu/location/c/i;

    invoke-static {v0}, Lcom/baidu/location/c/i;->b(Lcom/baidu/location/c/i;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/c/i$a;->a:Lcom/baidu/location/c/i;

    invoke-static {v0}, Lcom/baidu/location/c/i;->b(Lcom/baidu/location/c/i;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/baidu/location/c/i$a;->a:Lcom/baidu/location/c/i;

    invoke-static {v1}, Lcom/baidu/location/c/i;->c(Lcom/baidu/location/c/i;)J

    move-result-wide v2

    iget-object v1, p0, Lcom/baidu/location/c/i$a;->a:Lcom/baidu/location/c/i;

    invoke-static {v1}, Lcom/baidu/location/c/i;->d(Lcom/baidu/location/c/i;)J

    move-result-wide v4

    add-long/2addr v2, v4

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/baidu/location/c/i$a;->a:Lcom/baidu/location/c/i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/baidu/location/c/i;->a(Lcom/baidu/location/c/i;Z)Z

    goto :goto_0
.end method
