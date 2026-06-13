.class final synthetic Lj$/util/function/Predicate$$Lambda$3;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Predicate;


# static fields
.field static final $instance:Lj$/util/function/Predicate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/function/Predicate$$Lambda$3;

    invoke-direct {v0}, Lj$/util/function/Predicate$$Lambda$3;-><init>()V

    sput-object v0, Lj$/util/function/Predicate$$Lambda$3;->$instance:Lj$/util/function/Predicate;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Lj$/util/Objects;->isNull(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
