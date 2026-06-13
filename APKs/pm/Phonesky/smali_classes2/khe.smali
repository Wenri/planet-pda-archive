.class final synthetic Lkhe;
.super Ljava/lang/Object;

# interfaces
.implements Ltnl;


# static fields
.field public static final a:Ltnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkhe;

    invoke-direct {v0}, Lkhe;-><init>()V

    sput-object v0, Lkhe;->a:Ltnl;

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

    .line 1
    check-cast p1, Lkex;

    .line 2
    iget-object p1, p1, Lkex;->g:Lker;

    return-object p1
.end method
