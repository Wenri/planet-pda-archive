.class public final synthetic Lpqk;
.super Ljava/lang/Object;

# interfaces
.implements Ltnk;


# static fields
.field public static final a:Ltnk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpqk;

    invoke-direct {v0}, Lpqk;-><init>()V

    sput-object v0, Lpqk;->a:Ltnk;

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
    check-cast p1, Lpqu;

    .line 2
    invoke-virtual {p1}, Lpqu;->o()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
