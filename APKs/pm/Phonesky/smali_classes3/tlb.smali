.class public final Ltlb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj$/util/stream/Collector;

.field public static final b:Lj$/util/stream/Collector;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Ltla;->a:Lj$/util/function/Supplier;

    sget-object v1, Ltld;->a:Lj$/util/function/BiConsumer;

    sget-object v2, Ltlc;->a:Lj$/util/function/BinaryOperator;

    sget-object v3, Ltlf;->a:Lj$/util/function/Function;

    const/4 v4, 0x0

    new-array v5, v4, [Lj$/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v2, v3, v5}, Lj$/util/stream/Collector$$CC;->of$$STATIC$$(Lj$/util/function/Supplier;Lj$/util/function/BiConsumer;Lj$/util/function/BinaryOperator;Lj$/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    move-result-object v0

    sput-object v0, Ltlb;->a:Lj$/util/stream/Collector;

    .line 2
    sget-object v0, Ltle;->a:Lj$/util/function/Supplier;

    sget-object v1, Ltlh;->a:Lj$/util/function/BiConsumer;

    sget-object v2, Ltlg;->a:Lj$/util/function/BinaryOperator;

    sget-object v3, Ltlj;->a:Lj$/util/function/Function;

    new-array v4, v4, [Lj$/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v2, v3, v4}, Lj$/util/stream/Collector$$CC;->of$$STATIC$$(Lj$/util/function/Supplier;Lj$/util/function/BiConsumer;Lj$/util/function/BinaryOperator;Lj$/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    move-result-object v0

    sput-object v0, Ltlb;->b:Lj$/util/stream/Collector;

    return-void
.end method
