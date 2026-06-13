.class final synthetic Lqke;
.super Ljava/lang/Object;

# interfaces
.implements Ltnl;


# static fields
.field public static final a:Ltnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqke;

    invoke-direct {v0}, Lqke;-><init>()V

    sput-object v0, Lqke;->a:Ltnl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqdm;

    invoke-static {p1}, Lqjw;->a(Lqdm;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
