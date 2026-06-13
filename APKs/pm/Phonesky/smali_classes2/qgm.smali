.class final synthetic Lqgm;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# static fields
.field public static final a:Laeed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqgm;

    invoke-direct {v0}, Lqgm;-><init>()V

    sput-object v0, Lqgm;->a:Laeed;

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

    const/4 v0, 0x5

    .line 2
    invoke-virtual {p1, v0}, Lqkr;->a(I)Lqkr;

    return-object p1
.end method
