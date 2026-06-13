.class final synthetic Lcpo;
.super Ljava/lang/Object;

# interfaces
.implements Lcss;


# static fields
.field public static final a:Lcss;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcpo;

    invoke-direct {v0}, Lcpo;-><init>()V

    sput-object v0, Lcpo;->a:Lcss;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laguy;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Laguy;->acquireResponse:Laghe;

    return-object p1
.end method
