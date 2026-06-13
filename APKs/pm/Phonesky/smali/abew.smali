.class final synthetic Labew;
.super Ljava/lang/Object;

# interfaces
.implements Lajnc;


# static fields
.field public static final a:Lajnc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labew;

    invoke-direct {v0}, Labew;-><init>()V

    sput-object v0, Labew;->a:Lajnc;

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
    check-cast p1, Labgr;

    .line 2
    instance-of p1, p1, Labhq;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
