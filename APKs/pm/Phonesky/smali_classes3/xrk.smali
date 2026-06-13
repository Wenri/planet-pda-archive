.class final synthetic Lxrk;
.super Ljava/lang/Object;

# interfaces
.implements Lwza;


# static fields
.field public static final a:Lwza;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxrk;

    invoke-direct {v0}, Lxrk;-><init>()V

    sput-object v0, Lxrk;->a:Lwza;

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

    new-instance v0, Lxri;

    check-cast p1, Lxrf;

    invoke-direct {v0, p1}, Lxri;-><init>(Lxrf;)V

    return-object v0
.end method
