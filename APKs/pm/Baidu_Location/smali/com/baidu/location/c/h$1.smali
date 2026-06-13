.class final Lcom/baidu/location/c/h$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/baidu/location/c/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/c/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/baidu/location/c/h;->a(Z)Z

    :cond_0
    return-void
.end method
