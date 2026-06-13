.class final synthetic Ltjj;
.super Ljava/lang/Object;

# interfaces
.implements Ltnl;


# static fields
.field public static final a:Ltnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltjj;

    invoke-direct {v0}, Ltjj;-><init>()V

    sput-object v0, Ltjj;->a:Ltnl;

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

    check-cast p1, Ltje;

    check-cast p1, Laflk;

    invoke-interface {p1}, Laflk;->d()[B

    move-result-object p1

    return-object p1
.end method
