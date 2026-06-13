.class final synthetic Lqiz;
.super Ljava/lang/Object;

# interfaces
.implements Ltnl;


# static fields
.field public static final a:Ltnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqiz;

    invoke-direct {v0}, Lqiz;-><init>()V

    sput-object v0, Lqiz;->a:Ltnl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lqkr;

    .line 2
    iget-object v0, p1, Lqkr;->c:Ljava/lang/String;

    .line 3
    iget p1, p1, Lqkr;->b:I

    .line 4
    invoke-static {v0, p1}, Lqiu;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
