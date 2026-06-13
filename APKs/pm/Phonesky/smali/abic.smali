.class final synthetic Labic;
.super Ljava/lang/Object;

# interfaces
.implements Lajmx;


# static fields
.field public static final a:Lajmx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labic;

    invoke-direct {v0}, Labic;-><init>()V

    sput-object v0, Labic;->a:Lajmx;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "LoggingContext"

    const-string v1, "Failed to log event"

    .line 2
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
