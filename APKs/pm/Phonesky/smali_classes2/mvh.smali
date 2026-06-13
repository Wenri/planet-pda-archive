.class final synthetic Lmvh;
.super Ljava/lang/Object;

# interfaces
.implements Ltnl;


# static fields
.field public static final a:Ltnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmvh;

    invoke-direct {v0}, Lmvh;-><init>()V

    sput-object v0, Lmvh;->a:Ltnl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmvr;

    iget-object p1, p1, Lmvr;->c:Ljava/lang/String;

    return-object p1
.end method
