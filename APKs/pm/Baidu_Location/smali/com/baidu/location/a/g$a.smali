.class Lcom/baidu/location/a/g$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/a/g;


# direct methods
.method private constructor <init>(Lcom/baidu/location/a/g;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/a/g$a;->a:Lcom/baidu/location/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/baidu/location/a/g;Lcom/baidu/location/a/g$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/a/g$a;-><init>(Lcom/baidu/location/a/g;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/baidu/location/a/g$a;->a:Lcom/baidu/location/a/g;

    invoke-static {v0}, Lcom/baidu/location/a/g;->a(Lcom/baidu/location/a/g;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/baidu/location/a/g$a;->a:Lcom/baidu/location/a/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/baidu/location/a/g;->a(Lcom/baidu/location/a/g;Z)Z

    iget-object v0, p0, Lcom/baidu/location/a/g$a;->a:Lcom/baidu/location/a/g;

    invoke-static {v0}, Lcom/baidu/location/a/g;->b(Lcom/baidu/location/a/g;)V

    :cond_0
    return-void
.end method
