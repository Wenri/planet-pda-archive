.class final synthetic Lkeg;
.super Ljava/lang/Object;

# interfaces
.implements Ltnl;


# static fields
.field public static final a:Ltnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkeg;

    invoke-direct {v0}, Lkeg;-><init>()V

    sput-object v0, Lkeg;->a:Ltnl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lkee;

    check-cast p1, Lkby;

    invoke-direct {v0, p1}, Lkee;-><init>(Lkby;)V

    return-object v0
.end method
