.class Lcom/baidu/location/c/i$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/c/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:I

.field final synthetic e:Lcom/baidu/location/c/i;


# direct methods
.method constructor <init>(Lcom/baidu/location/c/i;JJII)V
    .locals 4

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/baidu/location/c/i$c;->e:Lcom/baidu/location/c/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, Lcom/baidu/location/c/i$c;->a:J

    iput-wide v2, p0, Lcom/baidu/location/c/i$c;->b:J

    iput v0, p0, Lcom/baidu/location/c/i$c;->c:I

    iput v0, p0, Lcom/baidu/location/c/i$c;->d:I

    iput-wide p4, p0, Lcom/baidu/location/c/i$c;->a:J

    iput-wide p2, p0, Lcom/baidu/location/c/i$c;->b:J

    iput p7, p0, Lcom/baidu/location/c/i$c;->d:I

    iput p6, p0, Lcom/baidu/location/c/i$c;->c:I

    return-void
.end method
