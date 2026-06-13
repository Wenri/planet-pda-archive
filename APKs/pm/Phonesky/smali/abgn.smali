.class final synthetic Labgn;
.super Ljava/lang/Object;

# interfaces
.implements Labgg;


# static fields
.field public static final a:Labgg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labgn;

    invoke-direct {v0}, Labgn;-><init>()V

    sput-object v0, Labgn;->a:Labgg;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laieg;)Z
    .locals 1

    sget-object v0, Laieg;->b:Laieg;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
