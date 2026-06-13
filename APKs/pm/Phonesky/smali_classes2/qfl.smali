.class public final synthetic Lqfl;
.super Ljava/lang/Object;

# interfaces
.implements Laeer;


# static fields
.field public static final a:Laeer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqfl;

    invoke-direct {v0}, Lqfl;-><init>()V

    sput-object v0, Lqfl;->a:Laeer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
