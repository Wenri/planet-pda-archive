.class final synthetic Lnwu;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/IntFunction;


# static fields
.field public static final a:Lj$/util/function/IntFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnwu;

    invoke-direct {v0}, Lnwu;-><init>()V

    sput-object v0, Lnwu;->a:Lj$/util/function/IntFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Luic;->a(II)Luic;

    move-result-object p1

    return-object p1
.end method
