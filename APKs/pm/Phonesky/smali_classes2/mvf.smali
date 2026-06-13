.class final synthetic Lmvf;
.super Ljava/lang/Object;

# interfaces
.implements Ltnl;


# static fields
.field public static final a:Ltnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmvf;

    invoke-direct {v0}, Lmvf;-><init>()V

    sput-object v0, Lmvf;->a:Ltnl;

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

    check-cast p1, Lmvr;

    invoke-virtual {p1}, Lafia;->d()[B

    move-result-object p1

    return-object p1
.end method
