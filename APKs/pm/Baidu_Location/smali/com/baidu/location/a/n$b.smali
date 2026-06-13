.class Lcom/baidu/location/a/n$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/a/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/a/n;


# direct methods
.method private constructor <init>(Lcom/baidu/location/a/n;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/a/n$b;->a:Lcom/baidu/location/a/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/baidu/location/a/n;Lcom/baidu/location/a/n$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/a/n$b;-><init>(Lcom/baidu/location/a/n;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/baidu/location/a/n$b;->a:Lcom/baidu/location/a/n;

    invoke-static {v0}, Lcom/baidu/location/a/n;->a(Lcom/baidu/location/a/n;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/baidu/location/a/a;->a()Lcom/baidu/location/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/baidu/location/d/d;->a()Lcom/baidu/location/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/d/d;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/baidu/location/d/d;->a()Lcom/baidu/location/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/d/d;->k()V

    invoke-static {}, Lcom/baidu/location/d/d;->a()Lcom/baidu/location/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/d/d;->g()V

    :cond_0
    iget-object v0, p0, Lcom/baidu/location/a/n$b;->a:Lcom/baidu/location/a/n;

    invoke-static {v0}, Lcom/baidu/location/a/n;->a(Lcom/baidu/location/a/n;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/baidu/location/a/a;->a()Lcom/baidu/location/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/a;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/baidu/location/g/j;->a:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/baidu/location/c/j;->a()Lcom/baidu/location/c/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/j;->c()V

    :cond_1
    invoke-static {}, Lcom/baidu/location/g/g;->a()Lcom/baidu/location/g/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/g/g;->d()V

    :cond_2
    iget-object v0, p0, Lcom/baidu/location/a/n$b;->a:Lcom/baidu/location/a/n;

    invoke-static {v0}, Lcom/baidu/location/a/n;->a(Lcom/baidu/location/a/n;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/baidu/location/a/n$b;->a:Lcom/baidu/location/a/n;

    invoke-static {v0}, Lcom/baidu/location/a/n;->b(Lcom/baidu/location/a/n;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/baidu/location/a/n$b;->a:Lcom/baidu/location/a/n;

    iget-object v0, v0, Lcom/baidu/location/a/n;->a:Landroid/os/Handler;

    sget v1, Lcom/baidu/location/g/j;->R:I

    int-to-long v2, v1

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/baidu/location/a/n$b;->a:Lcom/baidu/location/a/n;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/baidu/location/a/n;->a(Lcom/baidu/location/a/n;Z)Z

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/baidu/location/a/n$b;->a:Lcom/baidu/location/a/n;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/baidu/location/a/n;->a(Lcom/baidu/location/a/n;Z)Z

    goto :goto_0
.end method
