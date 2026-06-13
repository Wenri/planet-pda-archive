.class public final Lu/m;
.super Lu/y;
.source "HttpServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Lu/y<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field public final a:Lu/v;

.field public final b:Lokhttp3/Call$Factory;

.field public final c:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field

.field public final d:Lu/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/j<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu/v;Lokhttp3/Call$Factory;Lu/c;Lu/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/v;",
            "Lokhttp3/Call$Factory;",
            "Lu/c<",
            "TResponseT;TReturnT;>;",
            "Lu/j<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lu/y;-><init>()V

    .line 2
    iput-object p1, p0, Lu/m;->a:Lu/v;

    .line 3
    iput-object p2, p0, Lu/m;->b:Lokhttp3/Call$Factory;

    .line 4
    iput-object p3, p0, Lu/m;->c:Lu/c;

    .line 5
    iput-object p4, p0, Lu/m;->d:Lu/j;

    return-void
.end method
