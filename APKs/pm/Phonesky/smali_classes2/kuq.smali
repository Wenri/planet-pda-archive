.class final synthetic Lkuq;
.super Ljava/lang/Object;

# interfaces
.implements Ltnl;


# static fields
.field public static final a:Ltnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkuq;

    invoke-direct {v0}, Lkuq;-><init>()V

    sput-object v0, Lkuq;->a:Ltnl;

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

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    sget-object v1, Lkov;->f:Lkov;

    invoke-static {v1, p1}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object p1

    check-cast p1, Lkov;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    :catch_0
    :cond_0
    return-object v0
.end method
