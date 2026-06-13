.class public final synthetic Lovg;
.super Ljava/lang/Object;

# interfaces
.implements Lovm;


# static fields
.field public static final a:Lovm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lovg;

    invoke-direct {v0}, Lovg;-><init>()V

    sput-object v0, Lovg;->a:Lovm;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laguy;)Lafob;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Laguy;->selfUpdateResponse:Lagvo;

    check-cast p1, Lafob;

    return-object p1
.end method
