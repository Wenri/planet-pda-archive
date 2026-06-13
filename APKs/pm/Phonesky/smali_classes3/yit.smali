.class final synthetic Lyit;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# static fields
.field public static final a:Lwyx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyit;

    invoke-direct {v0}, Lyit;-><init>()V

    sput-object v0, Lyit;->a:Lwyx;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    .line 1
    .line 2
    new-instance p1, Lcom/google/android/gms/ads/nonagon/load/service/AdRequestException;

    const-string v0, "Timed out waiting for ad response."

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/load/service/AdRequestException;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lwze;->a(Ljava/lang/Throwable;)Lwzs;

    move-result-object p1

    return-object p1
.end method
