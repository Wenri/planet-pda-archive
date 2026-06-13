.class final synthetic Ldfo;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# static fields
.field public static final a:Laeed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldfo;

    invoke-direct {v0}, Ldfo;-><init>()V

    sput-object v0, Ldfo;->a:Laeed;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v0, Ldfr;->a:Lj$/util/function/Predicate;

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v0, Ldfq;->a:Lj$/util/function/Function;

    sget-object v1, Ldfg;->a:Lj$/util/function/Function;

    sget-object v2, Ldfj;->a:Lj$/util/function/BinaryOperator;

    invoke-static {v0, v1, v2}, Lj$/util/stream/Collectors;->toMap(Lj$/util/function/Function;Lj$/util/function/Function;Lj$/util/function/BinaryOperator;)Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1
.end method
