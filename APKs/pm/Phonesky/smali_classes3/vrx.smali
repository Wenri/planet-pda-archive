.class final synthetic Lvrx;
.super Ljava/lang/Object;

# interfaces
.implements Lwyt;


# static fields
.field public static final a:Lwyt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvrx;

    invoke-direct {v0}, Lvrx;-><init>()V

    sput-object v0, Lvrx;->a:Lwyt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.clearcut.IClearcut"

    .line 3
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvcy;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lvcy;

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lvcx;

    invoke-direct {v0, p1}, Lvcx;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
