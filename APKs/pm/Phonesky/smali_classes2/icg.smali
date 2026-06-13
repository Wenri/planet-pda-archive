.class final synthetic Licg;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/ToIntFunction;


# static fields
.field public static final a:Lj$/util/function/ToIntFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Licg;

    invoke-direct {v0}, Licg;-><init>()V

    sput-object v0, Licg;->a:Lj$/util/function/ToIntFunction;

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

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method
