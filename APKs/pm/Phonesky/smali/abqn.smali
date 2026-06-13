.class public final synthetic Labqn;
.super Ljava/lang/Object;

# interfaces
.implements Lajmx;


# static fields
.field public static final a:Lajmx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labqn;

    invoke-direct {v0}, Labqn;-><init>()V

    sput-object v0, Labqn;->a:Lajmx;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    instance-of v0, p1, Ljava/lang/Exception;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/Error;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/lang/Error;

    throw p1

    :cond_1
    check-cast p1, Ljava/lang/Exception;

    throw p1
.end method
