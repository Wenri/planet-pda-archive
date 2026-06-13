.class final synthetic Lywv;
.super Ljava/lang/Object;

# interfaces
.implements Lwza;


# static fields
.field public static final a:Lwza;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lywv;

    invoke-direct {v0}, Lywv;-><init>()V

    sput-object v0, Lywv;->a:Lwza;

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

    new-instance v0, Lywt;

    check-cast p1, Landroid/location/Location;

    invoke-direct {v0, p1}, Lywt;-><init>(Landroid/location/Location;)V

    return-object v0
.end method
