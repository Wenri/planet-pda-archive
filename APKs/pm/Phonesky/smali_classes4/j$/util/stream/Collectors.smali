.class public final Lj$/util/stream/Collectors;
.super Ljava/lang/Object;
.source "Collectors.java"


# static fields
.field static final CH_CONCURRENT_ID:Ljava/util/Set;

.field static final CH_CONCURRENT_NOID:Ljava/util/Set;

.field static final CH_ID:Ljava/util/Set;

.field static final CH_NOID:Ljava/util/Set;

.field static final CH_UNORDERED_ID:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 106
    sget-object v0, Lj$/util/stream/Collector$Characteristics;->CONCURRENT:Lj$/util/stream/Collector$Characteristics;

    sget-object v1, Lj$/util/stream/Collector$Characteristics;->UNORDERED:Lj$/util/stream/Collector$Characteristics;

    sget-object v2, Lj$/util/stream/Collector$Characteristics;->IDENTITY_FINISH:Lj$/util/stream/Collector$Characteristics;

    .line 107
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lj$/util/stream/Collectors;->CH_CONCURRENT_ID:Ljava/util/Set;

    .line 110
    sget-object v0, Lj$/util/stream/Collector$Characteristics;->CONCURRENT:Lj$/util/stream/Collector$Characteristics;

    sget-object v1, Lj$/util/stream/Collector$Characteristics;->UNORDERED:Lj$/util/stream/Collector$Characteristics;

    .line 111
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lj$/util/stream/Collectors;->CH_CONCURRENT_NOID:Ljava/util/Set;

    .line 113
    sget-object v0, Lj$/util/stream/Collector$Characteristics;->IDENTITY_FINISH:Lj$/util/stream/Collector$Characteristics;

    .line 114
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lj$/util/stream/Collectors;->CH_ID:Ljava/util/Set;

    .line 115
    sget-object v0, Lj$/util/stream/Collector$Characteristics;->UNORDERED:Lj$/util/stream/Collector$Characteristics;

    sget-object v1, Lj$/util/stream/Collector$Characteristics;->IDENTITY_FINISH:Lj$/util/stream/Collector$Characteristics;

    .line 116
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lj$/util/stream/Collectors;->CH_UNORDERED_ID:Ljava/util/Set;

    .line 118
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lj$/util/stream/Collectors;->CH_NOID:Ljava/util/Set;

    return-void
.end method

.method static synthetic access$000()Lj$/util/function/Function;
    .locals 1

    .line 104
    invoke-static {}, Lj$/util/stream/Collectors;->castingIdentity()Lj$/util/function/Function;

    move-result-object v0

    return-object v0
.end method

.method private static castingIdentity()Lj$/util/function/Function;
    .locals 1

    .line 138
    sget-object v0, Lj$/util/stream/Collectors$$Lambda$1;->$instance:Lj$/util/function/Function;

    return-object v0
.end method

.method public static groupingBy(Lj$/util/function/Function;)Lj$/util/stream/Collector;
    .locals 1

    .line 805
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v0

    invoke-static {p0, v0}, Lj$/util/stream/Collectors;->groupingBy(Lj$/util/function/Function;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;

    move-result-object p0

    return-object p0
.end method

.method public static groupingBy(Lj$/util/function/Function;Lj$/util/function/Supplier;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;
    .locals 8

    .line 904
    invoke-interface {p2}, Lj$/util/stream/Collector;->supplier()Lj$/util/function/Supplier;

    move-result-object v0

    .line 905
    invoke-interface {p2}, Lj$/util/stream/Collector;->accumulator()Lj$/util/function/BiConsumer;

    move-result-object v1

    .line 906
    new-instance v4, Lj$/util/stream/Collectors$$Lambda$58;

    invoke-direct {v4, p0, v0, v1}, Lj$/util/stream/Collectors$$Lambda$58;-><init>(Lj$/util/function/Function;Lj$/util/function/Supplier;Lj$/util/function/BiConsumer;)V

    .line 911
    invoke-interface {p2}, Lj$/util/stream/Collector;->combiner()Lj$/util/function/BinaryOperator;

    move-result-object p0

    invoke-static {p0}, Lj$/util/stream/Collectors;->mapMerger(Lj$/util/function/BinaryOperator;)Lj$/util/function/BinaryOperator;

    move-result-object v5

    .line 915
    invoke-interface {p2}, Lj$/util/stream/Collector;->characteristics()Ljava/util/Set;

    move-result-object p0

    sget-object v0, Lj$/util/stream/Collector$Characteristics;->IDENTITY_FINISH:Lj$/util/stream/Collector$Characteristics;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 916
    new-instance p0, Lj$/util/stream/Collectors$CollectorImpl;

    sget-object p2, Lj$/util/stream/Collectors;->CH_ID:Ljava/util/Set;

    invoke-direct {p0, p1, v4, v5, p2}, Lj$/util/stream/Collectors$CollectorImpl;-><init>(Lj$/util/function/Supplier;Lj$/util/function/BiConsumer;Lj$/util/function/BinaryOperator;Ljava/util/Set;)V

    return-object p0

    .line 920
    :cond_0
    invoke-interface {p2}, Lj$/util/stream/Collector;->finisher()Lj$/util/function/Function;

    move-result-object p0

    .line 921
    new-instance v6, Lj$/util/stream/Collectors$$Lambda$59;

    invoke-direct {v6, p0}, Lj$/util/stream/Collectors$$Lambda$59;-><init>(Lj$/util/function/Function;)V

    .line 927
    new-instance p0, Lj$/util/stream/Collectors$CollectorImpl;

    sget-object v7, Lj$/util/stream/Collectors;->CH_NOID:Ljava/util/Set;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lj$/util/stream/Collectors$CollectorImpl;-><init>(Lj$/util/function/Supplier;Lj$/util/function/BiConsumer;Lj$/util/function/BinaryOperator;Lj$/util/function/Function;Ljava/util/Set;)V

    return-object p0
.end method

.method public static groupingBy(Lj$/util/function/Function;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;
    .locals 1

    .line 853
    sget-object v0, Lj$/util/stream/Collectors$$Lambda$57;->$instance:Lj$/util/function/Supplier;

    invoke-static {p0, v0, p1}, Lj$/util/stream/Collectors;->groupingBy(Lj$/util/function/Function;Lj$/util/function/Supplier;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;

    move-result-object p0

    return-object p0
.end method

.method static final synthetic lambda$castingIdentity$1$Collectors(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method static final synthetic lambda$groupingBy$44$Collectors(Lj$/util/function/Supplier;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 908
    invoke-interface {p0}, Lj$/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static final synthetic lambda$groupingBy$45$Collectors(Lj$/util/function/Function;Lj$/util/function/Supplier;Lj$/util/function/BiConsumer;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 1

    .line 907
    invoke-interface {p0, p4}, Lj$/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "element cannot be mapped to a null key"

    invoke-static {p0, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 908
    new-instance v0, Lj$/util/stream/Collectors$$Lambda$88;

    invoke-direct {v0, p1}, Lj$/util/stream/Collectors$$Lambda$88;-><init>(Lj$/util/function/Supplier;)V

    invoke-static {p3, p0, v0}, Lj$/util/Map$$Dispatch;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Lj$/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    .line 909
    invoke-interface {p2, p0, p4}, Lj$/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method static final synthetic lambda$groupingBy$46$Collectors(Lj$/util/function/Function;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 922
    invoke-interface {p0, p2}, Lj$/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static final synthetic lambda$groupingBy$47$Collectors(Lj$/util/function/Function;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    .line 922
    new-instance v0, Lj$/util/stream/Collectors$$Lambda$87;

    invoke-direct {v0, p0}, Lj$/util/stream/Collectors$$Lambda$87;-><init>(Lj$/util/function/Function;)V

    invoke-static {p1, v0}, Lj$/util/Map$$Dispatch;->replaceAll(Ljava/util/Map;Lj$/util/function/BiFunction;)V

    return-object p1
.end method

.method static final synthetic lambda$mapMerger$7$Collectors(Lj$/util/function/BinaryOperator;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    .line 319
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 320
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v1, v0, p0}, Lj$/util/Map$$Dispatch;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Lj$/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method static final synthetic lambda$throwingMerger$0$Collectors(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "Duplicate key %s"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static final synthetic lambda$toCollection$2$Collectors(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0

    .line 214
    invoke-interface {p0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method static final synthetic lambda$toList$3$Collectors(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 231
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method static final synthetic lambda$toMap$58$Collectors(Lj$/util/function/Function;Lj$/util/function/Function;Lj$/util/function/BinaryOperator;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 0

    .line 1320
    invoke-interface {p0, p4}, Lj$/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1321
    invoke-interface {p1, p4}, Lj$/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1320
    invoke-static {p3, p0, p1, p2}, Lj$/util/Map$$Dispatch;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Lj$/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method static final synthetic lambda$toSet$4$Collectors(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    .line 252
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method private static mapMerger(Lj$/util/function/BinaryOperator;)Lj$/util/function/BinaryOperator;
    .locals 1

    .line 318
    new-instance v0, Lj$/util/stream/Collectors$$Lambda$18;

    invoke-direct {v0, p0}, Lj$/util/stream/Collectors$$Lambda$18;-><init>(Lj$/util/function/BinaryOperator;)V

    return-object v0
.end method

.method private static throwingMerger()Lj$/util/function/BinaryOperator;
    .locals 1

    .line 133
    sget-object v0, Lj$/util/stream/Collectors$$Lambda$0;->$instance:Lj$/util/function/BinaryOperator;

    return-object v0
.end method

.method public static toCollection(Lj$/util/function/Supplier;)Lj$/util/stream/Collector;
    .locals 4

    .line 213
    new-instance v0, Lj$/util/stream/Collectors$CollectorImpl;

    sget-object v1, Lj$/util/stream/Collectors$$Lambda$2;->$instance:Lj$/util/function/BiConsumer;

    sget-object v2, Lj$/util/stream/Collectors$$Lambda$3;->$instance:Lj$/util/function/BinaryOperator;

    sget-object v3, Lj$/util/stream/Collectors;->CH_ID:Ljava/util/Set;

    invoke-direct {v0, p0, v1, v2, v3}, Lj$/util/stream/Collectors$CollectorImpl;-><init>(Lj$/util/function/Supplier;Lj$/util/function/BiConsumer;Lj$/util/function/BinaryOperator;Ljava/util/Set;)V

    return-object v0
.end method

.method public static toList()Lj$/util/stream/Collector;
    .locals 5

    .line 230
    new-instance v0, Lj$/util/stream/Collectors$CollectorImpl;

    sget-object v1, Lj$/util/stream/Collectors$$Lambda$4;->$instance:Lj$/util/function/Supplier;

    sget-object v2, Lj$/util/stream/Collectors$$Lambda$5;->$instance:Lj$/util/function/BiConsumer;

    sget-object v3, Lj$/util/stream/Collectors$$Lambda$6;->$instance:Lj$/util/function/BinaryOperator;

    sget-object v4, Lj$/util/stream/Collectors;->CH_ID:Ljava/util/Set;

    invoke-direct {v0, v1, v2, v3, v4}, Lj$/util/stream/Collectors$CollectorImpl;-><init>(Lj$/util/function/Supplier;Lj$/util/function/BiConsumer;Lj$/util/function/BinaryOperator;Ljava/util/Set;)V

    return-object v0
.end method

.method public static toMap(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/stream/Collector;
    .locals 2

    .line 1212
    invoke-static {}, Lj$/util/stream/Collectors;->throwingMerger()Lj$/util/function/BinaryOperator;

    move-result-object v0

    sget-object v1, Lj$/util/stream/Collectors$$Lambda$69;->$instance:Lj$/util/function/Supplier;

    invoke-static {p0, p1, v0, v1}, Lj$/util/stream/Collectors;->toMap(Lj$/util/function/Function;Lj$/util/function/Function;Lj$/util/function/BinaryOperator;Lj$/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object p0

    return-object p0
.end method

.method public static toMap(Lj$/util/function/Function;Lj$/util/function/Function;Lj$/util/function/BinaryOperator;)Lj$/util/stream/Collector;
    .locals 1

    .line 1271
    sget-object v0, Lj$/util/stream/Collectors$$Lambda$70;->$instance:Lj$/util/function/Supplier;

    invoke-static {p0, p1, p2, v0}, Lj$/util/stream/Collectors;->toMap(Lj$/util/function/Function;Lj$/util/function/Function;Lj$/util/function/BinaryOperator;Lj$/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object p0

    return-object p0
.end method

.method public static toMap(Lj$/util/function/Function;Lj$/util/function/Function;Lj$/util/function/BinaryOperator;Lj$/util/function/Supplier;)Lj$/util/stream/Collector;
    .locals 1

    .line 1319
    new-instance v0, Lj$/util/stream/Collectors$$Lambda$71;

    invoke-direct {v0, p0, p1, p2}, Lj$/util/stream/Collectors$$Lambda$71;-><init>(Lj$/util/function/Function;Lj$/util/function/Function;Lj$/util/function/BinaryOperator;)V

    .line 1322
    new-instance p0, Lj$/util/stream/Collectors$CollectorImpl;

    invoke-static {p2}, Lj$/util/stream/Collectors;->mapMerger(Lj$/util/function/BinaryOperator;)Lj$/util/function/BinaryOperator;

    move-result-object p1

    sget-object p2, Lj$/util/stream/Collectors;->CH_ID:Ljava/util/Set;

    invoke-direct {p0, p3, v0, p1, p2}, Lj$/util/stream/Collectors$CollectorImpl;-><init>(Lj$/util/function/Supplier;Lj$/util/function/BiConsumer;Lj$/util/function/BinaryOperator;Ljava/util/Set;)V

    return-object p0
.end method

.method public static toSet()Lj$/util/stream/Collector;
    .locals 5

    .line 251
    new-instance v0, Lj$/util/stream/Collectors$CollectorImpl;

    sget-object v1, Lj$/util/stream/Collectors$$Lambda$7;->$instance:Lj$/util/function/Supplier;

    sget-object v2, Lj$/util/stream/Collectors$$Lambda$8;->$instance:Lj$/util/function/BiConsumer;

    sget-object v3, Lj$/util/stream/Collectors$$Lambda$9;->$instance:Lj$/util/function/BinaryOperator;

    sget-object v4, Lj$/util/stream/Collectors;->CH_UNORDERED_ID:Ljava/util/Set;

    invoke-direct {v0, v1, v2, v3, v4}, Lj$/util/stream/Collectors$CollectorImpl;-><init>(Lj$/util/function/Supplier;Lj$/util/function/BiConsumer;Lj$/util/function/BinaryOperator;Ljava/util/Set;)V

    return-object v0
.end method
