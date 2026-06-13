.class final synthetic Labwt;
.super Ljava/lang/Object;

# interfaces
.implements Lacbx;


# static fields
.field public static final a:Lacbx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labwt;

    invoke-direct {v0}, Labwt;-><init>()V

    sput-object v0, Labwt;->a:Lacbx;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method
