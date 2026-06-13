.class Lcom/baidu/location/c/g$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/location/c/g;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/location/c/g;


# direct methods
.method constructor <init>(Lcom/baidu/location/c/g;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/c/g$1;->a:Lcom/baidu/location/c/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/baidu/location/c/c;->a()Lcom/baidu/location/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/c;->c()V

    iget-object v0, p0, Lcom/baidu/location/c/g$1;->a:Lcom/baidu/location/c/g;

    invoke-virtual {v0}, Lcom/baidu/location/c/g;->b()V

    return-void
.end method
