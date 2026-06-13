.class final synthetic Lj$/util/stream/Collectors$$Lambda$71;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/BiConsumer;


# instance fields
.field private final arg$1:Lj$/util/function/Function;

.field private final arg$2:Lj$/util/function/Function;

.field private final arg$3:Lj$/util/function/BinaryOperator;


# direct methods
.method constructor <init>(Lj$/util/function/Function;Lj$/util/function/Function;Lj$/util/function/BinaryOperator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/util/stream/Collectors$$Lambda$71;->arg$1:Lj$/util/function/Function;

    iput-object p2, p0, Lj$/util/stream/Collectors$$Lambda$71;->arg$2:Lj$/util/function/Function;

    iput-object p3, p0, Lj$/util/stream/Collectors$$Lambda$71;->arg$3:Lj$/util/function/BinaryOperator;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lj$/util/stream/Collectors$$Lambda$71;->arg$1:Lj$/util/function/Function;

    iget-object v1, p0, Lj$/util/stream/Collectors$$Lambda$71;->arg$2:Lj$/util/function/Function;

    iget-object v2, p0, Lj$/util/stream/Collectors$$Lambda$71;->arg$3:Lj$/util/function/BinaryOperator;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, v1, v2, p1, p2}, Lj$/util/stream/Collectors;->lambda$toMap$58$Collectors(Lj$/util/function/Function;Lj$/util/function/Function;Lj$/util/function/BinaryOperator;Ljava/util/Map;Ljava/lang/Object;)V

    return-void
.end method
