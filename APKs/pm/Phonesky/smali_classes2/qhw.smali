.class final synthetic Lqhw;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# static fields
.field public static final a:Laeed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqhw;

    invoke-direct {v0}, Lqhw;-><init>()V

    sput-object v0, Lqhw;->a:Laeed;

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
    check-cast p1, Lqkr;

    .line 2
    iget v0, p1, Lqkr;->h:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/16 v0, 0x9

    .line 3
    invoke-virtual {p1, v0}, Lqkr;->a(I)Lqkr;

    :cond_0
    return-object p1
.end method
