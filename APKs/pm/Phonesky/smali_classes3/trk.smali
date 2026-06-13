.class final synthetic Ltrk;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/ToIntFunction;


# static fields
.field public static final a:Lj$/util/function/ToIntFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltrk;

    invoke-direct {v0}, Ltrk;-><init>()V

    sput-object v0, Ltrk;->a:Lj$/util/function/ToIntFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ltqn;

    .line 2
    iget p1, p1, Ltqn;->b:I

    return p1
.end method
