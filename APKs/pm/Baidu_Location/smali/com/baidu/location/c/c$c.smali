.class Lcom/baidu/location/c/c$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/baidu/location/c/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/c/c;


# direct methods
.method constructor <init>(Lcom/baidu/location/c/c;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/c/c$c;->a:Lcom/baidu/location/c/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    iget-object v0, p0, Lcom/baidu/location/c/c$c;->a:Lcom/baidu/location/c/c;

    invoke-static {v0}, Lcom/baidu/location/c/c;->c(Lcom/baidu/location/c/c;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/baidu/location/c/c$c;->a:Lcom/baidu/location/c/c;

    iget-object v1, v1, Lcom/baidu/location/c/c;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p1, :cond_0

    invoke-static {}, Lcom/baidu/location/c/h;->a()Lcom/baidu/location/c/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/h;->c()V

    invoke-static {}, Lcom/baidu/location/c/g;->a()Lcom/baidu/location/c/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/g;->b()V

    iget-object v0, p0, Lcom/baidu/location/c/c$c;->a:Lcom/baidu/location/c/c;

    invoke-virtual {v0}, Lcom/baidu/location/c/c;->b()V

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/baidu/location/c/c$c;->a:Lcom/baidu/location/c/c;

    const-wide/32 v2, 0x1b77400

    invoke-static {v0, v2, v3}, Lcom/baidu/location/c/c;->a(Lcom/baidu/location/c/c;J)J

    invoke-static {}, Lcom/baidu/location/g/d;->a()Lcom/baidu/location/g/d;

    move-result-object v0

    invoke-static {}, Lcom/baidu/location/c/c;->d()I

    move-result v1

    int-to-long v2, v1

    invoke-virtual {v0, v2, v3}, Lcom/baidu/location/g/d;->b(J)V

    invoke-static {}, Lcom/baidu/location/c/g;->a()Lcom/baidu/location/c/g;

    move-result-object v0

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v2, v3}, Lcom/baidu/location/c/g;->a(J)V

    :cond_1
    return-void
.end method
