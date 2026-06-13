.class final synthetic Lqfi;
.super Ljava/lang/Object;

# interfaces
.implements Laeer;


# static fields
.field public static final a:Laeer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqfi;

    invoke-direct {v0}, Lqfi;-><init>()V

    sput-object v0, Lqfi;->a:Laeer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lqkr;

    .line 2
    iget p1, p1, Lqkr;->h:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
