.class final synthetic Lqix;
.super Ljava/lang/Object;

# interfaces
.implements Ltnl;


# static fields
.field public static final a:Ltnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqix;

    invoke-direct {v0}, Lqix;-><init>()V

    sput-object v0, Lqix;->a:Ltnl;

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

    check-cast p1, Lqkr;

    invoke-static {p1}, Lafob;->a(Lafob;)[B

    move-result-object p1

    return-object p1
.end method
