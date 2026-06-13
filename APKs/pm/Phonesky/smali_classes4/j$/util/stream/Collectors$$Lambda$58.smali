.class final synthetic Lj$/util/stream/Collectors$$Lambda$58;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/BiConsumer;


# instance fields
.field private final arg$1:Lj$/util/function/Function;

.field private final arg$2:Lj$/util/function/Supplier;

.field private final arg$3:Lj$/util/function/BiConsumer;


# direct methods
.method constructor <init>(Lj$/util/function/Function;Lj$/util/function/Supplier;Lj$/util/function/BiConsumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/util/stream/Collectors$$Lambda$58;->arg$1:Lj$/util/function/Function;

    iput-object p2, p0, Lj$/util/stream/Collectors$$Lambda$58;->arg$2:Lj$/util/function/Supplier;

    iput-object p3, p0, Lj$/util/stream/Collectors$$Lambda$58;->arg$3:Lj$/util/function/BiConsumer;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lj$/util/stream/Collectors$$Lambda$58;->arg$1:Lj$/util/function/Function;

    iget-object v1, p0, Lj$/util/stream/Collectors$$Lambda$58;->arg$2:Lj$/util/function/Supplier;

    iget-object v2, p0, Lj$/util/stream/Collectors$$Lambda$58;->arg$3:Lj$/util/function/BiConsumer;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, v1, v2, p1, p2}, Lj$/util/stream/Collectors;->lambda$groupingBy$45$Collectors(Lj$/util/function/Function;Lj$/util/function/Supplier;Lj$/util/function/BiConsumer;Ljava/util/Map;Ljava/lang/Object;)V

    return-void
.end method
