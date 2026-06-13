.class final synthetic Lxdp;
.super Ljava/lang/Object;

# interfaces
.implements Lvfe;


# static fields
.field public static final a:Lvfe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxdp;

    invoke-direct {v0}, Lxdp;-><init>()V

    sput-object v0, Lxdp;->a:Lvfe;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()[Lvez;
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Lvez;

    .line 2
    new-instance v1, Lvgf;

    invoke-direct {v1}, Lvgf;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lvfn;

    invoke-direct {v1}, Lvfn;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method
