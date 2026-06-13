.class final synthetic Lj$/util/stream/Collectors$$Lambda$59;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Function;


# instance fields
.field private final arg$1:Lj$/util/function/Function;


# direct methods
.method constructor <init>(Lj$/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/util/stream/Collectors$$Lambda$59;->arg$1:Lj$/util/function/Function;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/Collectors$$Lambda$59;->arg$1:Lj$/util/function/Function;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, p1}, Lj$/util/stream/Collectors;->lambda$groupingBy$47$Collectors(Lj$/util/function/Function;Ljava/util/Map;)Ljava/util/Map;

    return-object p1
.end method
