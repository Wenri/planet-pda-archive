.class final synthetic Lj$/util/stream/IntPipeline$$Lambda$3;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/IntBinaryOperator;


# static fields
.field static final $instance:Lj$/util/function/IntBinaryOperator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/stream/IntPipeline$$Lambda$3;

    invoke-direct {v0}, Lj$/util/stream/IntPipeline$$Lambda$3;-><init>()V

    sput-object v0, Lj$/util/stream/IntPipeline$$Lambda$3;->$instance:Lj$/util/function/IntBinaryOperator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public applyAsInt(II)I
    .locals 0

    invoke-static {p1, p2}, Lj$/lang/Integer8;->sum(II)I

    move-result p1

    return p1
.end method
