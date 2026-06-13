.class final synthetic Lftq;
.super Ljava/lang/Object;

# interfaces
.implements Ltnp;


# static fields
.field public static final a:Ltnp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lftq;

    invoke-direct {v0}, Lftq;-><init>()V

    sput-object v0, Lftq;->a:Ltnp;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lftv;

    invoke-virtual {p1}, Lftv;->g()I

    move-result p1

    return p1
.end method
