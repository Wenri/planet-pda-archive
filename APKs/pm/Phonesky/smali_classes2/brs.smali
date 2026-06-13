.class final synthetic Lbrs;
.super Ljava/lang/Object;

# interfaces
.implements Lbrw;


# static fields
.field public static final a:Lbrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbrs;

    invoke-direct {v0}, Lbrs;-><init>()V

    sput-object v0, Lbrs;->a:Lbrw;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)Z
    .locals 1

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method
