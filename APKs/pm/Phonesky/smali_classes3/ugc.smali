.class final synthetic Lugc;
.super Ljava/lang/Object;

# interfaces
.implements Ltnl;


# static fields
.field public static final a:Ltnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lugc;

    invoke-direct {v0}, Lugc;-><init>()V

    sput-object v0, Lugc;->a:Ltnl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lufi;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Luge;

    .line 3
    iget-object v1, p1, Lufi;->b:[B

    .line 4
    iget-wide v2, p1, Lufi;->c:J

    .line 5
    invoke-direct {v0, v1, v2, v3}, Luge;-><init>([BJ)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
