.class final synthetic Lbru;
.super Ljava/lang/Object;

# interfaces
.implements Lbrw;


# static fields
.field public static final a:Lbrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbru;

    invoke-direct {v0}, Lbru;-><init>()V

    sput-object v0, Lbru;->a:Lbrw;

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
    const/16 v0, 0xb

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
