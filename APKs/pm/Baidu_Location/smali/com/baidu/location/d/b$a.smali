.class Lcom/baidu/location/d/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field a:D

.field b:D

.field c:D

.field final synthetic d:Lcom/baidu/location/d/b;


# direct methods
.method private constructor <init>(Lcom/baidu/location/d/b;DDD)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/d/b$a;->d:Lcom/baidu/location/d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/baidu/location/d/b$a;->a:D

    iput-wide p4, p0, Lcom/baidu/location/d/b$a;->b:D

    iput-wide p6, p0, Lcom/baidu/location/d/b$a;->c:D

    return-void
.end method

.method synthetic constructor <init>(Lcom/baidu/location/d/b;DDDLcom/baidu/location/d/b$1;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/baidu/location/d/b$a;-><init>(Lcom/baidu/location/d/b;DDD)V

    return-void
.end method
