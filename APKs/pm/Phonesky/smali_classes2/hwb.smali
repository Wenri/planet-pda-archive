.class public final synthetic Lhwb;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/ToLongFunction;


# static fields
.field public static final a:Lj$/util/function/ToLongFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhwb;

    invoke-direct {v0}, Lhwb;-><init>()V

    sput-object v0, Lhwb;->a:Lj$/util/function/ToLongFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Lhuj;

    .line 2
    iget-wide v0, p1, Lhuj;->c:J

    return-wide v0
.end method
