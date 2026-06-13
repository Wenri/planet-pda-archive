.class final synthetic Lj$/util/stream/Collectors$$Lambda$18;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/BinaryOperator;


# instance fields
.field private final arg$1:Lj$/util/function/BinaryOperator;


# direct methods
.method constructor <init>(Lj$/util/function/BinaryOperator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/util/stream/Collectors$$Lambda$18;->arg$1:Lj$/util/function/BinaryOperator;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/Collectors$$Lambda$18;->arg$1:Lj$/util/function/BinaryOperator;

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    invoke-static {v0, p1, p2}, Lj$/util/stream/Collectors;->lambda$mapMerger$7$Collectors(Lj$/util/function/BinaryOperator;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    return-object p1
.end method
