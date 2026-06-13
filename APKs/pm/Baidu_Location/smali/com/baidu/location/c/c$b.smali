.class Lcom/baidu/location/c/c$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/baidu/location/c/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/baidu/location/c/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/baidu/location/c/c;-><init>(Lcom/baidu/location/c/c$1;)V

    sput-object v0, Lcom/baidu/location/c/c$b;->a:Lcom/baidu/location/c/c;

    return-void
.end method
