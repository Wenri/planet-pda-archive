.class Lcom/baidu/location/c/c$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/c/c;


# direct methods
.method constructor <init>(Lcom/baidu/location/c/c;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/c/c$2;->a:Lcom/baidu/location/c/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/baidu/location/c/h;->a()Lcom/baidu/location/c/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/h;->c()V

    invoke-static {}, Lcom/baidu/location/c/g;->a()Lcom/baidu/location/c/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/g;->b()V

    iget-object v0, p0, Lcom/baidu/location/c/c$2;->a:Lcom/baidu/location/c/c;

    invoke-virtual {v0}, Lcom/baidu/location/c/c;->b()V

    return-void
.end method
