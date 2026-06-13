.class final synthetic Lztv;
.super Ljava/lang/Object;

# interfaces
.implements Lzlh;


# static fields
.field public static final a:Lzlh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lztv;

    invoke-direct {v0}, Lztv;-><init>()V

    sput-object v0, Lztv;->a:Lzlh;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzep;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lztu;

    invoke-interface {p1}, Lztu;->b()Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;

    move-result-object p1

    return-object p1
.end method
