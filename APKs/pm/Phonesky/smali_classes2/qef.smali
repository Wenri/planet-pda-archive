.class final synthetic Lqef;
.super Ljava/lang/Object;

# interfaces
.implements Ltnl;


# static fields
.field public static final a:Ltnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqef;

    invoke-direct {v0}, Lqef;-><init>()V

    sput-object v0, Lqef;->a:Ltnl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, [B

    .line 2
    :try_start_0
    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v0

    .line 3
    sget-object v1, Lqdn;->e:Lqdn;

    invoke-static {v1, p1, v0}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object p1

    check-cast p1, Lqdn;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
