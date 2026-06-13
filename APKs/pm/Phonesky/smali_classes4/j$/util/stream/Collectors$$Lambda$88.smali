.class final synthetic Lj$/util/stream/Collectors$$Lambda$88;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Function;


# instance fields
.field private final arg$1:Lj$/util/function/Supplier;


# direct methods
.method constructor <init>(Lj$/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/util/stream/Collectors$$Lambda$88;->arg$1:Lj$/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/Collectors$$Lambda$88;->arg$1:Lj$/util/function/Supplier;

    invoke-static {v0, p1}, Lj$/util/stream/Collectors;->lambda$groupingBy$44$Collectors(Lj$/util/function/Supplier;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
